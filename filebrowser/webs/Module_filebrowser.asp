<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<meta http-equiv="X-UA-Compatible" content="IE=Edge" />
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<meta http-equiv="Pragma" content="no-cache" />
<meta http-equiv="Expires" content="-1" />
<link rel="shortcut icon" href="/res/icon-filebrowser.png" />
<link rel="icon" href="/res/icon-filebrowser.png" />
<title>软件中心 - FileBrowser</title>
<link rel="stylesheet" type="text/css" href="index_style.css" />
<link rel="stylesheet" type="text/css" href="form_style.css" />
<link rel="stylesheet" type="text/css" href="usp_style.css" />
<link rel="stylesheet" type="text/css" href="css/element.css" />
<link rel="stylesheet" type="text/css" href="/res/softcenter.css" />
<script type="text/javascript" src="/js/jquery.js"></script>
<script type="text/javascript" src="/state.js"></script>
<script type="text/javascript" src="/general.js"></script>
<script type="text/javascript" src="/popup.js"></script>
<script type="text/javascript" src="/validator.js"></script>
<script type="text/javascript" src="/res/softcenter.js"></script>
<script type="text/javascript" src="/help.js"></script>
<style type="text/css">
/* ==================== Theme Variables ==================== */
#app {
	--fb-radius: 8px;
	--fb-radius-sm: 5px;
	--fb-radius-pill: 999px;
	--fb-panel-bg: transparent;
	--fb-accent: #4cb5ff;
	--fb-accent-strong: #1b6f8a;
	--fb-accent-secondary: #4cb5ff;
	--fb-accent-soft: rgba(37, 128, 232, 0.18);
	--fb-accent-border: rgba(76, 181, 255, 0.45);
	--fb-link: #86d0ff;
	--fb-btn-bg: #1b6f8a;
	--fb-btn-border: #2992b3;
	--fb-btn-hover: #2383a1;
	--fb-btn-text: #ffffff;
	--fb-surface: rgba(0, 0, 0, 0.22);
	--fb-surface-alt: rgba(0, 0, 0, 0.28);
	--fb-border: rgba(255, 255, 255, 0.14);
	--fb-text: #f0f4f8;
	--fb-muted: #c5d3da;
	--fb-subtext: #b7c6cf;
	--fb-input-bg: rgba(15, 22, 26, 0.68);
	--fb-input-border: rgba(255, 255, 255, 0.2);
	--fb-input-text: #f8fafc;
	--fb-ok: #77e7a9;
	--fb-ok-soft: rgba(34, 197, 94, 0.16);
	--fb-warn: #ffd38a;
	--fb-warn-soft: rgba(240, 173, 78, 0.15);
	--fb-err: #ef4444;
	--fb-err-soft: rgba(239, 68, 68, 0.16);
	--fb-shadow: 0 2px 10px rgba(0, 0, 0, 0.18);
	--fb-tool-fill: #92d6ff;
	--fb-modal-bg: #263238;
	--fb-code-bg: #14191d;
	--fb-code-text: #d6e4ee;
	--fb-tool-ink: #0d2a3a;
	--fb-hero-bg: #20333f;
	--fb-halo: 77,189,255;
	--fb-switch-on: #1f8ab0;
}

/* ROG Theme */
#app[skin="ROG"] {
	--fb-radius: 0px;
	--fb-radius-sm: 2px;
	--fb-radius-pill: 2px;
	--fb-panel-bg: rgba(18, 18, 22, 0.90);
	--fb-accent: #ff3535;
	--fb-accent-strong: #cf0a2c;
	--fb-accent-secondary: #00d68f;
	--fb-accent-soft: rgba(255, 53, 53, 0.12);
	--fb-accent-border: rgba(255, 53, 53, 0.48);
	--fb-link: #ff959f;
	--fb-btn-bg: #9e1b24;
	--fb-btn-border: #cf2a36;
	--fb-btn-hover: #b9202b;
	--fb-btn-text: #ffffff;
	--fb-switch-on: #cf0a2c;
	--fb-surface: rgba(255, 255, 255, 0.06);
	--fb-surface-alt: rgba(0, 0, 0, 0.36);
	--fb-border: rgba(255, 255, 255, 0.12);
	--fb-text: #f2f2f2;
	--fb-muted: #c1c1c9;
	--fb-subtext: #a1a2ae;
	--fb-input-bg: rgba(12, 12, 15, 0.85);
	--fb-input-border: rgba(255, 255, 255, 0.18);
	--fb-input-text: #ffffff;
	--fb-ok: #52dfae;
	--fb-ok-soft: rgba(0, 214, 143, 0.15);
	--fb-shadow: 0 2px 12px rgba(0, 0, 0, 0.35);
	--fb-tool-fill: #bd2335;
	--fb-modal-bg: #18181c;
	--fb-code-bg: #111114;
	--fb-code-text: #ebebeb;
	--fb-tool-ink: #fff;
	--fb-hero-bg: #19181e;
	--fb-halo: 255,62,78;
}

/* TS 天选 / TX Theme */
#app[skin="TS"],
#app[skin="TX"] {
	--fb-radius: 4px;
	--fb-radius-sm: 3px;
	--fb-radius-pill: 999px;
	--fb-panel-bg: rgba(11, 17, 20, 0.91);
	--fb-accent: #2ed9c3;
	--fb-accent-strong: #158f80;
	--fb-accent-secondary: #27eed5;
	--fb-accent-soft: rgba(46, 217, 195, 0.14);
	--fb-accent-border: rgba(46, 217, 195, 0.45);
	--fb-link: #62e4d5;
	--fb-btn-bg: #158f80;
	--fb-btn-border: #2ed9c3;
	--fb-btn-hover: #1ba897;
	--fb-btn-text: #ffffff;
	--fb-switch-on: #2ed9c3;
	--fb-surface: rgba(0, 0, 0, 0.32);
	--fb-surface-alt: rgba(0, 0, 0, 0.44);
	--fb-border: rgba(46, 217, 195, 0.24);
	--fb-text: #eef6f7;
	--fb-muted: #b0c7ca;
	--fb-subtext: #9aafaf;
	--fb-input-bg: rgba(10, 14, 18, 0.82);
	--fb-input-border: rgba(46, 217, 195, 0.30);
	--fb-input-text: #f5fbfb;
	--fb-ok: #56e4b4;
	--fb-ok-soft: rgba(46, 217, 195, 0.16);
	--fb-shadow: 0 2px 12px rgba(0, 0, 0, 0.30);
	--fb-tool-fill: #5fe3ce;
	--fb-modal-bg: #131a20;
	--fb-code-bg: #0c1115;
	--fb-code-text: #e0f5f2;
	--fb-tool-ink: #092e2a;
	--fb-hero-bg: #0f2022;
	--fb-halo: 48,219,198;
}

/* TUF Theme */
#app[skin="TUF"] {
	--fb-radius: 0px;
	--fb-radius-sm: 2px;
	--fb-radius-pill: 2px;
	--fb-panel-bg: rgba(22, 22, 24, 0.92);
	--fb-accent: #ff9e1b;
	--fb-accent-strong: #d0982c;
	--fb-accent-secondary: #00d5ff;
	--fb-accent-soft: rgba(255, 158, 27, 0.14);
	--fb-accent-border: rgba(255, 158, 27, 0.50);
	--fb-link: #ffbf64;
	--fb-btn-bg: #a87616;
	--fb-btn-border: #ff9e1b;
	--fb-btn-hover: #be861b;
	--fb-btn-text: #ffffff;
	--fb-switch-on: #ff9e1b;
	--fb-surface: rgba(84, 86, 90, 0.22);
	--fb-surface-alt: rgba(28, 28, 29, 0.86);
	--fb-border: rgba(255, 255, 255, 0.12);
	--fb-text: #ebebeb;
	--fb-muted: #c6c6cb;
	--fb-subtext: #aaa9ad;
	--fb-input-bg: rgba(18, 18, 20, 0.90);
	--fb-input-border: rgba(255, 255, 255, 0.18);
	--fb-input-text: #ffffff;
	--fb-ok: #6edfc2;
	--fb-ok-soft: rgba(0, 213, 255, 0.14);
	--fb-shadow: 0 2px 12px rgba(0, 0, 0, 0.36);
	--fb-tool-fill: #ffc265;
	--fb-modal-bg: #1c1c1d;
	--fb-code-bg: #141416;
	--fb-code-text: #ebebeb;
	--fb-tool-ink: #271c0c;
	--fb-hero-bg: #1a1918;
	--fb-halo: 255,165,58;
}

/* UI4 Light Theme */
#app.fb-ui-light {
	--fb-panel-bg: transparent;
	--fb-accent: #006ce1;
	--fb-accent-strong: #0058b8;
	--fb-accent-secondary: #006ce1;
	--fb-accent-soft: rgba(0, 108, 225, 0.10);
	--fb-accent-border: rgba(0, 108, 225, 0.36);
	--fb-link: #0757a6;
	--fb-btn-bg: #006ce1;
	--fb-btn-border: #0058b8;
	--fb-btn-hover: #0058b8;
	--fb-btn-text: #ffffff;
	--fb-switch-on: #006ce1;
	--fb-surface: rgba(255, 255, 255, 0.96);
	--fb-surface-alt: #f5f7fa;
	--fb-border: #dcdcdc;
	--fb-text: #1e293b;
	--fb-muted: #526273;
	--fb-subtext: #526273;
	--fb-input-bg: #ffffff;
	--fb-input-border: #cbd5e1;
	--fb-input-text: #0f172a;
	--fb-ok: #137344;
	--fb-ok-soft: rgba(22, 163, 74, 0.12);
	--fb-shadow: 0 2px 10px rgba(15, 23, 42, 0.06);
	--fb-tool-fill: #0062ca;
	--fb-modal-bg: #ffffff;
	--fb-code-bg: #f8fafc;
	--fb-code-text: #0f172a;
	--fb-tool-ink: #fff;
	--fb-hero-bg: #fbfdff;
	--fb-halo: 0,108,225;
}

/* Outer FormTitle & page background per skin */
#app[skin="ROG"] { background-color: #0b070e; }
#app[skin="TUF"] { background-color: #0e0e10; }
#app[skin="TS"], #app[skin="TX"] { background-color: #060c10; }
#app[skin="ROG"] #FormTitle > tbody > tr > td,
#app[skin="ROG"] #FormTitle > tr > td {
	background: var(--fb-panel-bg) !important;
	border: 1px solid rgba(255, 255, 255, 0.08);
}
#app[skin="TUF"] #FormTitle > tbody > tr > td,
#app[skin="TUF"] #FormTitle > tr > td {
	background: var(--fb-panel-bg) !important;
	border: 1px solid rgba(255, 158, 27, 0.22);
}
#app[skin="TS"] #FormTitle > tbody > tr > td,
#app[skin="TS"] #FormTitle > tr > td,
#app[skin="TX"] #FormTitle > tbody > tr > td,
#app[skin="TX"] #FormTitle > tr > td {
	background: var(--fb-panel-bg) !important;
	border: 1px solid rgba(46, 217, 195, 0.24);
}

/* ==================== Scoped Base ==================== */
.fb-wrap,
.fb-wrap * { box-sizing: border-box; }
.fb-wrap {
	padding: 14px 16px 18px;
	color: var(--fb-text);
	font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", "PingFang SC", "Microsoft YaHei", sans-serif;
	font-size: 13px;
	line-height: 1.5;
	text-align: left;
}
.fb-wrap b, .fb-wrap strong { color: var(--fb-text); font-weight: 600; }
.fb-wrap a { color: var(--fb-link); text-decoration: none; }
.fb-wrap a:hover { text-decoration: underline; }
.fb-wrap a.fb-btn:hover { text-decoration: none; }
.fb-wrap code { color: var(--fb-accent); font: 12px Consolas, monospace; }
.fb-wrap em { font-style: normal; color: var(--fb-accent); }
.fb-hidden { display: none !important; }

/* ==================== Header ==================== */
.fb-header {
	display: flex;
	align-items: center;
	justify-content: space-between;
	gap: 12px;
	padding-bottom: 12px;
}
.fb-title-group {
	display: flex;
	flex-direction: column;
	align-items: flex-start;
	gap: 7px;
}
.fb-title {
	font-size: 19px;
	font-weight: 700;
	letter-spacing: 0.2px;
	line-height: 1.2;
	color: var(--fb-text);
}
.fb-meta-row { display: flex; align-items: center; flex-wrap: wrap; gap: 0; }
.fb-meta-row .fb-badge {
	background: transparent !important;
	color: var(--fb-subtext) !important;
	border: none;
	border-radius: 0;
	padding: 0;
	font-size: 11.5px;
	font-weight: 500;
	line-height: 14px;
}
.fb-meta-row .fb-badge + .fb-badge {
	margin-left: 9px;
	padding-left: 9px;
	border-left: 1px solid var(--fb-border);
}
.fb-badge {
	display: inline-flex;
	align-items: center;
	padding: 2px 8px;
	border-radius: var(--fb-radius-pill);
	font-size: 11px;
	font-weight: 600;
	border: 1px solid var(--fb-accent-border);
	background: var(--fb-accent-soft) !important;
	color: var(--fb-accent) !important;
	white-space: nowrap;
}
.fb-badge-neutral {
	border-color: var(--fb-border);
	background: var(--fb-surface-alt) !important;
	color: var(--fb-muted) !important;
}
.fb-badge-link { color: var(--fb-link) !important; text-decoration: none; }
.fb-meta-row .fb-badge-link { color: var(--fb-link) !important; }
.fb-badge-link:hover { text-decoration: underline; }

/* ==================== Cards ==================== */
.fb-card {
	background: var(--fb-surface);
	border: 1px solid var(--fb-border);
	border-radius: var(--fb-radius);
	padding: 14px 16px;
	margin-bottom: 12px;
	box-shadow: var(--fb-shadow);
}
#app[skin="ROG"] .fb-card {
	background:
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left top no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left top no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right top no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right top no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left bottom no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left bottom no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right bottom no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right bottom no-repeat,
		var(--fb-surface);
	background-size: 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 100% 100%;
	border-color: rgba(255, 255, 255, 0.08);
}
#app[skin="ROG"] .fb-card-hero {
	background:
		linear-gradient(to left, #ff3535, #ff3535) left top no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) left top no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) right top no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) right top no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) left bottom no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) left bottom no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) right bottom no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) right bottom no-repeat,
		var(--fb-surface);
	background-size: 1px 7px, 7px 1px, 1px 7px, 7px 1px, 1px 7px, 7px 1px, 1px 7px, 7px 1px, 100% 100%;
	border-color: rgba(255, 53, 53, 0.24);
}
#app[skin="TUF"] .fb-card {
	background:
		linear-gradient(to left, #ff9e1b, #ff9e1b) left top no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) left top no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) right top no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) right top no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) left bottom no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) left bottom no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) right bottom no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) right bottom no-repeat,
		var(--fb-surface);
	background-size: 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 100% 100%;
	border-color: rgba(255, 255, 255, 0.10);
}
#app[skin="TUF"] .fb-card-hero { border-color: rgba(255, 158, 27, 0.36); }
#app[skin="TS"] .fb-card-hero,
#app[skin="TX"] .fb-card-hero {
	border-color: rgba(46, 217, 195, 0.42);
	box-shadow: inset 0 2px 0 0 #2ed9c3, var(--fb-shadow);
}

/* ==================== Card Heading ==================== */
.fb-card-head {
	display: flex;
	align-items: center;
	border-bottom: 1px solid var(--fb-border);
	margin: -4px 0 11px;
}
.fb-card-title {
	display: inline-flex;
	align-items: center;
	justify-content: center;
	gap: 7px;
	padding: 6px 5px 11px;
	margin: 0 0 -1px;
	border-bottom: 2px solid var(--fb-accent);
	color: var(--fb-text);
	font-size: 14px;
	font-weight: 700;
	line-height: 20px;
}
.fb-card-title .fb-icon { width: 16px; height: 16px; color: var(--fb-link); }

/* ==================== Status Hero ==================== */
.fb-card-hero { position: relative; isolation: isolate; padding: 17px 18px 14px; }
.fb-card-hero:before {
	content: "";
	position: absolute;
	inset: 1px;
	z-index: -1;
	border-radius: inherit;
	pointer-events: none;
	background: radial-gradient(ellipse at 29% -14%, rgba(var(--fb-halo), .14), transparent 65%),
		linear-gradient(115deg, rgba(var(--fb-halo), .035), transparent 70%), var(--fb-hero-bg);
}
.fb-files {
	display: none;
	position: absolute;
	z-index: -1;
	top: 1px;
	left: 45%;
	width: 33%;
	height: 91px;
	pointer-events: none;
	color: var(--fb-accent);
	opacity: .85;
}
.fb-file-halo { opacity: .10; transform-origin: 174px 52px; }
.fb-file-path { stroke-dasharray: 3 6; }
.fb-file-packet { opacity: 0; }
@media (min-width: 760px) {
	.fb-card-hero.is-running .fb-files { display: block; }
}
@media (min-width: 760px) and (prefers-reduced-motion: no-preference) {
	.fb-file-halo { animation: fb-file-halo 3.6s ease-in-out infinite; }
	.fb-file-source { animation: fb-file-float 4.6s ease-in-out infinite; }
	.fb-file-path { animation: fb-file-path 3.2s linear infinite; }
	.fb-file-packet.p-a { animation: fb-file-send-a 4.6s ease-in-out infinite; }
	.fb-file-packet.p-b { animation: fb-file-send-b 4.6s ease-in-out infinite; animation-delay: -2.3s; }
}
@keyframes fb-file-halo {
	0%, 100% { opacity: .08; transform: scale(.88); }
	50% { opacity: .22; transform: scale(1.15); }
}
@keyframes fb-file-float {
	0%, 100% { transform: translateY(1px); }
	50% { transform: translateY(-2px); }
}
@keyframes fb-file-path { to { stroke-dashoffset: -36; } }
@keyframes fb-file-send-a {
	0% { opacity: 0; transform: translate(70px,25px) scale(.82); }
	12% { opacity: .95; }
	72% { opacity: .95; }
	100% { opacity: 0; transform: translate(143px,38px) scale(.58); }
}
@keyframes fb-file-send-b {
	0% { opacity: 0; transform: translate(70px,54px) scale(.82); }
	12% { opacity: .95; }
	72% { opacity: .95; }
	100% { opacity: 0; transform: translate(143px,45px) scale(.58); }
}
.fb-icon { width: 14px; height: 14px; flex: none; vertical-align: middle; pointer-events: none; }
.fb-status-top { display: flex; align-items: center; justify-content: space-between; gap: 12px; flex-wrap: wrap; }
.fb-status-main { display: flex; align-items: center; gap: 16px; min-width: 0; flex-wrap: wrap; }
.fb-status-slot { display: inline-flex; align-items: center; gap: 16px; }
.fb-status-pill {
	display: inline-flex;
	align-items: center;
	gap: 6px;
	line-height: 1.4;
	padding: 3px 9px;
	border-radius: 999px;
	background: var(--fb-surface-alt);
	border: 1px solid var(--fb-border);
	font-size: 12px;
	font-weight: 600;
	color: var(--fb-muted);
	white-space: nowrap;
}
.fb-status-pill.is-running { background: var(--fb-ok-soft); border-color: rgba(34, 197, 94, 0.24); color: var(--fb-ok); }
.fb-status-pill.is-warn { background: var(--fb-warn-soft); border-color: rgba(245, 158, 11, 0.28); color: var(--fb-warn); }
.fb-status-pill.is-error { background: var(--fb-err-soft); border-color: rgba(239, 68, 68, 0.28); color: var(--fb-err); }
.fb-status-pill.is-pending { color: var(--fb-link); }
.fb-dot { width: 7px; height: 7px; border-radius: 50%; background: #64748b !important; flex-shrink: 0; transition: all 0.25s ease; }
.fb-dot.running { background: var(--fb-ok) !important; }
.fb-dot.warn { background: var(--fb-warn) !important; }
.fb-dot.error { background: var(--fb-err) !important; }

/* ==================== Switches ==================== */
.fb-master-switch { display: inline-flex; align-items: center; gap: 10px; padding: 5px 0 5px 8px; cursor: pointer; user-select: none; }
.fb-master-switch-label { font-size: 13px; font-weight: 600; color: var(--fb-text); }
.fb-switch { position: relative; display: inline-block; width: 42px; height: 22px; flex-shrink: 0; }
.fb-switch input { opacity: 0; width: 0; height: 0; position: absolute; }
.fb-slider {
	position: absolute;
	cursor: pointer;
	top: 0; left: 0; right: 0; bottom: 0;
	background: rgba(148, 163, 184, 0.38) !important;
	border: 1px solid rgba(148, 163, 184, 0.45);
	border-radius: 999px;
	transition: 0.2s ease;
}
.fb-slider:before {
	position: absolute;
	content: "";
	height: 16px; width: 16px;
	left: 2px; bottom: 2px;
	background: #ffffff;
	border-radius: 50%;
	transition: 0.2s ease;
	box-shadow: 0 1px 3px rgba(0, 0, 0, 0.35);
}
.fb-switch input:checked + .fb-slider { background: var(--fb-switch-on) !important; border-color: var(--fb-accent); }
.fb-switch input:checked + .fb-slider:before { transform: translateX(20px); }
.fb-wrap button:focus-visible,
.fb-wrap a:focus-visible,
.fb-switch input:focus-visible + .fb-slider { outline: 2px solid var(--fb-link); outline-offset: 3px; }
.fb-switch-sm { width: 36px; height: 20px; }
.fb-switch-sm .fb-slider:before { width: 14px; height: 14px; left: 2px; bottom: 2px; }
.fb-switch-sm input:checked + .fb-slider:before { transform: translateX(16px); }

/* ==================== Buttons ==================== */
.fb-quick-actions { display: flex; align-items: center; gap: 10px; flex-wrap: wrap; }
.fb-btn {
	display: inline-flex;
	align-items: center;
	justify-content: center;
	gap: 5px;
	padding: 6px 12px;
	border-radius: var(--fb-radius-sm);
	border: 1px solid var(--fb-border);
	background: rgba(255, 255, 255, 0.07);
	color: var(--fb-text) !important;
	font-family: inherit;
	font-size: 12px;
	font-weight: 500;
	cursor: pointer;
	text-decoration: none;
	transition: all 0.18s ease;
	line-height: 1.3;
	white-space: nowrap;
}
#app.fb-ui-light .fb-btn { background: rgba(15, 23, 42, 0.05); }
.fb-btn:hover { border-color: var(--fb-accent-border); background: var(--fb-accent-soft); color: var(--fb-link) !important; text-decoration: none; }
.fb-btn:disabled { opacity: 0.48; cursor: not-allowed; transform: none !important; }
.fb-btn-primary { border: 1px solid var(--fb-btn-border); background: var(--fb-btn-bg); color: var(--fb-btn-text) !important; font-weight: 600; padding: 6px 14px; font-size: 12.5px; }
.fb-btn-primary:hover { border-color: var(--fb-accent); background: var(--fb-btn-hover); color: var(--fb-btn-text) !important; }
.fb-btn-back { height: 32px; padding: 3px 8px; gap: 7px; background: transparent; color: var(--fb-muted) !important; }
.fb-back-icon { width: 16px; height: 16px; color: var(--fb-link); flex-shrink: 0; transition: transform 0.18s ease; }
.fb-btn-back:hover .fb-back-icon { transform: translateX(-2px); }
.fb-btn-sm { padding: 4px 10px; font-size: 12px; min-height: 29px; }
.fb-quick-actions .fb-btn-tool {
	gap: 8px;
	min-height: 36px;
	padding: 7px 15px;
	font-size: 13px;
	font-weight: 600;
	line-height: 18px;
	border-color: rgba(var(--fb-halo), .56);
	background: rgba(var(--fb-halo), .10);
}
.fb-btn-tool .fb-icon { width: 17px; height: 17px; color: var(--fb-link); }
#fileb { background: var(--fb-tool-fill); border-color: var(--fb-tool-fill); color: var(--fb-tool-ink) !important; }
#fileb .fb-icon { color: inherit; }
#fileb:hover { background: var(--fb-tool-fill); border-color: var(--fb-accent); color: var(--fb-tool-ink) !important; filter: brightness(1.12); }
#fileb:active { transform: translateY(1px); }
.fb-btn-quiet { border-color: transparent; background: transparent; min-height: 30px; padding: 4px 6px; color: var(--fb-muted) !important; }
.fb-btn-quiet:hover { background: var(--fb-accent-soft); border-color: var(--fb-border); color: var(--fb-text) !important; }

/* ==================== Settings ==================== */
.fb-setting-list { display: flex; flex-direction: column; }
.fb-setting-row {
	display: flex;
	align-items: center;
	justify-content: space-between;
	min-height: 54px;
	gap: 16px;
	border-bottom: 1px solid rgba(255, 255, 255, 0.10);
	padding: 5px 0;
}
#app.fb-ui-light .fb-setting-row { border-bottom-color: var(--fb-border); }
.fb-setting-row:first-child { margin-top: -5px; }
.fb-setting-row:last-child { border-bottom: none; margin-bottom: -6px; }
.fb-setting-info { min-width: 0; }
.fb-setting-title { font-size: 14px; font-weight: 600; color: var(--fb-text); }
.fb-setting-desc { font-size: 12px; color: var(--fb-subtext); margin-top: 2px; }
.fb-setting-ctrl { display: flex; align-items: center; justify-content: flex-end; gap: 10px; flex-shrink: 0; }
.fb-setting-ctrl.fb-setting-ctrl-wide { width: 340px; max-width: 52%; }
.fb-input {
	width: 100%;
	height: 32px;
	padding: 5px 9px;
	border: 1px solid var(--fb-input-border);
	border-radius: var(--fb-radius-sm);
	background: var(--fb-input-bg);
	color: var(--fb-input-text);
	font-family: Consolas, "Microsoft YaHei", monospace;
	font-size: 12px;
	outline: none;
	transition: border-color .15s ease, box-shadow .15s ease;
}
.fb-input:focus { border-color: var(--fb-accent); box-shadow: 0 0 0 2px var(--fb-accent-soft); }
.fb-input.fb-input-error { border-color: var(--fb-err); color: var(--fb-err); }
.fb-input-port { width: 110px; }
.fb-field-warning { color: var(--fb-err); font-size: 11.5px; line-height: 1.5; margin-top: 4px; }
.fb-reset-note { color: var(--fb-warn); }

/* Help callout */
.fb-help-callout {
	margin-top: 10px;
	padding: 10px 14px;
	border-radius: var(--fb-radius-sm);
	background: var(--fb-accent-soft);
	border: 1px solid var(--fb-accent-border);
	font-size: 12px;
	line-height: 1.7;
	color: var(--fb-muted);
}
.fb-help-callout strong { color: var(--fb-text); }
.fb-help-callout li { margin-left: -20px; list-style: disc; }
.fb-help-callout em { color: var(--fb-accent); font-style: normal; }

/* ==================== Modals ==================== */
.fb-modal-mask {
	position: fixed;
	top: 0;
	left: 0;
	right: 0;
	bottom: 0;
	z-index: 9999;
	background: rgba(5, 10, 14, 0.72);
	display: flex;
	align-items: center;
	justify-content: center;
	padding: 16px;
}
#LoadingBar { z-index: 10000; }
.fb-modal,
.fb-modal * { box-sizing: border-box; }
.fb-modal {
	width: 720px;
	max-width: 96vw;
	max-height: 88vh;
	display: flex;
	flex-direction: column;
	background: var(--fb-modal-bg);
	border: 1px solid var(--fb-accent-border);
	border-radius: var(--fb-radius);
	box-shadow: 0 18px 48px rgba(0, 0, 0, 0.55);
	color: var(--fb-text);
	font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", "PingFang SC", "Microsoft YaHei", sans-serif;
	overflow: hidden;
}
#app[skin="ROG"] .fb-modal { border-image: linear-gradient(88.88deg, #0a5edb 20%, #db0a2c 86%) 1; }
#app[skin="TUF"] .fb-modal { border-color: #ff9e1b; }
#app[skin="TS"] .fb-modal, #app[skin="TX"] .fb-modal { border-color: #2ed9c3; }
.fb-modal-head { display: flex; align-items: center; justify-content: space-between; gap: 10px; padding: 12px 16px; border-bottom: 1px solid var(--fb-border); background: var(--fb-surface-alt); }
.fb-modal-title { font-size: 14px; font-weight: 700; display: flex; align-items: center; gap: 8px; }
.fb-modal-close { width: 28px; height: 28px; border-radius: 6px; border: 1px solid var(--fb-border); background: transparent; color: var(--fb-muted); font-size: 16px; line-height: 1; cursor: pointer; }
.fb-modal-close:hover { color: var(--fb-text); border-color: var(--fb-accent-border); }
.fb-modal-body { padding: 14px 16px; display: flex; flex-direction: column; gap: 10px; flex: 1; min-height: 0; overflow: auto; }
.fb-modal-note { font-size: 12px; color: var(--fb-muted); line-height: 1.7; }
.fb-modal code { color: var(--fb-accent); font: 12px Consolas, monospace; }
.fb-modal-textarea {
	width: 100%;
	height: 360px;
	max-height: 58vh;
	padding: 10px 12px;
	border-radius: var(--fb-radius-sm);
	border: 1px solid var(--fb-input-border);
	background: var(--fb-code-bg);
	color: var(--fb-code-text);
	font-family: "JetBrains Mono", Consolas, "Lucida Console", monospace;
	font-size: 11.5px;
	line-height: 1.5;
	resize: none;
	outline: none;
	white-space: pre-wrap;
	word-break: break-word;
	overflow: auto;
	box-sizing: border-box;
}
.fb-modal-foot { display: flex; align-items: center; justify-content: flex-end; gap: 8px; padding: 10px 16px; border-top: 1px solid var(--fb-border); background: var(--fb-surface-alt); flex-wrap: wrap; }
.fb-db-actions {
	display: flex;
	flex-direction: column;
	padding: 0 14px;
	border: 1px solid var(--fb-input-border);
	border-radius: var(--fb-radius-sm);
	background: var(--fb-code-bg);
}
.fb-db-action { display: flex; align-items: center; justify-content: space-between; gap: 18px; padding: 14px 0; border-bottom: 1px solid var(--fb-border); }
.fb-db-action:last-child { border-bottom: none; }
.fb-db-action-title { color: var(--fb-text); font-size: 13px; font-weight: 600; }
.fb-db-action-desc { color: var(--fb-subtext); font-size: 12px; margin-top: 3px; line-height: 1.6; }
.fb-db-restore-ctrl { display: flex; align-items: center; gap: 8px; width: 58%; flex-shrink: 0; }
.fb-file-input { width: 100%; min-width: 0; padding: 5px; border: 1px solid var(--fb-input-border); border-radius: var(--fb-radius-sm); background: var(--fb-input-bg); color: var(--fb-input-text); font-size: 11px; }
.fb-upload-status { color: var(--fb-ok); white-space: nowrap; }
.FormTitle em { color: var(--fb-accent); font-style: normal; }

/* Responsive */
@media (max-width: 780px) {
	.fb-card { padding: 12px; }
	.fb-header { flex-direction: column; align-items: flex-start; }
	.fb-setting-row { flex-direction: column; align-items: flex-start; min-height: auto; padding: 9px 0; }
	.fb-setting-ctrl,
	.fb-setting-ctrl.fb-setting-ctrl-wide { justify-content: flex-start; width: 100%; }
	.fb-db-action { flex-direction: column; align-items: flex-start; }
	.fb-db-restore-ctrl { width: 100%; flex-wrap: wrap; }
}
</style>
<script type="text/javascript">
var dbus = {};
var db_fb = {};
var refresh_flag = 0;
var count_down = -1;
var params_check = ['filebrowser_https', 'filebrowser_publicswitch', 'filebrowser_watchdog'];
var params_input = ['filebrowser_cert_file', 'filebrowser_key_file', 'filebrowser_port'];

String.prototype.myReplace = function(f, e){
	var reg = new RegExp(f, "g");
	return this.replace(reg, e);
};

function init() {
	show_menu(menu_hook);
	register_event();
	get_dbus_data();
	check_status();
	setTimeout(applyThemeContrast, 60);
}

// 根据页面背景亮度自动切换浅色主题变量
function parseRgb(str) {
	if (!str) return null;
	var m = str.match(/rgba?\(\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)(?:\s*,\s*([\d.]+))?\s*\)/i);
	if (!m) return null;
	var a = (typeof m[4] === "undefined") ? 1 : parseFloat(m[4]);
	if (a === 0) return null;
	return [parseInt(m[1], 10), parseInt(m[2], 10), parseInt(m[3], 10)];
}

function applyThemeContrast() {
	try {
		var app = document.getElementById("app");
		if (!app) return;
		if (window.parent && window.parent.webWrapper) {
			app.classList.add("fb-ui-light");
			return;
		}
		var target = document.querySelector("#FormTitle td") || document.body;
		var bg = window.getComputedStyle(target).backgroundColor;
		var rgb = parseRgb(bg) || parseRgb(window.getComputedStyle(document.body).backgroundColor);
		if (rgb) {
			var lum = 0.299 * rgb[0] + 0.587 * rgb[1] + 0.114 * rgb[2];
			if (lum > 155) {
				app.classList.add("fb-ui-light");
			} else {
				app.classList.remove("fb-ui-light");
			}
		}
	} catch (e) {}
}

function get_dbus_data(){
	$.ajax({
		type: "GET",
		url: "/_api/filebrowser_",
		dataType: "json",
		async: false,
		success: function(data) {
			dbus = data.result[0];
			conf2obj();
			show_hide_element();
			pannel_access();
		}
	});
}

function pannel_access(){
	if(dbus["filebrowser_enable"] == "1"){
		var protocol;
		var webUiHref;
		if(E("filebrowser_publicswitch").checked){
			protocol = E("filebrowser_https").checked ? "https:" : "http:";
		}else{
			protocol = "http:";
		}
		var hostname = document.domain;
		if (hostname.indexOf('.kooldns.cn') != -1 || hostname.indexOf('.x.ddnsto.com') != -1 || hostname.indexOf('.gd.ddnsto.com') != -1 || hostname.indexOf('.ddnsto.com') != -1 || hostname.indexOf('.tocmcc.cn') != -1) {
			protocol = location.protocol;
			if(hostname.indexOf('.kooldns.cn') != -1){
				hostname = hostname.replace('.kooldns.cn','-fb.kooldns.cn');
			}else if(hostname.indexOf('.x.ddnsto.com') != -1){
				hostname = hostname.replace('.x.ddnsto.com','-fb.x.ddnsto.com');
			}else if(hostname.indexOf('.gd.ddnsto.com') != -1){
				hostname = hostname.replace('.gd.ddnsto.com','-fb.gd.ddnsto.com');
			}else if(hostname.indexOf('.ddnsto.com') != -1){
				hostname = hostname.replace('.ddnsto.com','-fb.ddnsto.com');
			}else{
				hostname = hostname.replace('.tocmcc.cn','-fb.tocmcc.cn');
			}
			webUiHref = protocol + "//" + hostname;
		}else{
			webUiHref = protocol + "//" + location.hostname + ":" + dbus["filebrowser_port"];
		}
		E("fileb").href = webUiHref;
		E("fileb_text").innerHTML = "访问 FileBrowser 后台";
	}
}

function conf2obj(){
	for (var i = 0; i < params_check.length; i++) {
		if(dbus[params_check[i]]){
			E(params_check[i]).checked = dbus[params_check[i]] != "0";
		}
	}
	for (var j = 0; j < params_input.length; j++) {
		if (dbus[params_input[j]]) {
			$("#" + params_input[j]).val(dbus[params_input[j]]);
		}
	}
	if (dbus["fb_version"]){
		E("fb_version").innerHTML = "&nbsp;v" + dbus["fb_version"];
	}
	E("filebrowser_binary").innerHTML = dbus["filebrowser_binary"] || "未知";
	E("filebrowser_master_enable").checked = (dbus["filebrowser_enable"] == "1");
}

function show_hide_element(){
	var enabled = dbus["filebrowser_enable"] == "1";
	if (enabled) {
		E("fb_hero").classList.add("is-running");
	} else {
		E("fb_hero").classList.remove("is-running");
	}
	E("fb_status").style.display = "";
	E("fb_binary").style.display = enabled ? "flex" : "none";
	E("fb_pannel").style.display = enabled ? "" : "none";
	E("fb_db").style.display = enabled ? "" : "none";
	E("fb_re").style.display = enabled ? "none" : "";
	E("fb_apply_2").style.display = enabled ? "" : "none";

	var certError = dbus["filebrowser_cert_error"] == "1";
	var keyError = dbus["filebrowser_key_error"] == "1";
	E("filebrowser_cert_file").classList.toggle("fb-input-error", certError);
	E("filebrowser_key_file").classList.toggle("fb-input-error", keyError);
	var warning = "";
	if (certError && keyError) {
		warning = "证书公钥 Cert 与私钥 Key 配置错误，无法启用 HTTPS，详见插件日志。";
	} else if (certError) {
		warning = "证书公钥 Cert 文件配置错误，无法启用 HTTPS，详见插件日志。";
	} else if (keyError) {
		warning = "证书私钥 Key 文件配置错误，无法启用 HTTPS，详见插件日志。";
	}
	E("warn_cert").innerHTML = warning;

	var publicEnabled = E("filebrowser_publicswitch").checked;
	var httpsEnabled = E("filebrowser_https").checked;
	E("fb_https").style.display = publicEnabled ? "" : "none";
	E("fb_cert").style.display = publicEnabled && httpsEnabled ? "" : "none";
	E("fb_key").style.display = publicEnabled && httpsEnabled ? "" : "none";
}

function menu_hook(title, tab) {
	tabtitle[tabtitle.length - 1] = new Array("", "filebrowser");
	tablink[tablink.length - 1] = new Array("", "Module_filebrowser.asp");
}

function register_event(){
	$(document).on("change", "#filebrowser_master_enable", function(){
		save(this.checked ? 1 : 0);
	});
	$("#LoadingBar").on("click", function(e){
		if (e.target === this) count_down = -1;
	});
	$("#fb_db_settings").on("click", function(e){
		if (e.target === this) close_db_sett();
	});
}

function updateStatusStyle(text) {
	var pill = E("fb_status_pill");
	var dot = E("fb_status_dot");
	pill.classList.remove("is-running", "is-warn", "is-error", "is-pending");
	dot.classList.remove("running", "warn", "error", "pending");
	if (text.indexOf("运行正常") !== -1) {
		pill.classList.add("is-running");
		dot.classList.add("running");
	} else if (text.indexOf("未启用") !== -1) {
		pill.classList.add("is-warn");
		dot.classList.add("warn");
	} else if (text.indexOf("未运行") !== -1 || text.indexOf("失败") !== -1) {
		pill.classList.add("is-error");
		dot.classList.add("error");
	} else {
		pill.classList.add("is-pending");
		dot.classList.add("pending");
	}
}

function check_status(){
	var id = parseInt(Math.random() * 100000000);
	var postData = {"id": id, "method": "filebrowser_config.sh", "params": ['status'], "fields": ""};
	$.ajax({
		type: "POST",
		url: "/_api/",
		async: true,
		data: JSON.stringify(postData),
		success: function (response) {
			var text = response.result || "";
			E("filebrowser_status").innerHTML = text;
			updateStatusStyle(text);
			setTimeout("check_status();", 10000);
		},
		error: function(){
			E("filebrowser_status").innerHTML = "获取运行状态失败";
			updateStatusStyle("获取运行状态失败");
			setTimeout("check_status();", 5000);
		}
	});
}

function save(flag){
	var db_fb = {};
	db_fb["filebrowser_enable"] = flag ? flag : "0";
	for (var i = 0; i < params_check.length; i++) {
		db_fb[params_check[i]] = E(params_check[i]).checked ? '1' : '0';
	}
	for (var j = 0; j < params_input.length; j++) {
		if (E(params_input[j])) {
			db_fb[params_input[j]] = E(params_input[j]).value;
		}
	}
	var id = parseInt(Math.random() * 100000000);
	var postData = {"id": id, "method": "filebrowser_config.sh", "params": ["web_submit"], "fields": db_fb};
	$.ajax({
		type: "POST",
		url: "/_api/",
		data: JSON.stringify(postData),
		dataType: "json",
		success: function(response) {
			if(response.result == id){
				get_log();
			}
		}
	});
}

function get_log(flag){
	showALLoadingBar();
	$.ajax({
		url: '/_temp/filebrowser_log.txt',
		type: 'GET',
		cache: false,
		dataType: 'text',
		success: function(response) {
			var retArea = E("log_content");
			if (response.search("XU6J03M6") != -1) {
				retArea.value = response.myReplace("XU6J03M6", " ");
				retArea.scrollTop = retArea.scrollHeight;
				if(flag == 1){
					count_down = -1;
					refresh_flag = 0;
				}else{
					count_down = 6;
					refresh_flag = 1;
				}
				count_down_close();
				return false;
			}
			setTimeout("get_log(" + flag + ");", 500);
			retArea.value = response.myReplace("XU6J03M6", " ");
			retArea.scrollTop = retArea.scrollHeight;
		},
		error: function(xhr) {
			E("loading_block_title").innerHTML = "暂无日志信息 ...";
			E("log_content").value = "日志文件为空，请关闭本窗口！";
			return false;
		}
	});
}

function showALLoadingBar(){
	document.scrollingElement.scrollTop = 0;
	E("loading_block_title").innerHTML = "FileBrowser 日志信息";
	E("LoadingBar").classList.remove("fb-hidden");
}

function hideALLoadingBar(){
	E("LoadingBar").classList.add("fb-hidden");
	if (refresh_flag == "1"){
		refreshpage();
	}
}

function copyTextarea(id){
	var el = document.getElementById(id);
	if (!el) return;
	if (navigator.clipboard && navigator.clipboard.writeText) {
		navigator.clipboard.writeText(el.value);
	} else {
		el.select();
		document.execCommand("copy");
	}
}

function count_down_close() {
	if (count_down == "0") {
		hideALLoadingBar();
		return;
	}
	if (count_down < 0) {
		E("ok_button1").innerHTML = "关闭";
		return false;
	}
	E("ok_button1").innerHTML = "自动关闭（" + count_down + "）";
	--count_down;
	setTimeout("count_down_close();", 1000);
}

function database_mission() {
	document.scrollingElement.scrollTop = 0;
	E("fb_db_settings").classList.remove("fb-hidden");
}

function close_db_sett() {
	E("fb_db_settings").classList.add("fb-hidden");
}

function down_database() {
	var id = parseInt(Math.random() * 100000000);
	var postData = {"id": id, "method": "filebrowser_config.sh", "params": ["download_db"], "fields": ""};
	$.ajax({
		type: "POST",
		url: "/_api/",
		async: true,
		cache: false,
		data: JSON.stringify(postData),
		dataType: "json",
		success: function(response){
			if(response.result == id){
				get_log();
				var a = document.createElement('a');
				a.href = "_root/files/filebrowser.db";
				a.download = 'filebrowser.db';
				document.body.appendChild(a);
				a.click();
				document.body.removeChild(a);
				count_down = -1;
			}
		}
	});
}

function upload_database() {
	var filename = $("#database").val();
	filename = filename.split('\\');
	filename = filename[filename.length - 1];
	var filelast = filename.split('.');
	filelast = filelast[filelast.length - 1];
	if (filelast != "db") {
		alert('上传文件格式非法！只支持上传 db 后缀的数据库文件');
		return false;
	}
	E('file_info').style.display = "none";
	var formData = new FormData();
	var dbname = "filebrowser.db";
	formData.append(dbname, document.getElementById('database').files[0]);
	$.ajax({
		url: '/_upload',
		type: 'POST',
		cache: false,
		data: formData,
		processData: false,
		contentType: false,
		complete: function(res) {
			if (res.status == 200) {
				upload_data(dbname);
			}
		}
	});
}

function upload_data(dbname) {
	var id = parseInt(Math.random() * 100000000);
	db_fb = {};
	db_fb["filebrowser_upload_db"] = dbname;
	var postData = {"id": id, "method": "filebrowser_config.sh", "params": ["upload_db"], "fields": db_fb};
	$.ajax({
		url: "/_api/",
		cache: false,
		type: "POST",
		dataType: "json",
		data: JSON.stringify(postData),
		success: function(response){
			if(response.result == id){
				get_log();
				E('file_info').style.display = "inline";
			}
		}
	});
}
</script>
</head>
<body id="app" skin='<% nvram_get("sc_skin"); %>' onload="init();">
	<div id="TopBanner"></div>
	<div id="Loading" class="popup_bg"></div>

	<!-- Log Modal -->
	<div id="LoadingBar" class="fb-modal-mask fb-hidden">
		<div class="fb-modal" role="dialog" aria-modal="true" aria-labelledby="loading_block_title">
			<div class="fb-modal-head">
				<div class="fb-modal-title">
					<span id="loading_block_title">FileBrowser 日志信息</span>
					<span class="fb-badge fb-badge-neutral">查看中</span>
				</div>
				<button type="button" class="fb-modal-close" onclick="hideALLoadingBar();" title="关闭">&times;</button>
			</div>
			<div class="fb-modal-body">
				<div class="fb-modal-note">请等待日志显示完毕，在此期间请不要刷新本页面。</div>
				<textarea id="log_content" class="fb-modal-textarea" readonly="readonly" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false"></textarea>
			</div>
			<div class="fb-modal-foot">
				<button type="button" class="fb-btn fb-btn-sm" onclick="get_log(2);">刷新日志</button>
				<button type="button" class="fb-btn fb-btn-sm" onclick="copyTextarea('log_content');">复制日志</button>
				<button type="button" id="ok_button1" class="fb-btn fb-btn-primary fb-btn-sm" onclick="hideALLoadingBar();">关闭</button>
			</div>
		</div>
	</div>

	<!-- Database Modal -->
	<div id="fb_db_settings" class="fb-modal-mask fb-hidden">
		<div class="fb-modal" role="dialog" aria-modal="true" aria-labelledby="fb_db_title">
			<div class="fb-modal-head">
				<div class="fb-modal-title">
					<span id="fb_db_title">数据库备份 / 恢复</span>
					<span class="fb-badge fb-badge-neutral">FileBrowser DB</span>
				</div>
				<button type="button" class="fb-modal-close" onclick="close_db_sett();" title="关闭">&times;</button>
			</div>
			<div class="fb-modal-body">
				<div class="fb-modal-note">数据库包含启动参数、用户账号密码、用户目录及证书配置等重要信息，请妥善保管备份文件。</div>
				<div class="fb-db-actions">
					<div class="fb-db-action">
						<div>
							<div class="fb-db-action-title">备份数据库</div>
							<div class="fb-db-action-desc">下载当前的 <code>filebrowser.db</code> 数据库文件</div>
						</div>
						<button type="button" class="fb-btn fb-btn-sm fb-btn-primary" onclick="down_database();">备份数据库</button>
					</div>
					<div class="fb-db-action">
						<div>
							<div class="fb-db-action-title">恢复数据库</div>
							<div class="fb-db-action-desc">选择此前备份的 .db 文件并恢复，操作前建议先备份当前数据库</div>
						</div>
						<div class="fb-db-restore-ctrl">
							<input id="database" class="fb-file-input" type="file" name="file" accept=".db" />
							<button type="button" class="fb-btn fb-btn-sm" onclick="upload_database();">恢复</button>
							<span id="file_info" class="fb-upload-status" style="display:none;">完成</span>
						</div>
					</div>
				</div>
				<div class="fb-modal-note">也可以在 FileBrowser 中下载 <code>/koolshare/configs/filebrowser/filebrowser.db</code> 完成手动备份。</div>
			</div>
			<div class="fb-modal-foot">
				<button type="button" id="cancelBtn" class="fb-btn fb-btn-primary fb-btn-sm" onclick="close_db_sett();">关闭</button>
			</div>
		</div>
	</div>

	<table class="content" align="center" cellpadding="0" cellspacing="0">
		<tr>
			<td width="17">&nbsp;</td>
			<td valign="top" width="202">
				<div id="mainMenu"></div>
				<div id="subMenu"></div>
			</td>
			<td valign="top">
				<div id="tabMenu" class="submenuBlock"></div>
				<table width="98%" border="0" align="left" cellpadding="0" cellspacing="0">
					<tr>
						<td align="left" valign="top">
							<table width="760px" border="0" cellpadding="0" cellspacing="0" bordercolor="#6b8fa3" class="FormTitle" id="FormTitle">
								<tr>
									<td bgcolor="#4D595D" colspan="3" valign="top">
										<div class="fb-wrap">

											<!-- Header -->
											<div class="fb-header">
												<div class="fb-title-group">
													<span class="fb-title">FileBrowser 文件管理</span>
													<div class="fb-meta-row">
														<span class="fb-badge">插件版本<span id="fb_version"></span></span>
														<a class="fb-badge fb-badge-link" href="https://github.com/flyhigherpi/filebrowser/blob/master/Changelog.txt" target="_blank" rel="noopener noreferrer">更新日志 ↗</a>
													</div>
													<div class="fb-meta-row">
														<span class="fb-badge fb-badge-neutral">目录文件管理 / 多用户 / 用户独立目录</span>
													</div>
												</div>
												<div style="flex-shrink:0;">
													<button type="button" class="fb-btn fb-btn-back" onclick="reload_Soft_Center();">
														<svg class="fb-back-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true">
															<polyline points="9 14 4 9 9 4"></polyline>
															<path d="M20 20v-7a4 4 0 0 0-4-4H4"></path>
														</svg>
														<span>返回软件中心</span>
													</button>
												</div>
											</div>

											<!-- Hero Card -->
											<div id="fb_hero" class="fb-card fb-card-hero">
												<svg class="fb-files" viewBox="0 0 250 96" fill="none" aria-hidden="true" focusable="false">
													<circle class="fb-file-halo" cx="174" cy="52" r="32" fill="currentColor"/>
													<g class="fb-file-source" stroke="currentColor" stroke-width="1" stroke-linecap="round" stroke-linejoin="round">
														<path d="M27 34h17l6 6v25H27z" opacity=".18"/>
														<path d="M34 26h17l6 6v25H34z" opacity=".32"/>
														<path d="M41 18h17l6 6v25H41z" fill="var(--fb-hero-bg)" fill-opacity=".76"/>
														<path d="M58 18v7h6M47 34h11M47 40h11" opacity=".62"/>
														<path d="M42 55h14l5 5v19H42z" fill="var(--fb-hero-bg)" fill-opacity=".65" opacity=".72"/>
														<path d="M56 55v6h5M47 67h9" opacity=".55"/>
													</g>
													<g stroke="currentColor" stroke-width="1" stroke-linecap="round">
														<path class="fb-file-path" d="M72 35c23 0 43 7 70 8" stroke-opacity=".32"/>
														<path class="fb-file-path" d="M72 64c23 0 44-10 70-13" stroke-opacity=".32"/>
													</g>
													<g class="fb-file-packet p-a" stroke="currentColor" stroke-width="1.1" stroke-linecap="round" stroke-linejoin="round">
														<path d="M0 0h10l4 4v13H0z" fill="var(--fb-hero-bg)"/><path d="M10 0v4h4"/>
													</g>
													<g class="fb-file-packet p-b" stroke="currentColor" stroke-width="1.1" stroke-linecap="round" stroke-linejoin="round">
														<path d="M0 0h10l4 4v13H0z" fill="var(--fb-hero-bg)"/><path d="M10 0v4h4"/>
													</g>
													<g class="fb-file-folder">
														<g transform="translate(141 20) scale(2.8)" fill="var(--fb-hero-bg)" fill-opacity=".88" stroke="currentColor" stroke-width=".65" stroke-linecap="round" stroke-linejoin="round">
															<path d="M3 7a2 2 0 0 1 2-2h4l2 2h8a2 2 0 0 1 2 2v9a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2z"/>
														</g>
														<path d="M160 53h28M160 60h20" stroke="currentColor" stroke-width="1.2" stroke-linecap="round" opacity=".48"/>
													</g>
												</svg>
												<div class="fb-status-top">
													<div class="fb-status-main" role="status" aria-live="polite">
														<span id="fb_status" class="fb-status-slot">
															<span id="fb_status_pill" class="fb-status-pill is-pending">
																<span id="fb_status_dot" class="fb-dot"></span>
																<span id="filebrowser_status">检测中</span>
															</span>
														</span>
													</div>
													<label class="fb-master-switch" for="filebrowser_master_enable">
														<span class="fb-master-switch-label">启用 FileBrowser</span>
														<span class="fb-switch">
															<input id="filebrowser_master_enable" type="checkbox" aria-label="启用 FileBrowser 插件总开关" />
															<span class="fb-slider"></span>
														</span>
													</label>
												</div>
												<div id="fb_binary" style="display:none; flex-wrap:wrap; gap:18px; margin-top:10px; font-size:12px; color:var(--fb-muted);">
													<span><strong style="color:var(--fb-text);">内核版本：</strong><span id="filebrowser_binary">检测中</span></span>
												</div>
												<div class="fb-status-top" style="margin-top:12px; padding-top:10px; border-top:1px solid var(--fb-border);">
													<div class="fb-quick-actions">
														<span id="fb_pannel" style="display:none;">
															<a id="fileb" class="fb-btn fb-btn-sm fb-btn-tool" href="" target="_blank" rel="noopener noreferrer">
																<svg class="fb-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M3 7a2 2 0 0 1 2-2h4l2 2h8a2 2 0 0 1 2 2v9a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2z"/></svg>
																<span id="fileb_text">访问 FileBrowser 后台</span>
															</a>
														</span>
													</div>
													<div class="fb-quick-actions">
														<a class="fb-btn fb-btn-sm fb-btn-quiet" href="https://github.com/filebrowser/filebrowser" target="_blank" rel="noopener noreferrer">官方项目 ↗</a>
														<a class="fb-btn fb-btn-sm fb-btn-quiet" href="https://github.com/flyhigherpi/filebrowser" target="_blank" rel="noopener noreferrer">项目地址 ↗</a>
														<button type="button" class="fb-btn fb-btn-sm fb-btn-quiet" onclick="get_log(1);">
															<svg class="fb-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M14 3H6a2 2 0 0 0-2 2v14a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V9zM14 3v6h6M8 13h8m-8 4h5"/></svg>
															<span>插件日志</span>
														</button>
														<button type="button" id="fb_apply_2" class="fb-btn fb-btn-sm" onclick="save(2);" title="重启 FileBrowser 插件" style="display:none;">
															<svg class="fb-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M4.5 9A8 8 0 1 1 4 15M4 3v6h6"/></svg>
															<span>重启插件</span>
														</button>
													</div>
												</div>
											</div>

											<!-- Settings -->
											<div id="fb_settings_card" class="fb-card">
												<div class="fb-card-head">
													<div class="fb-card-title">
														<svg class="fb-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M3 6h3m5 0h10M3 18h10m5 0h3M3 12h8m5 0h5"/><circle cx="8.5" cy="6" r="2.5"/><circle cx="13.5" cy="12" r="2.5"/><circle cx="15.5" cy="18" r="2.5"/></svg>
														<span>设置</span>
													</div>
												</div>

												<!-- Settings Panel -->
												<div id="fb_setting_panel" class="fb-setting-list">
													<div class="fb-setting-row">
														<div class="fb-setting-info">
															<div class="fb-setting-title">实时进程守护</div>
															<div class="fb-setting-desc">实时监控 FileBrowser 进程，异常退出时自动重新拉起</div>
														</div>
														<div class="fb-setting-ctrl">
															<label class="fb-switch fb-switch-sm" for="filebrowser_watchdog">
																<input id="filebrowser_watchdog" type="checkbox" aria-label="FileBrowser 实时进程守护" />
																<span class="fb-slider"></span>
															</label>
														</div>
													</div>
													<div class="fb-setting-row">
														<div class="fb-setting-info">
															<div class="fb-setting-title">开启公网访问</div>
															<div class="fb-setting-desc">允许通过公网地址访问后台，开启前请确保已设置高强度登录密码</div>
														</div>
														<div class="fb-setting-ctrl">
															<label class="fb-switch fb-switch-sm" for="filebrowser_publicswitch">
																<input id="filebrowser_publicswitch" type="checkbox" onchange="show_hide_element();" aria-label="开启 FileBrowser 公网访问" />
																<span class="fb-slider"></span>
															</label>
														</div>
													</div>
													<div id="fb_https" class="fb-setting-row" style="display:none;">
														<div class="fb-setting-info">
															<div class="fb-setting-title">启用 HTTPS</div>
															<div class="fb-setting-desc">使用下方证书文件为公网访问提供 HTTPS 加密</div>
															<div id="warn_cert" class="fb-field-warning"></div>
														</div>
														<div class="fb-setting-ctrl">
															<label class="fb-switch fb-switch-sm" for="filebrowser_https">
																<input id="filebrowser_https" type="checkbox" onchange="show_hide_element();" aria-label="启用 FileBrowser HTTPS" />
																<span class="fb-slider"></span>
															</label>
														</div>
													</div>
													<div id="fb_cert" class="fb-setting-row" style="display:none;">
														<div class="fb-setting-info">
															<div class="fb-setting-title">证书公钥 Cert 文件</div>
															<div class="fb-setting-desc">填写路由器中的证书公钥绝对路径</div>
														</div>
														<div class="fb-setting-ctrl fb-setting-ctrl-wide">
															<input type="text" id="filebrowser_cert_file" class="fb-input" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false" placeholder="/tmp/etc/cert.pem" />
														</div>
													</div>
													<div id="fb_key" class="fb-setting-row" style="display:none;">
														<div class="fb-setting-info">
															<div class="fb-setting-title">证书私钥 Key 文件</div>
															<div class="fb-setting-desc">填写路由器中的证书私钥绝对路径</div>
														</div>
														<div class="fb-setting-ctrl fb-setting-ctrl-wide">
															<input type="text" id="filebrowser_key_file" class="fb-input" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false" placeholder="/tmp/etc/key.pem" />
														</div>
													</div>
													<div id="fb_port" class="fb-setting-row">
														<div class="fb-setting-info">
															<div class="fb-setting-title">面板端口</div>
															<div class="fb-setting-desc">FileBrowser 后台监听端口，默认为 26789</div>
														</div>
														<div class="fb-setting-ctrl">
															<input type="text" id="filebrowser_port" class="fb-input fb-input-port" maxlength="5" inputmode="numeric" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false" value="26789" />
														</div>
													</div>
													<div id="fb_db" class="fb-setting-row" style="display:none;">
														<div class="fb-setting-info">
															<div class="fb-setting-title">备份 / 恢复数据库</div>
															<div class="fb-setting-desc">备份用户与配置，或使用已有备份文件恢复数据库</div>
														</div>
														<div class="fb-setting-ctrl">
															<button type="button" class="fb-btn fb-btn-sm" onclick="database_mission();">数据库管理</button>
														</div>
													</div>
													<div id="fb_re" class="fb-setting-row" style="display:none;">
														<div class="fb-setting-info">
															<div class="fb-setting-title">重置数据库</div>
															<div class="fb-setting-desc fb-reset-note">仅停用插件后可操作；将删除全部设置、用户账号密码及目录配置，且无法撤销</div>
														</div>
														<div class="fb-setting-ctrl">
															<button type="button" class="fb-btn fb-btn-sm fb-btn-primary" onclick="save(3);">重置数据库</button>
														</div>
													</div>
												</div>
											</div>

											<!-- Usage Notes -->
											<div class="fb-help-callout">
												<strong>使用提示：</strong>
												<ul style="margin:6px 0 0 0;">
													<li>首次运行会自动生成用户名和密码，请注意查看<em>插件日志</em>。</li>
													<li>忘记密码可在关闭插件后使用<em>重置数据库</em>，该操作会删除所有已有设置。</li>
													<li>登录后可在 <em>Settings → Profile Settings</em> 中将语言修改为中文。</li>
												</ul>
											</div>

										</div>
									</td>
								</tr>
							</table>
						</td>
					</tr>
				</table>
			</td>
			<td width="10" align="center" valign="top"></td>
		</tr>
	</table>
	<div id="footer"></div>
</body>
</html>
