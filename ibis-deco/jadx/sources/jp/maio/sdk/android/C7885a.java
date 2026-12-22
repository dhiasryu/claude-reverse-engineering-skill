package jp.maio.sdk.android;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.ConsoleMessage;
import android.webkit.DownloadListener;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tapjoy.TapjoyConstants;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.Calendar;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.maio.sdk.android.a */
/* JADX INFO: loaded from: classes2.dex */
final class C7885a extends WebView implements InterfaceC7923m1 {

    /* JADX INFO: renamed from: a */
    private final InterfaceC7930p f31786a;

    /* JADX INFO: renamed from: b */
    private InterfaceC7935r f31787b;

    /* JADX INFO: renamed from: c */
    private InterfaceC7903g f31788c;

    /* JADX INFO: renamed from: d */
    private InterfaceC7932p1 f31789d;

    /* JADX INFO: renamed from: e */
    private InterfaceC7921m f31790e;

    /* JADX INFO: renamed from: f */
    private InterfaceC7920l1 f31791f;

    /* JADX INFO: renamed from: g */
    private final CountDownLatch f31792g;

    /* JADX INFO: renamed from: h */
    private float f31793h;

    /* JADX INFO: renamed from: i */
    private boolean f31794i;

    /* JADX INFO: renamed from: j */
    private C7886a0 f31795j;

    /* JADX INFO: renamed from: k */
    private int f31796k;

    /* JADX INFO: renamed from: l */
    public boolean f31797l;

    /* JADX INFO: renamed from: m */
    private Thread f31798m;

    /* JADX INFO: renamed from: n */
    private boolean f31799n;

    /* JADX INFO: renamed from: o */
    private final WebChromeClient f31800o;

    /* JADX INFO: renamed from: p */
    private final WebViewClient f31801p;

    /* JADX INFO: renamed from: jp.maio.sdk.android.a$a */
    class a implements View.OnTouchListener {
        a(C7885a c7885a) {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            return motionEvent.getAction() == 2;
        }
    }

    @SuppressLint({"SetJavaScriptEnabled"})
    public C7885a(Context context) {
        this(context, new C7928o0());
    }

    C7885a(Context context, InterfaceC7930p interfaceC7930p) {
        super(context);
        this.f31792g = new CountDownLatch(1);
        this.f31796k = 0;
        WebChromeClient webChromeClient = new WebChromeClient() { // from class: jp.maio.sdk.android.a.2
            @Override // android.webkit.WebChromeClient
            public void onCloseWindow(WebView webView) {
                C7885a.this.f31791f.mo25350a(C7885a.this.f31787b.mo25410b());
                C7910i0.m25347d("Ad View closed.", "", "", null);
            }

            @Override // android.webkit.WebChromeClient
            public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
                if (consoleMessage.message().contains("Cannot read property 'logging_view_through_conversion'") || consoleMessage.message().contains("Uncaught ReferenceError: native_onPreparedVideo is not defined")) {
                    int iMo25233b = C7885a.this.f31788c.mo25233b();
                    File fileMo25231a = C7885a.this.f31788c.mo25231a(C7885a.this.f31788c.mo25235d());
                    try {
                        Log.v("Webview Error", String.format("Creative ID: %d  Template Path %s Template File Size raw %d Template File Size ", Integer.valueOf(iMo25233b), fileMo25231a.getPath(), Long.valueOf(fileMo25231a.length())));
                        C7943v.m25425a(iMo25233b);
                    } catch (Exception unused) {
                    }
                    onCloseWindow(null);
                }
                return true;
            }
        };
        this.f31800o = webChromeClient;
        WebViewClient webViewClient = new WebViewClient() { // from class: jp.maio.sdk.android.a.3

            /* JADX INFO: renamed from: jp.maio.sdk.android.a$3$a */
            class a extends HashMap<String, Object> {

                /* JADX INFO: renamed from: a */
                final /* synthetic */ JSONObject f31804a;

                a(JSONObject jSONObject) {
                    this.f31804a = jSONObject;
                    put("zoneEid", C7885a.this.f31787b.mo25410b());
                    put(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, jSONObject);
                    put("campaignId", Integer.valueOf(C7885a.this.f31788c.mo25234c()));
                    put("creativeId", Integer.valueOf(C7885a.this.f31788c.mo25233b()));
                    put("media", C7885a.this.f31790e.mo25295a());
                }
            }

            /* JADX INFO: renamed from: jp.maio.sdk.android.a$3$b */
            class b extends HashMap<String, Object> {

                /* JADX INFO: renamed from: a */
                final /* synthetic */ int f31806a;

                b(AnonymousClass3 anonymousClass3, int i9) {
                    this.f31806a = i9;
                    put(TapjoyConstants.TJC_VOLUME, Integer.valueOf(i9));
                }
            }

            /* JADX INFO: renamed from: jp.maio.sdk.android.a$3$c */
            class c extends HashMap<String, Object> {
                c(AnonymousClass3 anonymousClass3) {
                    put(TapjoyConstants.TJC_VOLUME, 1);
                }
            }

            /* JADX INFO: renamed from: jp.maio.sdk.android.a$3$d */
            class d extends HashMap<String, Object> {
                d(AnonymousClass3 anonymousClass3) {
                    put("plt", C7896d1.m25304f());
                    put("appid", C7896d1.m25305g());
                    put("lang", C7896d1.m25306h());
                    put("dvbrnd", C7896d1.m25309k());
                    put("dvnm", C7896d1.m25310l());
                    put("dpw", Integer.valueOf(C7896d1.m25312n()));
                    put("dph", Integer.valueOf(C7896d1.m25313o()));
                    put("osv", C7896d1.m25308j());
                    put("dpr", Float.valueOf(C7896d1.m25311m()));
                    put("gaid", C7896d1.m25307i());
                    put("nws", C7896d1.m25314p());
                    put("sdkv", "1.1.16");
                }
            }

            /* JADX INFO: renamed from: jp.maio.sdk.android.a$3$e */
            class e implements Runnable {

                /* JADX INFO: renamed from: a */
                final /* synthetic */ String f31807a;

                e(String str) {
                    this.f31807a = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    try {
                        C7885a.this.m25191i(this.f31807a);
                    } catch (Exception unused) {
                        C7885a.this.f31791f.mo25354b(this.f31807a);
                    }
                }
            }

            @Override // android.webkit.WebViewClient
            public void onPageFinished(WebView webView, String str) {
                C7910i0.m25344a();
                if (C7885a.this.f31799n) {
                    return;
                }
                if (str.startsWith("data:text/html")) {
                    C7885a.this.f31792g.countDown();
                }
                super.onPageFinished(webView, str);
                C7885a c7885a = C7885a.this;
                c7885a.f31797l = true;
                c7885a.m25208f(c7885a.f31791f.mo25349a());
                C7885a.this.m25212q();
                C7885a.this.f31799n = true;
            }

            @Override // android.webkit.WebViewClient
            public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                super.onPageStarted(webView, str, bitmap);
            }

            /* JADX WARN: Code duplicated, block: B:100:0x02b8  */
            /* JADX WARN: Code duplicated, block: B:103:0x02c1 A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:106:0x02cc A[Catch: JSONException -> 0x0597, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #9 {JSONException -> 0x0597, blocks: (B:35:0x00ab, B:44:0x00cd, B:68:0x01db, B:87:0x0244, B:101:0x02b9, B:106:0x02cc, B:109:0x02f8, B:158:0x0510, B:167:0x0542, B:170:0x055c, B:175:0x056b, B:113:0x0321, B:121:0x03ed, B:139:0x0491, B:142:0x049a, B:146:0x04b6, B:149:0x04bf, B:153:0x04d3, B:48:0x00e3, B:55:0x0186), top: B:215:0x00ab }] */
            /* JADX WARN: Code duplicated, block: B:108:0x02d4 A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:111:0x0300 A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:113:0x0321 A[Catch: JSONException -> 0x0597, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #9 {JSONException -> 0x0597, blocks: (B:35:0x00ab, B:44:0x00cd, B:68:0x01db, B:87:0x0244, B:101:0x02b9, B:106:0x02cc, B:109:0x02f8, B:158:0x0510, B:167:0x0542, B:170:0x055c, B:175:0x056b, B:113:0x0321, B:121:0x03ed, B:139:0x0491, B:142:0x049a, B:146:0x04b6, B:149:0x04bf, B:153:0x04d3, B:48:0x00e3, B:55:0x0186), top: B:215:0x00ab }] */
            /* JADX WARN: Code duplicated, block: B:116:0x032c A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:118:0x0349 A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:121:0x03ed A[Catch: JSONException -> 0x0597, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #9 {JSONException -> 0x0597, blocks: (B:35:0x00ab, B:44:0x00cd, B:68:0x01db, B:87:0x0244, B:101:0x02b9, B:106:0x02cc, B:109:0x02f8, B:158:0x0510, B:167:0x0542, B:170:0x055c, B:175:0x056b, B:113:0x0321, B:121:0x03ed, B:139:0x0491, B:142:0x049a, B:146:0x04b6, B:149:0x04bf, B:153:0x04d3, B:48:0x00e3, B:55:0x0186), top: B:215:0x00ab }] */
            /* JADX WARN: Code duplicated, block: B:124:0x03f7 A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:137:0x0487 A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:139:0x0491 A[Catch: JSONException -> 0x0597, OutOfMemoryError -> 0x059e, TRY_ENTER, TryCatch #9 {JSONException -> 0x0597, blocks: (B:35:0x00ab, B:44:0x00cd, B:68:0x01db, B:87:0x0244, B:101:0x02b9, B:106:0x02cc, B:109:0x02f8, B:158:0x0510, B:167:0x0542, B:170:0x055c, B:175:0x056b, B:113:0x0321, B:121:0x03ed, B:139:0x0491, B:142:0x049a, B:146:0x04b6, B:149:0x04bf, B:153:0x04d3, B:48:0x00e3, B:55:0x0186), top: B:215:0x00ab }] */
            /* JADX WARN: Code duplicated, block: B:141:0x0499  */
            /* JADX WARN: Code duplicated, block: B:142:0x049a A[Catch: JSONException -> 0x0597, OutOfMemoryError -> 0x059e, TRY_LEAVE, TryCatch #9 {JSONException -> 0x0597, blocks: (B:35:0x00ab, B:44:0x00cd, B:68:0x01db, B:87:0x0244, B:101:0x02b9, B:106:0x02cc, B:109:0x02f8, B:158:0x0510, B:167:0x0542, B:170:0x055c, B:175:0x056b, B:113:0x0321, B:121:0x03ed, B:139:0x0491, B:142:0x049a, B:146:0x04b6, B:149:0x04bf, B:153:0x04d3, B:48:0x00e3, B:55:0x0186), top: B:215:0x00ab }] */
            /* JADX WARN: Code duplicated, block: B:144:0x04a2 A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:146:0x04b6 A[Catch: JSONException -> 0x0597, OutOfMemoryError -> 0x059e, TRY_ENTER, TryCatch #9 {JSONException -> 0x0597, blocks: (B:35:0x00ab, B:44:0x00cd, B:68:0x01db, B:87:0x0244, B:101:0x02b9, B:106:0x02cc, B:109:0x02f8, B:158:0x0510, B:167:0x0542, B:170:0x055c, B:175:0x056b, B:113:0x0321, B:121:0x03ed, B:139:0x0491, B:142:0x049a, B:146:0x04b6, B:149:0x04bf, B:153:0x04d3, B:48:0x00e3, B:55:0x0186), top: B:215:0x00ab }] */
            /* JADX WARN: Code duplicated, block: B:148:0x04be  */
            /* JADX WARN: Code duplicated, block: B:149:0x04bf A[Catch: JSONException -> 0x0597, OutOfMemoryError -> 0x059e, TRY_LEAVE, TryCatch #9 {JSONException -> 0x0597, blocks: (B:35:0x00ab, B:44:0x00cd, B:68:0x01db, B:87:0x0244, B:101:0x02b9, B:106:0x02cc, B:109:0x02f8, B:158:0x0510, B:167:0x0542, B:170:0x055c, B:175:0x056b, B:113:0x0321, B:121:0x03ed, B:139:0x0491, B:142:0x049a, B:146:0x04b6, B:149:0x04bf, B:153:0x04d3, B:48:0x00e3, B:55:0x0186), top: B:215:0x00ab }] */
            /* JADX WARN: Code duplicated, block: B:151:0x04c7 A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:153:0x04d3 A[Catch: JSONException -> 0x0597, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #9 {JSONException -> 0x0597, blocks: (B:35:0x00ab, B:44:0x00cd, B:68:0x01db, B:87:0x0244, B:101:0x02b9, B:106:0x02cc, B:109:0x02f8, B:158:0x0510, B:167:0x0542, B:170:0x055c, B:175:0x056b, B:113:0x0321, B:121:0x03ed, B:139:0x0491, B:142:0x049a, B:146:0x04b6, B:149:0x04bf, B:153:0x04d3, B:48:0x00e3, B:55:0x0186), top: B:215:0x00ab }] */
            /* JADX WARN: Code duplicated, block: B:155:0x04db A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:157:0x04fd A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:160:0x0516  */
            /* JADX WARN: Code duplicated, block: B:162:0x051c A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:164:0x0520 A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:165:0x0527 A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:167:0x0542 A[Catch: JSONException -> 0x0597, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #9 {JSONException -> 0x0597, blocks: (B:35:0x00ab, B:44:0x00cd, B:68:0x01db, B:87:0x0244, B:101:0x02b9, B:106:0x02cc, B:109:0x02f8, B:158:0x0510, B:167:0x0542, B:170:0x055c, B:175:0x056b, B:113:0x0321, B:121:0x03ed, B:139:0x0491, B:142:0x049a, B:146:0x04b6, B:149:0x04bf, B:153:0x04d3, B:48:0x00e3, B:55:0x0186), top: B:215:0x00ab }] */
            /* JADX WARN: Code duplicated, block: B:169:0x054a A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:172:0x0560 A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:174:0x0569  */
            /* JADX WARN: Code duplicated, block: B:203:0x01e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:223:0x020c A[EDGE_INSN: B:223:0x020c->B:75:0x020c BREAK  A[LOOP:0: B:72:0x0201->B:74:0x0207], SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:224:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:74:0x0207 A[Catch: all -> 0x0210, IOException -> 0x0213, LOOP:0: B:72:0x0201->B:74:0x0207, LOOP_END, TryCatch #1 {IOException -> 0x0213, blocks: (B:71:0x01f2, B:72:0x0201, B:74:0x0207, B:75:0x020c), top: B:200:0x01f2, outer: #3 }] */
            /* JADX WARN: Code duplicated, block: B:89:0x024c A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Code duplicated, block: B:94:0x0281 A[RETURN] */
            /* JADX WARN: Code duplicated, block: B:96:0x0283 A[Catch: JSONException -> 0x00bb, OutOfMemoryError -> 0x059e, TRY_ENTER, TRY_LEAVE, TryCatch #2 {JSONException -> 0x00bb, blocks: (B:38:0x00b5, B:46:0x00d5, B:70:0x01e3, B:82:0x0218, B:83:0x021c, B:85:0x0220, B:86:0x0243, B:89:0x024c, B:96:0x0283, B:97:0x0298, B:98:0x02a1, B:103:0x02c1, B:108:0x02d4, B:111:0x0300, B:157:0x04fd, B:162:0x051c, B:164:0x0520, B:165:0x0527, B:169:0x054a, B:172:0x0560, B:116:0x032c, B:118:0x0349, B:119:0x036e, B:124:0x03f7, B:126:0x03ff, B:130:0x040d, B:132:0x045a, B:137:0x0487, B:144:0x04a2, B:151:0x04c7, B:155:0x04db, B:50:0x00eb, B:52:0x011b, B:57:0x018e, B:59:0x0194, B:61:0x01a4, B:65:0x01c3, B:62:0x01ae, B:64:0x01b9, B:42:0x00c3), top: B:202:0x00b3 }] */
            /* JADX WARN: Instruction removed from duplicated block: B:111:0x0300, please report this as an issue */
            /* JADX WARN: Instruction removed from duplicated block: B:116:0x032c, please report this as an issue */
            /* JADX WARN: Instruction removed from duplicated block: B:155:0x04db, please report this as an issue */
            /* JADX WARN: Instruction removed from duplicated block: B:165:0x0527, please report this as an issue */
            /* JADX WARN: Instruction removed from duplicated block: B:169:0x054a, please report this as an issue */
            /* JADX WARN: Unreachable blocks removed: 2, instructions: 4 */
            @Override // android.webkit.WebViewClient
            public boolean shouldOverrideUrlLoading(WebView webView, String str) {
                String string;
                String str2;
                JSONException jSONException;
                String str3;
                String str4;
                Object jSONObject;
                byte[] bArr;
                ByteArrayOutputStream byteArrayOutputStream;
                FileInputStream fileInputStream;
                int i9;
                String str5;
                String string2;
                String string3;
                MediaMetadataRetriever mediaMetadataRetriever;
                Bitmap frameAtTime;
                C7910i0.m25348e("Api call args string.", "call url:" + str, null);
                if (!str.startsWith("native://")) {
                    return false;
                }
                Uri uri = Uri.parse(str);
                String host = uri.getHost();
                try {
                    String lastPathSegment = uri.getLastPathSegment();
                    JSONObject jSONObject2 = TextUtils.isEmpty(lastPathSegment) ? null : new JSONObject(lastPathSegment);
                    boolean z8 = host.equals("log") && jSONObject2.getString("message").contains("close-ad.click");
                    if (host.equals("log") && jSONObject2.getString("message").contains("onTouchStart")) {
                        return false;
                    }
                    if (host.equals("log") && jSONObject2.getString("message").contains("native_onUpdateTime")) {
                        return false;
                    }
                    try {
                        string = jSONObject2.getString("__callbackId");
                    } catch (Exception unused) {
                        string = "";
                    }
                    C7910i0.m25348e("callback id", string, null);
                    String queryParameter = uri.getQueryParameter("callback");
                    try {
                        try {
                            String str6 = "native_callback";
                            try {
                                if (!host.equals("startVideo")) {
                                    if (host.equals("pauseVideo")) {
                                        C7885a.this.f31791f.mo25356d();
                                    } else {
                                        if (host.equals("getAdInfo")) {
                                            JSONObject jSONObject3 = new JSONObject();
                                            jSONObject3.put("plt", C7896d1.m25304f());
                                            jSONObject3.put("appid", C7896d1.m25305g());
                                            jSONObject3.put("lang", C7896d1.m25306h());
                                            String strM25310l = C7896d1.m25310l();
                                            String strM25309k = C7896d1.m25309k();
                                            try {
                                                strM25310l = URLEncoder.encode(strM25310l, "UTF-8");
                                                strM25309k = URLEncoder.encode(strM25309k, "UTF-8");
                                            } catch (Exception unused2) {
                                            }
                                            jSONObject3.put("dvbrnd", strM25309k);
                                            jSONObject3.put("dvnm", strM25310l);
                                            jSONObject3.put("dpw", C7896d1.m25312n());
                                            jSONObject3.put("dph", C7896d1.m25313o());
                                            jSONObject3.put("osv", C7896d1.m25308j());
                                            str3 = string;
                                            str4 = "'";
                                            jSONObject3.put("dpr", C7896d1.m25311m());
                                            jSONObject3.put("gaid", C7896d1.m25307i());
                                            jSONObject3.put("nws", C7896d1.m25314p());
                                            jSONObject3.put("sdkv", "1.1.16");
                                            jSONObject3.put("appv", C7896d1.m25302d());
                                            jSONObject3.put("audprt", C7896d1.m25303e());
                                            jSONObject = new JSONObject(new a(jSONObject3));
                                        } else {
                                            str3 = string;
                                            str4 = "'";
                                            if (host.equals(TapjoyConstants.TJC_VOLUME)) {
                                                if (jSONObject2.isNull(SDKConstants.PARAM_VALUE)) {
                                                    jSONObject = new JSONObject(new c(this));
                                                } else {
                                                    int i10 = jSONObject2.getInt(SDKConstants.PARAM_VALUE);
                                                    JSONObject jSONObject4 = new JSONObject(new b(this, i10));
                                                    if (i10 == 0) {
                                                        C7885a.this.f31791f.mo25357e();
                                                    } else {
                                                        C7885a.this.f31791f.mo25358f();
                                                    }
                                                    jSONObject = jSONObject4;
                                                }
                                                C7910i0.m25348e("Set volume.", "args:" + jSONObject, null);
                                            } else {
                                                jSONObject = null;
                                            }
                                        }
                                        queryParameter = "native_callback";
                                    }
                                    if (host.equals("getCreativeAsBase64")) {
                                        String string4 = jSONObject2.getString("creativeUrl");
                                        bArr = new byte[12288];
                                        byteArrayOutputStream = new ByteArrayOutputStream();
                                        try {
                                            fileInputStream = new FileInputStream(C7885a.this.f31788c.mo25231a(string4));
                                            while (true) {
                                                i9 = fileInputStream.read(bArr);
                                                if (i9 > 0) {
                                                    break;
                                                }
                                                byteArrayOutputStream.write(bArr, 0, i9);
                                            }
                                            fileInputStream.close();
                                        } catch (IOException e9) {
                                            e9.printStackTrace();
                                        }
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        try {
                                            byteArrayOutputStream.close();
                                        } catch (IOException unused3) {
                                        }
                                        String str7 = new String("data:application/octet-stream;base64," + Base64.encodeToString(byteArray, 2));
                                        C7910i0.m25348e("Api getCreativeAsBase64 Complete.", "args:", null);
                                        jSONObject = str7;
                                        queryParameter = "native_callback";
                                    }
                                    if (host.equals("getVideoThumbnailAsBase64")) {
                                        mediaMetadataRetriever = new MediaMetadataRetriever();
                                        try {
                                            mediaMetadataRetriever.setDataSource(C7885a.this.f31788c.mo25231a(C7885a.this.f31788c.mo25236e()).getPath());
                                            frameAtTime = mediaMetadataRetriever.getFrameAtTime(jSONObject2.getInt("position") * 1000000, 2);
                                        } catch (Exception unused4) {
                                            frameAtTime = null;
                                        }
                                        if (frameAtTime == null) {
                                            return false;
                                        }
                                        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                        frameAtTime.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream2);
                                        String strEncodeToString = Base64.encodeToString(byteArrayOutputStream2.toByteArray(), 2);
                                        try {
                                            byteArrayOutputStream2.close();
                                            mediaMetadataRetriever.release();
                                            frameAtTime.recycle();
                                        } catch (IOException unused5) {
                                        }
                                        jSONObject = new String("data:image/jpeg;base64," + strEncodeToString);
                                    } else {
                                        str6 = queryParameter;
                                    }
                                    if (host.equals("replayVideo")) {
                                        C7885a.this.f31791f.mo25352b();
                                        return true;
                                    }
                                    if (host.equals("skipVideo")) {
                                        C7885a.this.f31794i = true;
                                        C7885a.this.f31791f.mo25353b(Boolean.TRUE);
                                        C7885a.this.f31791f.mo25350a(C7885a.this.f31787b.mo25410b());
                                    }
                                    if (host.equals("getDeviceInfo")) {
                                        jSONObject = new JSONObject(new d(this));
                                        C7910i0.m25348e("Api getDeviceInfo Complete.", "args:" + jSONObject, null);
                                    } else if (host.equals("sendViewLog")) {
                                        C7910i0.m25348e("SendViewLog.", "args:" + jSONObject, null);
                                        string2 = jSONObject2.getString("queryString");
                                        if (string2 != null) {
                                            string2 = String.format("%s&vt=%s&ad_deliver_test=%s", string2, C7885a.this.f31786a.mo25379a(), C7885a.this.f31790e.mo25297c());
                                        }
                                        C7885a.this.f31795j.m25226h(new C7951z(C7885a.this.f31787b.mo25410b(), String.valueOf(C7885a.this.f31788c.mo25234c()), String.valueOf(C7885a.this.f31788c.mo25233b()), String.valueOf(C7885a.this.f31793h), Boolean.valueOf(C7885a.this.f31794i), C7885a.this.f31786a.mo25379a(), String.format("%s&cd=%s", string2, C7899e1.m25320a(string2)), Boolean.FALSE, Calendar.getInstance().getTime()), C7885a.this.f31790e.mo25296b().mo25364d());
                                    } else if (host.equals("openClickUrl")) {
                                        if (C7885a.this.f31798m == null && C7885a.this.f31798m.isAlive()) {
                                            return true;
                                        }
                                        String str8 = String.format("%s&ad_deliver_test=%s&vt=%s", jSONObject2.getString("url"), C7885a.this.f31790e.mo25297c(), C7885a.this.f31786a.mo25379a());
                                        str5 = String.format("%s&cd=%s", str8, C7899e1.m25320a(Uri.parse(str8).getEncodedQuery()));
                                        if (C7885a.this.f31789d.mo25401k() != null || C7885a.this.f31789d.mo25401k().equals("")) {
                                            C7885a.this.f31791f.mo25354b(str5);
                                        } else {
                                            try {
                                                C7885a.this.f31798m = new Thread(new e(str5));
                                                C7885a.this.f31798m.start();
                                            } catch (Exception unused6) {
                                            }
                                        }
                                    } else if (!host.equals("openToBeginConversionUrl")) {
                                        if (host.equals("openUrl")) {
                                            C7952z0.m25473a(C7885a.this.getContext(), Uri.parse(jSONObject2.getString("url")), 268435456);
                                        } else if (!host.equals("onDeviceRotated")) {
                                            if (host.equals("notifyAdStockOut")) {
                                                C7885a.this.f31791f.mo25351a(EnumC7888b.AD_STOCK_OUT);
                                            } else if (host.equals(VastDefinitions.ELEMENT_ERROR)) {
                                                C7885a.this.f31791f.mo25351a(EnumC7888b.RESPONSE);
                                                C7910i0.m25347d("Ad View error.", "error:" + jSONObject2, "ErroCode(script error)", null);
                                            }
                                        }
                                    }
                                    if (z8) {
                                        C7885a.this.f31791f.mo25350a(C7885a.this.f31787b.mo25410b());
                                    }
                                    if (!TextUtils.isEmpty(str6)) {
                                        return true;
                                    }
                                    if (jSONObject == null) {
                                        if (Build.VERSION.SDK_INT >= 19) {
                                            C7885a.this.m25200t(str6);
                                            return true;
                                        }
                                        C7885a.super.loadUrl("javascript:" + str6 + "();");
                                        return true;
                                    }
                                    string3 = jSONObject.toString();
                                    if (jSONObject instanceof String) {
                                        string3 = str4 + string3 + str4;
                                    }
                                    if (Build.VERSION.SDK_INT >= 19) {
                                        C7885a.this.m25192j(str6, str3, string3);
                                        return true;
                                    }
                                    String str9 = str3;
                                    C7885a c7885a = C7885a.this;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("javascript:");
                                    sb.append(str6);
                                    sb.append("( ");
                                    sb.append(str9);
                                    sb.append(", ");
                                    sb.append(string3);
                                    str2 = ");";
                                    try {
                                        sb.append(str2);
                                        C7885a.super.loadUrl(sb.toString());
                                        return true;
                                    } catch (JSONException e10) {
                                        e = e10;
                                    }
                                    jSONException = e;
                                    C7885a.super.loadUrl("javascript:error(" + host + str2);
                                    C7885a.this.f31791f.mo25351a(EnumC7888b.RESPONSE);
                                    C7910i0.m25347d("Ad View error.", "error:" + jSONObject2, "ErroCode(api error)", jSONException);
                                    return true;
                                }
                                try {
                                    C7885a.this.m25207d();
                                } catch (InterruptedException unused7) {
                                }
                                C7885a.this.f31791f.mo25355c();
                                str3 = string;
                                str4 = "'";
                                jSONObject = null;
                                if (host.equals("getCreativeAsBase64")) {
                                    String string5 = jSONObject2.getString("creativeUrl");
                                    bArr = new byte[12288];
                                    byteArrayOutputStream = new ByteArrayOutputStream();
                                    fileInputStream = new FileInputStream(C7885a.this.f31788c.mo25231a(string5));
                                    while (true) {
                                        i9 = fileInputStream.read(bArr);
                                        if (i9 > 0) {
                                            break;
                                            break;
                                        }
                                        byteArrayOutputStream.write(bArr, 0, i9);
                                    }
                                    fileInputStream.close();
                                    byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    String str10 = new String("data:application/octet-stream;base64," + Base64.encodeToString(byteArray2, 2));
                                    C7910i0.m25348e("Api getCreativeAsBase64 Complete.", "args:", null);
                                    jSONObject = str10;
                                    queryParameter = "native_callback";
                                }
                                if (host.equals("getVideoThumbnailAsBase64")) {
                                    mediaMetadataRetriever = new MediaMetadataRetriever();
                                    mediaMetadataRetriever.setDataSource(C7885a.this.f31788c.mo25231a(C7885a.this.f31788c.mo25236e()).getPath());
                                    frameAtTime = mediaMetadataRetriever.getFrameAtTime(jSONObject2.getInt("position") * 1000000, 2);
                                    if (frameAtTime == null) {
                                        return false;
                                    }
                                    ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                                    frameAtTime.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream3);
                                    String strEncodeToString2 = Base64.encodeToString(byteArrayOutputStream3.toByteArray(), 2);
                                    byteArrayOutputStream3.close();
                                    mediaMetadataRetriever.release();
                                    frameAtTime.recycle();
                                    jSONObject = new String("data:image/jpeg;base64," + strEncodeToString2);
                                } else {
                                    str6 = queryParameter;
                                }
                                if (host.equals("replayVideo")) {
                                    C7885a.this.f31791f.mo25352b();
                                    return true;
                                }
                                if (host.equals("skipVideo")) {
                                    C7885a.this.f31794i = true;
                                    C7885a.this.f31791f.mo25353b(Boolean.TRUE);
                                    C7885a.this.f31791f.mo25350a(C7885a.this.f31787b.mo25410b());
                                }
                                if (host.equals("getDeviceInfo")) {
                                    jSONObject = new JSONObject(new d(this));
                                    C7910i0.m25348e("Api getDeviceInfo Complete.", "args:" + jSONObject, null);
                                } else if (host.equals("sendViewLog")) {
                                    C7910i0.m25348e("SendViewLog.", "args:" + jSONObject, null);
                                    string2 = jSONObject2.getString("queryString");
                                    if (string2 != null) {
                                        string2 = String.format("%s&vt=%s&ad_deliver_test=%s", string2, C7885a.this.f31786a.mo25379a(), C7885a.this.f31790e.mo25297c());
                                    }
                                    C7885a.this.f31795j.m25226h(new C7951z(C7885a.this.f31787b.mo25410b(), String.valueOf(C7885a.this.f31788c.mo25234c()), String.valueOf(C7885a.this.f31788c.mo25233b()), String.valueOf(C7885a.this.f31793h), Boolean.valueOf(C7885a.this.f31794i), C7885a.this.f31786a.mo25379a(), String.format("%s&cd=%s", string2, C7899e1.m25320a(string2)), Boolean.FALSE, Calendar.getInstance().getTime()), C7885a.this.f31790e.mo25296b().mo25364d());
                                } else if (host.equals("openClickUrl")) {
                                    if (C7885a.this.f31798m == null) {
                                    }
                                    String str11 = String.format("%s&ad_deliver_test=%s&vt=%s", jSONObject2.getString("url"), C7885a.this.f31790e.mo25297c(), C7885a.this.f31786a.mo25379a());
                                    str5 = String.format("%s&cd=%s", str11, C7899e1.m25320a(Uri.parse(str11).getEncodedQuery()));
                                    if (C7885a.this.f31789d.mo25401k() != null) {
                                        C7885a.this.f31791f.mo25354b(str5);
                                    } else {
                                        C7885a.this.f31791f.mo25354b(str5);
                                    }
                                } else if (!host.equals("openToBeginConversionUrl")) {
                                    if (host.equals("openUrl")) {
                                        C7952z0.m25473a(C7885a.this.getContext(), Uri.parse(jSONObject2.getString("url")), 268435456);
                                    } else if (!host.equals("onDeviceRotated")) {
                                        if (host.equals("notifyAdStockOut")) {
                                            C7885a.this.f31791f.mo25351a(EnumC7888b.AD_STOCK_OUT);
                                        } else if (host.equals(VastDefinitions.ELEMENT_ERROR)) {
                                            C7885a.this.f31791f.mo25351a(EnumC7888b.RESPONSE);
                                            C7910i0.m25347d("Ad View error.", "error:" + jSONObject2, "ErroCode(script error)", null);
                                        }
                                    }
                                }
                                if (z8) {
                                    C7885a.this.f31791f.mo25350a(C7885a.this.f31787b.mo25410b());
                                }
                                if (!TextUtils.isEmpty(str6)) {
                                    return true;
                                }
                                if (jSONObject == null) {
                                    if (Build.VERSION.SDK_INT >= 19) {
                                        C7885a.this.m25200t(str6);
                                        return true;
                                    }
                                    C7885a.super.loadUrl("javascript:" + str6 + "();");
                                    return true;
                                }
                                string3 = jSONObject.toString();
                                if (jSONObject instanceof String) {
                                    string3 = str4 + string3 + str4;
                                }
                                if (Build.VERSION.SDK_INT >= 19) {
                                    C7885a.this.m25192j(str6, str3, string3);
                                    return true;
                                }
                                String str12 = str3;
                                C7885a c7885a2 = C7885a.this;
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append("javascript:");
                                sb2.append(str6);
                                sb2.append("( ");
                                sb2.append(str12);
                                sb2.append(", ");
                                sb2.append(string3);
                                str2 = ");";
                                sb2.append(str2);
                                C7885a.super.loadUrl(sb2.toString());
                                return true;
                            } catch (JSONException e11) {
                                jSONException = e11;
                                str2 = ");";
                            }
                        } catch (JSONException e12) {
                            e = e12;
                            str2 = ");";
                        }
                    } catch (OutOfMemoryError e13) {
                        C7910i0.m25347d("Out Of Memory error.", "error:" + jSONObject2, "ErroCode(api error)", e13);
                        return true;
                    }
                    jSONException = e;
                    C7885a.super.loadUrl("javascript:error(" + host + str2);
                    C7885a.this.f31791f.mo25351a(EnumC7888b.RESPONSE);
                    C7910i0.m25347d("Ad View error.", "error:" + jSONObject2, "ErroCode(api error)", jSONException);
                    return true;
                } catch (JSONException e14) {
                    C7910i0.m25347d("Ad View Data Create Error.", "ErroCode(args)" + str + "Message:" + e14.getMessage(), "ErroCode(url)", e14);
                    return false;
                }
            }
        };
        this.f31801p = webViewClient;
        this.f31786a = interfaceC7930p;
        setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        setVerticalScrollbarOverlay(true);
        setBackgroundColor(0);
        if (Build.VERSION.SDK_INT >= 11) {
            setLayerType(1, null);
        }
        super.setWebChromeClient(webChromeClient);
        super.setWebViewClient(webViewClient);
        getSettings().setJavaScriptEnabled(true);
        getSettings().setAllowFileAccess(true);
        setOnTouchListener(new a(this));
    }

    @Override // android.webkit.WebView
    @Deprecated
    public boolean canGoBack() {
        return false;
    }

    @Override // android.webkit.WebView
    @Deprecated
    public boolean canGoBackOrForward(int i9) {
        return false;
    }

    @Override // android.webkit.WebView
    @Deprecated
    public boolean canGoForward() {
        return false;
    }

    @Override // android.webkit.WebView
    @Deprecated
    public void clearView() {
    }

    @Override // android.webkit.WebView
    @Deprecated
    public Bitmap getFavicon() {
        return null;
    }

    @Override // android.webkit.WebView
    @Deprecated
    public String getTitle() {
        return null;
    }

    @Override // android.webkit.WebView
    @Deprecated
    public String getUrl() {
        return null;
    }

    @Override // android.webkit.WebView
    @Deprecated
    public void goBack() {
    }

    @Override // android.webkit.WebView
    @Deprecated
    public void goBackOrForward(int i9) {
    }

    @Override // android.webkit.WebView
    @Deprecated
    public void goForward() {
    }

    @Override // android.webkit.WebView
    @Deprecated
    public void loadData(String str, String str2, String str3) {
    }

    @Override // android.webkit.WebView
    @Deprecated
    public void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
    }

    @Override // android.webkit.WebView
    @Deprecated
    public void loadUrl(String str) {
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: A */
    private void m25176A() {
        evaluateJavascript(String.format("javascript:setTimeout(native_onPreparedAd, 0);", new Object[0]), null);
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: e */
    private void m25190e(float f9) {
        evaluateJavascript(String.format("javascript:native_onPreparedVideo('%f');", Float.valueOf(f9)), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m25191i(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.connect();
        int responseCode = httpURLConnection.getResponseCode();
        httpURLConnection.disconnect();
        if (responseCode != 301 && responseCode != 302) {
            this.f31791f.mo25354b("market://details?id=" + this.f31789d.mo25401k());
            return;
        }
        String headerField = httpURLConnection.getHeaderField("Location");
        if (headerField.startsWith("market://") || headerField.startsWith("http://play.google.com") || headerField.startsWith("https://play.google.com")) {
            this.f31791f.mo25354b(headerField);
        } else {
            m25191i(headerField);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @TargetApi(19)
    /* JADX INFO: renamed from: j */
    public void m25192j(String str, String str2, String str3) {
        super.evaluateJavascript("javascript:" + str + "( " + str2 + ", " + str3 + ");", null);
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: r */
    private void m25198r(int i9, int i10) {
        evaluateJavascript(String.format("javascript:setTimeout(native_onUpdateTime('%f', %f), 0);", Float.valueOf(i9 / 1000.0f), Float.valueOf(i10 / 1000.0f)), null);
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: s */
    private void m25199s(int i9, boolean z8, int i10, int i11) {
        evaluateJavascript(String.format("javascript:setTimeout(native_onFinishedAd('%d', %d, %s, %d), 0);", Integer.valueOf(i9), Integer.valueOf(i10), Boolean.valueOf(z8), Integer.valueOf(i11)), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @TargetApi(19)
    /* JADX INFO: renamed from: t */
    public void m25200t(String str) {
        super.evaluateJavascript("javascript:" + str + "();", null);
    }

    /* JADX INFO: renamed from: d */
    public void m25207d() throws InterruptedException {
        this.f31792g.await();
    }

    /* JADX INFO: renamed from: f */
    public void m25208f(int i9) {
        float f9 = i9 / 1000;
        if (Build.VERSION.SDK_INT >= 19) {
            m25190e(i9);
        } else {
            super.loadUrl(String.format("javascript:native_onPreparedVideo('%f');", Float.valueOf(f9)));
        }
    }

    /* JADX INFO: renamed from: g */
    public void m25209g(int i9, int i10) {
        if (Build.VERSION.SDK_INT >= 19) {
            m25198r(i9, i10);
        } else {
            super.loadUrl(String.format("javascript:setTimeout(native_onUpdateTime('%f', %f), 0);", Float.valueOf(i9 / 1000.0f), Float.valueOf(i10 / 1000.0f)));
        }
    }

    /* JADX INFO: renamed from: h */
    public void m25210h(int i9, boolean z8, int i10, String str) {
        if (!z8) {
            this.f31796k++;
            i9 = i10;
        }
        mo25206a(i9, z8, i10, this.f31796k);
        this.f31793h = i9;
        this.f31794i = z8;
    }

    /* JADX INFO: renamed from: n */
    public void m25211n(InterfaceC7920l1 interfaceC7920l1, C7886a0 c7886a0, InterfaceC7935r interfaceC7935r, InterfaceC7903g interfaceC7903g, InterfaceC7932p1 interfaceC7932p1, InterfaceC7921m interfaceC7921m) {
        if (this.f31787b != null) {
            return;
        }
        this.f31792g.countDown();
        this.f31787b = interfaceC7935r;
        this.f31788c = interfaceC7903g;
        this.f31791f = interfaceC7920l1;
        this.f31790e = interfaceC7921m;
        this.f31789d = interfaceC7932p1;
        this.f31795j = c7886a0;
        StringBuilder sb = new StringBuilder();
        sb.append("file://");
        InterfaceC7903g interfaceC7903g2 = this.f31788c;
        sb.append(interfaceC7903g2.mo25231a(interfaceC7903g2.mo25235d()).getPath());
        super.loadUrl(sb.toString());
    }

    /* JADX INFO: renamed from: q */
    public void m25212q() {
        if (Build.VERSION.SDK_INT >= 19) {
            m25176A();
        } else {
            super.loadUrl(String.format("javascript:setTimeout(native_onPreparedAd, 0);", new Object[0]));
        }
    }

    /* JADX INFO: renamed from: y */
    public void m25213y() {
        mo25206a(0, false, 0, 0);
    }

    @Override // jp.maio.sdk.android.InterfaceC7923m1
    /* JADX INFO: renamed from: a */
    public void mo25206a(int i9, boolean z8, int i10, int i11) {
        if (Build.VERSION.SDK_INT >= 19) {
            m25199s(i9, z8, i10, i11);
        } else {
            super.loadUrl(String.format("javascript:setTimeout(native_onFinishedAd('%d', %d, %s, %d), 0);", Integer.valueOf(i9), Integer.valueOf(i10), Boolean.valueOf(z8), Integer.valueOf(i11)));
        }
    }

    @Override // android.webkit.WebView
    @Deprecated
    public boolean pageDown(boolean z8) {
        return false;
    }

    @Override // android.webkit.WebView
    @Deprecated
    public boolean pageUp(boolean z8) {
        return false;
    }

    @Override // android.webkit.WebView
    @Deprecated
    public void reload() {
    }

    @Override // android.webkit.WebView
    @Deprecated
    public void setDownloadListener(DownloadListener downloadListener) {
    }

    @Override // android.webkit.WebView
    @Deprecated
    public void setWebChromeClient(WebChromeClient webChromeClient) {
    }

    @Override // android.webkit.WebView
    @Deprecated
    public void setWebViewClient(WebViewClient webViewClient) {
    }

    @Override // android.webkit.WebView
    @Deprecated
    public void stopLoading() {
    }
}
