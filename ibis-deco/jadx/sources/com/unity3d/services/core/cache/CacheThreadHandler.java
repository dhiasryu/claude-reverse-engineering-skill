package com.unity3d.services.core.cache;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import androidx.browser.trusted.sharing.ShareTarget;
import com.facebook.share.internal.ShareConstants;
import com.unity3d.services.core.api.Request;
import com.unity3d.services.core.device.Device;
import com.unity3d.services.core.log.DeviceLog;
import com.unity3d.services.core.request.IWebRequestProgressListener;
import com.unity3d.services.core.request.NetworkIOException;
import com.unity3d.services.core.request.WebRequest;
import com.unity3d.services.core.webview.WebViewApp;
import com.unity3d.services.core.webview.WebViewEventCategory;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.MalformedURLException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
class CacheThreadHandler extends Handler {
    private WebRequest _currentRequest = null;
    private boolean _canceled = false;
    private boolean _active = false;

    CacheThreadHandler() {
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0382 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [com.unity3d.services.core.request.WebRequest] */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r1v65 */
    /* JADX WARN: Type inference failed for: r1v66 */
    /* JADX WARN: Type inference failed for: r1v67 */
    /* JADX WARN: Type inference failed for: r1v68 */
    /* JADX WARN: Type inference failed for: r1v69 */
    /* JADX WARN: Type inference failed for: r1v70 */
    /* JADX WARN: Type inference failed for: r1v71 */
    /* JADX WARN: Type inference failed for: r1v72 */
    /* JADX WARN: Type inference failed for: r1v73 */
    /* JADX WARN: Type inference failed for: r1v74 */
    /* JADX WARN: Type inference failed for: r1v75 */
    /* JADX WARN: Type inference failed for: r1v76 */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r1v78 */
    /* JADX WARN: Type inference failed for: r1v79 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v85 */
    /* JADX WARN: Type inference failed for: r1v86 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11, types: [int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v59 */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r4v62 */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r4v69 */
    /* JADX WARN: Type inference failed for: r4v70 */
    /* JADX WARN: Type inference failed for: r4v71 */
    /* JADX WARN: Type inference failed for: r4v72 */
    /* JADX WARN: Type inference failed for: r4v73 */
    /* JADX WARN: Type inference failed for: r4v74 */
    /* JADX WARN: Type inference failed for: r4v80 */
    /* JADX WARN: Type inference failed for: r4v81 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v42, types: [long] */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v44 */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v47 */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v50 */
    /* JADX WARN: Type inference failed for: r6v51 */
    /* JADX WARN: Type inference failed for: r6v52 */
    /* JADX WARN: Type inference failed for: r6v53 */
    /* JADX WARN: Type inference failed for: r6v54 */
    /* JADX WARN: Type inference failed for: r6v55 */
    /* JADX WARN: Type inference failed for: r6v56 */
    /* JADX WARN: Type inference failed for: r6v57 */
    /* JADX WARN: Type inference failed for: r6v58 */
    /* JADX WARN: Type inference failed for: r6v59 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v60 */
    /* JADX WARN: Type inference failed for: r6v61 */
    /* JADX WARN: Type inference failed for: r6v62 */
    /* JADX WARN: Type inference failed for: r6v63 */
    /* JADX WARN: Type inference failed for: r6v64 */
    /* JADX WARN: Type inference failed for: r6v65 */
    /* JADX WARN: Type inference failed for: r6v66 */
    /* JADX WARN: Type inference failed for: r6v67 */
    /* JADX WARN: Type inference failed for: r6v68 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    private void downloadFile(String str, String str2, int i9, int i10, final int i11, HashMap<String, List<String>> map, boolean z8) throws Throwable {
        ?? r9;
        ?? length;
        char c9;
        char c10;
        WebRequest webRequest;
        int i12;
        ?? r10;
        WebRequest webRequest2;
        int i13;
        ?? r11;
        WebRequest webRequest3;
        int i14;
        ?? r12;
        WebRequest webRequest4;
        int i15;
        ?? r13;
        WebRequest webRequest5;
        int i16;
        ?? r14;
        WebRequest webRequest6;
        int i17;
        ?? r15;
        Throwable th;
        ?? r16;
        int i18;
        ?? r17;
        FileOutputStream fileOutputStream;
        Object obj;
        char c11;
        boolean z9;
        WebRequest webRequest7;
        int i19;
        boolean z10;
        WebRequest webRequest8;
        int i20;
        boolean z11;
        WebRequest webRequest9;
        int i21;
        boolean z12;
        WebRequest webRequest10;
        int i22;
        boolean z13;
        WebRequest webRequest11;
        int i23;
        boolean z14;
        WebRequest webRequest12;
        int i24;
        boolean z15;
        ?? r18 = z8;
        if (this._canceled || str == null || str2 == null) {
            return;
        }
        final File file = new File(str2);
        if (r18 != 0) {
            ?? sb = new StringBuilder();
            sb.append("Unity Ads cache: resuming download ");
            sb.append(str);
            sb.append(" to ");
            sb.append(str2);
            sb.append(" at ");
            length = file.length();
            sb.append(length);
            sb.append(" bytes");
            DeviceLog.debug(sb.toString());
            r9 = "Unity Ads cache: resuming download ";
        } else {
            DeviceLog.debug("Unity Ads cache: start downloading " + str + " to " + str2);
            r9 = "Unity Ads cache: start downloading ";
        }
        if (!Device.isActiveNetworkConnected()) {
            DeviceLog.debug("Unity Ads cache: download cancelled, no internet connection available");
            WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, CacheError.NO_INTERNET, str);
            return;
        }
        this._active = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                FileOutputStream fileOutputStream3 = new FileOutputStream(file, (boolean) r18);
                try {
                    WebRequest webRequest13 = getWebRequest(str, i9, i10, map);
                    this._currentRequest = webRequest13;
                    webRequest13.setProgressListener(new IWebRequestProgressListener() { // from class: com.unity3d.services.core.cache.CacheThreadHandler.1
                        private long lastProgressEventTime = System.currentTimeMillis();

                        @Override // com.unity3d.services.core.request.IWebRequestProgressListener
                        public void onRequestProgress(String str3, long j9, long j10) {
                            if (i11 <= 0 || System.currentTimeMillis() - this.lastProgressEventTime <= i11) {
                                return;
                            }
                            this.lastProgressEventTime = System.currentTimeMillis();
                            WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_PROGRESS, str3, Long.valueOf(j9), Long.valueOf(j10));
                        }

                        @Override // com.unity3d.services.core.request.IWebRequestProgressListener
                        public void onRequestStart(String str3, long j9, int i25, Map<String, List<String>> map2) {
                            WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_STARTED, str3, Long.valueOf(file.length()), Long.valueOf(j9 + file.length()), Integer.valueOf(i25), Request.getResponseHeadersMap(map2));
                        }
                    });
                    long jMakeStreamRequest = this._currentRequest.makeStreamRequest(fileOutputStream3);
                    this._active = false;
                    fileOutputStream = fileOutputStream3;
                    c9 = 1;
                    c10 = 2;
                    try {
                        postProcessDownload(jElapsedRealtime, str, file, jMakeStreamRequest, this._currentRequest.getContentLength(), this._currentRequest.isCanceled(), this._currentRequest.getResponseCode(), this._currentRequest.getResponseHeaders());
                        this._currentRequest = null;
                        try {
                            fileOutputStream.close();
                        } catch (Exception e9) {
                            DeviceLog.exception("Error closing stream", e9);
                            WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, CacheError.FILE_IO_ERROR, str, e9.getMessage());
                        }
                    } catch (NetworkIOException e10) {
                        e = e10;
                        webRequest12 = null;
                        i24 = 3;
                        z15 = false;
                        fileOutputStream2 = fileOutputStream;
                        webRequest6 = webRequest12;
                        i17 = i24;
                        r15 = z15;
                        DeviceLog.exception("Network error", e);
                        this._active = r15;
                        WebViewApp currentApp = WebViewApp.getCurrentApp();
                        Object[] objArr = new Object[i17];
                        objArr[r15] = CacheError.NETWORK_ERROR;
                        objArr[c9] = str;
                        objArr[c10] = e.getMessage();
                        currentApp.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr);
                        this._currentRequest = webRequest6;
                        r18 = webRequest6;
                        r9 = i17;
                        length = r15;
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.close();
                                r18 = webRequest6;
                                r9 = i17;
                                length = r15;
                            } catch (Exception e11) {
                                DeviceLog.exception("Error closing stream", e11);
                                WebViewApp currentApp2 = WebViewApp.getCurrentApp();
                                Object[] objArr2 = new Object[i17];
                                objArr2[r15] = CacheError.FILE_IO_ERROR;
                                objArr2[c9] = str;
                                String message = e11.getMessage();
                                objArr2[c10] = message;
                                currentApp2.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr2);
                                r18 = message;
                                r9 = objArr2;
                                length = r15;
                            }
                        }
                    } catch (FileNotFoundException e12) {
                        e = e12;
                        webRequest11 = null;
                        i23 = 3;
                        z14 = false;
                        fileOutputStream2 = fileOutputStream;
                        webRequest5 = webRequest11;
                        i16 = i23;
                        r14 = z14;
                        DeviceLog.exception("Couldn't create target file", e);
                        this._active = r14;
                        WebViewApp currentApp3 = WebViewApp.getCurrentApp();
                        Object[] objArr3 = new Object[i16];
                        objArr3[r14] = CacheError.FILE_IO_ERROR;
                        objArr3[c9] = str;
                        objArr3[c10] = e.getMessage();
                        currentApp3.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr3);
                        this._currentRequest = webRequest5;
                        r18 = webRequest5;
                        r9 = i16;
                        length = r14;
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.close();
                                r18 = webRequest5;
                                r9 = i16;
                                length = r14;
                            } catch (Exception e13) {
                                DeviceLog.exception("Error closing stream", e13);
                                WebViewApp currentApp4 = WebViewApp.getCurrentApp();
                                Object[] objArr4 = new Object[i16];
                                objArr4[r14] = CacheError.FILE_IO_ERROR;
                                objArr4[c9] = str;
                                String message2 = e13.getMessage();
                                objArr4[c10] = message2;
                                currentApp4.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr4);
                                r18 = message2;
                                r9 = objArr4;
                                length = r14;
                            }
                        }
                    } catch (MalformedURLException e14) {
                        e = e14;
                        webRequest9 = null;
                        i21 = 3;
                        z12 = false;
                        fileOutputStream2 = fileOutputStream;
                        webRequest3 = webRequest9;
                        i14 = i21;
                        r12 = z12;
                        DeviceLog.exception("Malformed URL", e);
                        this._active = r12;
                        WebViewApp currentApp5 = WebViewApp.getCurrentApp();
                        Object[] objArr5 = new Object[i14];
                        objArr5[r12] = CacheError.MALFORMED_URL;
                        objArr5[c9] = str;
                        objArr5[c10] = e.getMessage();
                        currentApp5.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr5);
                        this._currentRequest = webRequest3;
                        r18 = webRequest3;
                        r9 = i14;
                        length = r12;
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.close();
                                r18 = webRequest3;
                                r9 = i14;
                                length = r12;
                            } catch (Exception e15) {
                                DeviceLog.exception("Error closing stream", e15);
                                WebViewApp currentApp6 = WebViewApp.getCurrentApp();
                                Object[] objArr6 = new Object[i14];
                                objArr6[r12] = CacheError.FILE_IO_ERROR;
                                objArr6[c9] = str;
                                String message3 = e15.getMessage();
                                objArr6[c10] = message3;
                                currentApp6.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr6);
                                r18 = message3;
                                r9 = objArr6;
                                length = r12;
                            }
                        }
                    } catch (IOException e16) {
                        e = e16;
                        webRequest8 = null;
                        i20 = 3;
                        z11 = false;
                        fileOutputStream2 = fileOutputStream;
                        webRequest2 = webRequest8;
                        i13 = i20;
                        r11 = z11;
                        DeviceLog.exception("Couldn't request stream", e);
                        this._active = r11;
                        WebViewApp currentApp7 = WebViewApp.getCurrentApp();
                        Object[] objArr7 = new Object[i13];
                        objArr7[r11] = CacheError.FILE_IO_ERROR;
                        objArr7[c9] = str;
                        objArr7[c10] = e.getMessage();
                        currentApp7.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr7);
                        this._currentRequest = webRequest2;
                        r18 = webRequest2;
                        r9 = i13;
                        length = r11;
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.close();
                                r18 = webRequest2;
                                r9 = i13;
                                length = r11;
                            } catch (Exception e17) {
                                DeviceLog.exception("Error closing stream", e17);
                                WebViewApp currentApp8 = WebViewApp.getCurrentApp();
                                Object[] objArr8 = new Object[i13];
                                objArr8[r11] = CacheError.FILE_IO_ERROR;
                                objArr8[c9] = str;
                                String message4 = e17.getMessage();
                                objArr8[c10] = message4;
                                currentApp8.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr8);
                                r18 = message4;
                                r9 = objArr8;
                                length = r11;
                            }
                        }
                    } catch (IllegalStateException e18) {
                        e = e18;
                        webRequest10 = null;
                        i22 = 3;
                        z13 = false;
                        fileOutputStream2 = fileOutputStream;
                        webRequest4 = webRequest10;
                        i15 = i22;
                        r13 = z13;
                        DeviceLog.exception("Illegal state", e);
                        this._active = r13;
                        WebViewApp currentApp9 = WebViewApp.getCurrentApp();
                        Object[] objArr9 = new Object[i15];
                        objArr9[r13] = CacheError.ILLEGAL_STATE;
                        objArr9[c9] = str;
                        objArr9[c10] = e.getMessage();
                        currentApp9.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr9);
                        this._currentRequest = webRequest4;
                        r18 = webRequest4;
                        r9 = i15;
                        length = r13;
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.close();
                                r18 = webRequest4;
                                r9 = i15;
                                length = r13;
                            } catch (Exception e19) {
                                DeviceLog.exception("Error closing stream", e19);
                                WebViewApp currentApp10 = WebViewApp.getCurrentApp();
                                Object[] objArr10 = new Object[i15];
                                objArr10[r13] = CacheError.FILE_IO_ERROR;
                                objArr10[c9] = str;
                                String message5 = e19.getMessage();
                                objArr10[c10] = message5;
                                currentApp10.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr10);
                                r18 = message5;
                                r9 = objArr10;
                                length = r13;
                            }
                        }
                    } catch (Exception e20) {
                        e = e20;
                        webRequest7 = null;
                        i19 = 3;
                        z10 = false;
                        fileOutputStream2 = fileOutputStream;
                        webRequest = webRequest7;
                        i12 = i19;
                        r10 = z10;
                        DeviceLog.exception("Unknown error", e);
                        this._active = r10;
                        WebViewApp currentApp11 = WebViewApp.getCurrentApp();
                        Object[] objArr11 = new Object[i12];
                        objArr11[r10] = CacheError.UNKNOWN_ERROR;
                        objArr11[c9] = str;
                        objArr11[c10] = e.getMessage();
                        currentApp11.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr11);
                        this._currentRequest = webRequest;
                        r18 = webRequest;
                        r9 = i12;
                        length = r10;
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.close();
                                r18 = webRequest;
                                r9 = i12;
                                length = r10;
                            } catch (Exception e21) {
                                DeviceLog.exception("Error closing stream", e21);
                                WebViewApp currentApp12 = WebViewApp.getCurrentApp();
                                Object[] objArr12 = new Object[i12];
                                objArr12[r10] = CacheError.FILE_IO_ERROR;
                                objArr12[c9] = str;
                                String message6 = e21.getMessage();
                                objArr12[c10] = message6;
                                currentApp12.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr12);
                                r18 = message6;
                                r9 = objArr12;
                                length = r10;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        obj = null;
                        c11 = 3;
                        z9 = false;
                        th = th;
                        fileOutputStream2 = fileOutputStream;
                        r17 = obj;
                        i18 = c11;
                        r16 = z9;
                        this._currentRequest = r17;
                        if (fileOutputStream2 == null) {
                            throw th;
                        }
                        try {
                            fileOutputStream2.close();
                            throw th;
                        } catch (Exception e22) {
                            DeviceLog.exception("Error closing stream", e22);
                            WebViewApp currentApp13 = WebViewApp.getCurrentApp();
                            Object[] objArr13 = new Object[i18];
                            objArr13[r16] = CacheError.FILE_IO_ERROR;
                            objArr13[c9] = str;
                            objArr13[c10] = e22.getMessage();
                            currentApp13.sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, objArr13);
                            throw th;
                        }
                    }
                } catch (NetworkIOException e23) {
                    e = e23;
                    fileOutputStream = fileOutputStream3;
                    webRequest12 = null;
                    i24 = 3;
                    z15 = false;
                    c9 = 1;
                    c10 = 2;
                } catch (FileNotFoundException e24) {
                    e = e24;
                    fileOutputStream = fileOutputStream3;
                    webRequest11 = null;
                    i23 = 3;
                    z14 = false;
                    c9 = 1;
                    c10 = 2;
                } catch (IllegalStateException e25) {
                    e = e25;
                    fileOutputStream = fileOutputStream3;
                    webRequest10 = null;
                    i22 = 3;
                    z13 = false;
                    c9 = 1;
                    c10 = 2;
                } catch (MalformedURLException e26) {
                    e = e26;
                    fileOutputStream = fileOutputStream3;
                    webRequest9 = null;
                    i21 = 3;
                    z12 = false;
                    c9 = 1;
                    c10 = 2;
                } catch (IOException e27) {
                    e = e27;
                    fileOutputStream = fileOutputStream3;
                    webRequest8 = null;
                    i20 = 3;
                    z11 = false;
                    c9 = 1;
                    c10 = 2;
                } catch (Exception e28) {
                    e = e28;
                    fileOutputStream = fileOutputStream3;
                    webRequest7 = null;
                    i19 = 3;
                    z10 = false;
                    c9 = 1;
                    c10 = 2;
                } catch (Throwable th3) {
                    th = th3;
                    fileOutputStream = fileOutputStream3;
                    obj = null;
                    c11 = 3;
                    z9 = false;
                    c9 = 1;
                    c10 = 2;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
                r17 = r18;
                i18 = r9;
                r16 = length;
                this._currentRequest = r17;
                if (fileOutputStream2 == null) {
                    throw th;
                }
                fileOutputStream2.close();
                throw th;
            }
        } catch (NetworkIOException e29) {
            e = e29;
            webRequest6 = null;
            i17 = 3;
            r15 = 0;
            c9 = 1;
            c10 = 2;
        } catch (FileNotFoundException e30) {
            e = e30;
            webRequest5 = null;
            i16 = 3;
            r14 = 0;
            c9 = 1;
            c10 = 2;
        } catch (IllegalStateException e31) {
            e = e31;
            webRequest4 = null;
            i15 = 3;
            r13 = 0;
            c9 = 1;
            c10 = 2;
        } catch (MalformedURLException e32) {
            e = e32;
            webRequest3 = null;
            i14 = 3;
            r12 = 0;
            c9 = 1;
            c10 = 2;
        } catch (IOException e33) {
            e = e33;
            webRequest2 = null;
            i13 = 3;
            r11 = 0;
            c9 = 1;
            c10 = 2;
        } catch (Exception e34) {
            e = e34;
            webRequest = null;
            i12 = 3;
            r10 = 0;
            c9 = 1;
            c10 = 2;
        } catch (Throwable th5) {
            th = th5;
            r18 = 0;
            r9 = 3;
            length = 0;
            c9 = 1;
            c10 = 2;
            th = th;
            r17 = r18;
            i18 = r9;
            r16 = length;
            this._currentRequest = r17;
            if (fileOutputStream2 == null) {
                throw th;
            }
            fileOutputStream2.close();
            throw th;
        }
    }

    private WebRequest getWebRequest(String str, int i9, int i10, HashMap<String, List<String>> map) throws MalformedURLException {
        HashMap map2 = new HashMap();
        if (map != null) {
            map2.putAll(map);
        }
        return new WebRequest(str, ShareTarget.METHOD_GET, map2, i9, i10);
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) throws Throwable {
        HashMap<String, List<String>> map;
        Bundle data = message.getData();
        String string = data.getString(ShareConstants.FEED_SOURCE_PARAM);
        data.remove(ShareConstants.FEED_SOURCE_PARAM);
        String string2 = data.getString("target");
        data.remove("target");
        int i9 = data.getInt("connectTimeout");
        data.remove("connectTimeout");
        int i10 = data.getInt("readTimeout");
        data.remove("readTimeout");
        int i11 = data.getInt("progressInterval");
        data.remove("progressInterval");
        boolean z8 = data.getBoolean("append", false);
        data.remove("append");
        if (data.size() > 0) {
            DeviceLog.debug("There are headers left in data, reading them");
            HashMap<String, List<String>> map2 = new HashMap<>();
            for (String str : data.keySet()) {
                map2.put(str, Arrays.asList(data.getStringArray(str)));
            }
            map = map2;
        } else {
            map = null;
        }
        File file = new File(string2);
        if ((z8 && !file.exists()) || (!z8 && file.exists())) {
            this._active = false;
            WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_ERROR, CacheError.FILE_STATE_WRONG, string, string2, Boolean.valueOf(z8), Boolean.valueOf(file.exists()));
        } else {
            if (message.what != 1) {
                return;
            }
            downloadFile(string, string2, i9, i10, i11, map, z8);
        }
    }

    public boolean isActive() {
        return this._active;
    }

    private void postProcessDownload(long j9, String str, File file, long j10, long j11, boolean z8, int i9, Map<String, List<String>> map) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j9;
        if (!file.setReadable(true, false)) {
            DeviceLog.debug("Unity Ads cache: could not set file readable!");
        }
        if (z8) {
            DeviceLog.debug("Unity Ads cache: downloading of " + str + " stopped");
            WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_STOPPED, str, Long.valueOf(j10), Long.valueOf(j11), Long.valueOf(jElapsedRealtime), Integer.valueOf(i9), Request.getResponseHeadersMap(map));
            return;
        }
        DeviceLog.debug("Unity Ads cache: File " + file.getName() + " of " + j10 + " bytes downloaded in " + jElapsedRealtime + "ms");
        WebViewApp.getCurrentApp().sendEvent(WebViewEventCategory.CACHE, CacheEvent.DOWNLOAD_END, str, Long.valueOf(j10), Long.valueOf(j11), Long.valueOf(jElapsedRealtime), Integer.valueOf(i9), Request.getResponseHeadersMap(map));
    }

    public void setCancelStatus(boolean z8) {
        WebRequest webRequest;
        this._canceled = z8;
        if (!z8 || (webRequest = this._currentRequest) == null) {
            return;
        }
        this._active = false;
        webRequest.cancel();
    }
}
