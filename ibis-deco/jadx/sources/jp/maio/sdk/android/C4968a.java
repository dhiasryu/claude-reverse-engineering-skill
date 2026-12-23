package jp.maio.sdk.android;

import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.share.internal.ShareConstants;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.net.URLEncoder;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C0118b4;
import p000.bu3;
import p000.eh3;
import p000.fp3;
import p000.i60;
import p000.lj3;
import p000.pj3;
import p000.sh3;
import p000.tp0;
import p000.un3;
import p000.xi4;

/* JADX INFO: renamed from: jp.maio.sdk.android.a */
/* JADX INFO: loaded from: classes4.dex */
public final class C4968a extends HashMap {

    /* JADX INFO: renamed from: jp.maio.sdk.android.a$3, reason: invalid class name */
    class AnonymousClass3 extends WebViewClient {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C4970c f44232a;

        public AnonymousClass3(C4970c c4970c) {
            this.f44232a = c4970c;
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            C4970c c4970c = this.f44232a;
            if (c4970c.f44248m) {
                return;
            }
            if (str.startsWith("data:text/html")) {
                c4970c.f44242g.countDown();
            }
            super.onPageFinished(webView, str);
            c4970c.evaluateJavascript(String.format("javascript:native_onPreparedVideo('%f');", Float.valueOf(c4970c.f44241f.mo1356a())), null);
            c4970c.evaluateJavascript("javascript:setTimeout(native_onPreparedAd, 0);", null);
            c4970c.f44248m = true;
        }

        @Override // android.webkit.WebViewClient
        public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
            super.onPageStarted(webView, str, bitmap);
        }

        /* JADX WARN: Code duplicated, block: B:102:0x028e A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:103:0x02a2 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:106:0x02b0 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_ENTER, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:108:0x02be A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:110:0x0337 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:113:0x0341 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_ENTER, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:115:0x0345 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:120:0x039a A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:124:0x03b0 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_ENTER, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:125:0x03b6 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:127:0x03c2  */
        /* JADX WARN: Code duplicated, block: B:128:0x03c3 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:130:0x03cb A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:131:0x03db A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:133:0x03e3  */
        /* JADX WARN: Code duplicated, block: B:134:0x03e4 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:136:0x03ec A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:137:0x03f4 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:139:0x03fc A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:142:0x0408 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:145:0x0417 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:146:0x0419 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:147:0x041e A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:149:0x0426 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:178:0x00a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:182:0x01c4 A[EDGE_INSN: B:182:0x01c4->B:74:0x01c4 BREAK  A[LOOP:0: B:67:0x01b5->B:69:0x01bb], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:186:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:41:0x00b2 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:43:0x00ba A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:44:0x00c0 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:46:0x00c8 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:50:0x0149 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:52:0x0150 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:54:0x0156 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:57:0x016f A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_ENTER, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:58:0x0173 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:60:0x0178 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:62:0x0190 A[PHI: r14
          0x0190: PHI (r14v8 java.lang.String) = (r14v9 java.lang.String), (r14v10 java.lang.String) binds: [B:40:0x00af, B:51:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:65:0x019b A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:69:0x01bb A[Catch: all -> 0x01c0, IOException -> 0x01c2, LOOP:0: B:67:0x01b5->B:69:0x01bb, LOOP_END, TryCatch #6 {IOException -> 0x01c2, blocks: (B:66:0x01aa, B:67:0x01b5, B:69:0x01bb, B:74:0x01c4), top: B:163:0x01aa, outer: #0 }] */
        /* JADX WARN: Code duplicated, block: B:83:0x01fa A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:90:0x0225 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TRY_ENTER, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:93:0x025a  */
        /* JADX WARN: Code duplicated, block: B:96:0x0263 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:97:0x026c A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Code duplicated, block: B:99:0x0274 A[Catch: OutOfMemoryError -> 0x043d, JSONException -> 0x0442, TryCatch #1 {JSONException -> 0x0442, blocks: (B:35:0x009b, B:38:0x00a5, B:41:0x00b2, B:43:0x00ba, B:63:0x0192, B:65:0x019b, B:77:0x01cb, B:78:0x01cf, B:79:0x01d2, B:80:0x01f1, B:81:0x01f2, B:83:0x01fa, B:90:0x0225, B:91:0x0239, B:92:0x0242, B:94:0x025b, B:96:0x0263, B:97:0x026c, B:99:0x0274, B:100:0x0286, B:102:0x028e, B:142:0x0408, B:143:0x0411, B:146:0x0419, B:147:0x041e, B:149:0x0426, B:150:0x0438, B:103:0x02a2, B:106:0x02b0, B:108:0x02be, B:109:0x02de, B:110:0x0337, B:113:0x0341, B:115:0x0345, B:118:0x034e, B:120:0x039a, B:124:0x03b0, B:125:0x03b6, B:128:0x03c3, B:130:0x03cb, B:131:0x03db, B:134:0x03e4, B:136:0x03ec, B:137:0x03f4, B:139:0x03fc, B:44:0x00c0, B:46:0x00c8, B:48:0x00ee, B:50:0x0149, B:52:0x0150, B:54:0x0156, B:57:0x016f, B:61:0x0189, B:58:0x0173, B:60:0x0178, B:39:0x00aa), top: B:164:0x009b }] */
        /* JADX WARN: Instruction removed from duplicated block: B:108:0x02be, please report this as an issue */
        /* JADX WARN: Instruction removed from duplicated block: B:149:0x0426, please report this as an issue */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            int i;
            boolean z;
            String string;
            String queryParameter;
            String str2;
            Object str3;
            String str4;
            Object obj;
            boolean z2;
            Thread thread;
            String str5;
            String str6;
            Object jSONObject;
            String string2;
            String string3;
            MediaMetadataRetriever mediaMetadataRetriever;
            Bitmap frameAtTime;
            byte[] bArr;
            ByteArrayOutputStream byteArrayOutputStream;
            FileInputStream fileInputStream;
            int i2;
            int i3;
            bu3 bu3Var;
            tp0 tp0Var = tp0.f53320a;
            C4970c c4970c = this.f44232a;
            C0118b4 c0118b4 = c4970c.f44236a;
            xi4.m33439e(null);
            if (!str.startsWith("native://")) {
                return false;
            }
            Uri uri = Uri.parse(str);
            String host = uri.getHost();
            try {
                String lastPathSegment = uri.getLastPathSegment();
                JSONObject jSONObject2 = TextUtils.isEmpty(lastPathSegment) ? null : new JSONObject(lastPathSegment);
                try {
                    try {
                        try {
                            if (host.equals("log")) {
                                i = 1;
                                z = jSONObject2.getString("message").contains("close-ad.click");
                                if (host.equals("log") && jSONObject2.getString("message").contains("onTouchStart")) {
                                    return false;
                                }
                                if (!host.equals("log") && jSONObject2.getString("message").contains("native_onUpdateTime")) {
                                    return false;
                                }
                                string = jSONObject2.getString("__callbackId");
                                xi4.m33439e(null);
                                queryParameter = uri.getQueryParameter("callback");
                                if (host.equals("startVideo")) {
                                    if (host.equals("pauseVideo")) {
                                        c4970c.f44241f.mo1362d();
                                    } else {
                                        if (host.equals("getAdInfo")) {
                                            JSONObject jSONObject3 = new JSONObject();
                                            jSONObject3.put("plt", "android");
                                            jSONObject3.put("appid", eh3.f38184q);
                                            jSONObject3.put("lang", eh3.f38185r);
                                            String strEncode = Build.DEVICE;
                                            String strEncode2 = Build.BRAND;
                                            try {
                                                strEncode = URLEncoder.encode(strEncode, POBCommonConstants.KEY_UTF_8);
                                                strEncode2 = URLEncoder.encode(strEncode2, POBCommonConstants.KEY_UTF_8);
                                            } catch (Exception unused) {
                                            }
                                            jSONObject3.put("dvbrnd", strEncode2);
                                            jSONObject3.put("dvnm", strEncode);
                                            jSONObject3.put("dpw", eh3.f38188u);
                                            jSONObject3.put("dph", eh3.f38189v);
                                            jSONObject3.put("osv", Build.VERSION.RELEASE);
                                            str2 = "native_callback";
                                            jSONObject3.put("dpr", eh3.f38187t);
                                            jSONObject3.put("gaid", eh3.f38186s);
                                            jSONObject3.put("nws", eh3.m25813t());
                                            jSONObject3.put("sdkv", "1.1.16");
                                            jSONObject3.put("appv", eh3.f38190w);
                                            jSONObject3.put("audprt", eh3.m25803h());
                                            str3 = new JSONObject(new C4968a(this, jSONObject3));
                                        } else {
                                            str2 = "native_callback";
                                            if (host.equals("volume")) {
                                                if (jSONObject2.isNull("value")) {
                                                    sh3 sh3Var = new sh3();
                                                    sh3Var.put("volume", Integer.valueOf(i));
                                                    str3 = new JSONObject(sh3Var);
                                                } else {
                                                    i3 = jSONObject2.getInt("value");
                                                    sh3 sh3Var2 = new sh3();
                                                    sh3Var2.put("volume", Integer.valueOf(i3));
                                                    JSONObject jSONObject4 = new JSONObject(sh3Var2);
                                                    bu3Var = c4970c.f44241f;
                                                    if (i3 == 0) {
                                                        bu3Var.mo1364e();
                                                    } else {
                                                        bu3Var.mo1365f();
                                                    }
                                                    str3 = jSONObject4;
                                                }
                                                str3.toString();
                                                xi4.m33439e(null);
                                            } else {
                                                str3 = null;
                                            }
                                        }
                                        queryParameter = str2;
                                    }
                                    if (host.equals("getCreativeAsBase64")) {
                                        String string4 = jSONObject2.getString("creativeUrl");
                                        bArr = new byte[12288];
                                        byteArrayOutputStream = new ByteArrayOutputStream();
                                        try {
                                            try {
                                                fileInputStream = new FileInputStream(c4970c.f44238c.m32629a(string4));
                                                while (true) {
                                                    i2 = fileInputStream.read(bArr);
                                                    if (i2 > 0) {
                                                        break;
                                                    }
                                                    byteArrayOutputStream.write(bArr, 0, i2);
                                                }
                                                fileInputStream.close();
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        } catch (IOException e) {
                                            e.printStackTrace();
                                        }
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        try {
                                            byteArrayOutputStream.close();
                                        } catch (IOException unused2) {
                                        }
                                        str3 = new String("data:application/octet-stream;base64," + Base64.encodeToString(byteArray, 2));
                                        xi4.m33439e(null);
                                        queryParameter = str2;
                                    }
                                    if (host.equals("getVideoThumbnailAsBase64")) {
                                        mediaMetadataRetriever = new MediaMetadataRetriever();
                                        try {
                                            un3 un3Var = c4970c.f44238c;
                                            mediaMetadataRetriever.setDataSource(un3Var.m32629a(un3Var.f54075b).getPath());
                                            frameAtTime = mediaMetadataRetriever.getFrameAtTime(jSONObject2.getInt("position") * 1000000, 2);
                                        } catch (Exception unused3) {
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
                                        } catch (IOException unused4) {
                                        }
                                        str3 = new String("data:image/jpeg;base64," + strEncodeToString);
                                        str4 = str2;
                                    } else {
                                        str4 = queryParameter;
                                    }
                                    if (host.equals("replayVideo")) {
                                        c4970c.f44241f.mo1360b();
                                        return i;
                                    }
                                    if (host.equals("skipVideo")) {
                                        c4970c.f44244i = i;
                                        c4970c.f44241f.mo1357a();
                                        c4970c.f44241f.mo1358a(c4970c.f44237b.f46614b);
                                    }
                                    if (host.equals("getDeviceInfo")) {
                                        jSONObject = new JSONObject(new sh3());
                                        jSONObject.toString();
                                        xi4.m33439e(null);
                                        z2 = z;
                                    } else {
                                        if (host.equals("sendViewLog")) {
                                            Objects.toString(str3);
                                            xi4.m33439e(null);
                                            string2 = jSONObject2.getString("queryString");
                                            if (string2 != null) {
                                                string2 = string2 + "&vt=" + c0118b4.m1088a() + "&ad_deliver_test=" + c4970c.f44240e.f50021c;
                                            }
                                            String str7 = string2 + "&cd=" + fp3.m26351d(string2);
                                            c4970c.f44237b.getClass();
                                            String strValueOf = String.valueOf(c4970c.f44238c.f54077d);
                                            String.valueOf(c4970c.f44238c.f54074a);
                                            String.valueOf(c4970c.f44243h);
                                            c4970c.f44245j.m30371d(new lj3(strValueOf, Boolean.valueOf(c4970c.f44244i), c0118b4.m1088a(), str7, Calendar.getInstance().getTime()), c4970c.f44240e.f50019a.f40100e);
                                            obj = str3;
                                            z2 = z;
                                        } else {
                                            if (host.equals("openClickUrl")) {
                                                thread = c4970c.f44247l;
                                                if (thread != null || !thread.isAlive()) {
                                                    obj = str3;
                                                    z2 = z;
                                                    String str8 = jSONObject2.getString("url") + "&ad_deliver_test=" + c4970c.f44240e.f50021c + "&vt=" + c0118b4.m1088a();
                                                    str5 = str8 + "&cd=" + fp3.m26351d(Uri.parse(str8).getEncodedQuery());
                                                    str6 = c4970c.f44239d.f3289h;
                                                    if (str6 != null || str6.equals("")) {
                                                        c4970c.f44241f.mo1363d(str5);
                                                    } else {
                                                        try {
                                                            Thread thread2 = new Thread(new RunnableC4969b(this, str5));
                                                            c4970c.f44247l = thread2;
                                                            thread2.start();
                                                        } catch (Exception unused5) {
                                                        }
                                                    }
                                                }
                                                return true;
                                            }
                                            obj = str3;
                                            z2 = z;
                                            if (!host.equals("openToBeginConversionUrl")) {
                                                if (host.equals("openUrl")) {
                                                    i60.m27253b(c4970c.getContext(), Uri.parse(jSONObject2.getString("url")));
                                                } else if (!host.equals("onDeviceRotated")) {
                                                    if (host.equals("notifyAdStockOut")) {
                                                        c4970c.f44241f.mo1359a(tp0.f53324e);
                                                    } else if (host.equals(VastDefinitions.ELEMENT_ERROR)) {
                                                        c4970c.f44241f.mo1359a(tp0Var);
                                                        Objects.toString(jSONObject2);
                                                    }
                                                }
                                            }
                                        }
                                        jSONObject = obj;
                                    }
                                    if (z2) {
                                        c4970c.f44241f.mo1358a(c4970c.f44237b.f46614b);
                                    }
                                    if (!TextUtils.isEmpty(str4)) {
                                        if (jSONObject == null) {
                                            C4970c.m28936e(c4970c, str4);
                                        } else {
                                            string3 = jSONObject.toString();
                                            if (jSONObject instanceof String) {
                                                string3 = "'" + string3 + "'";
                                            }
                                            C4970c.m28935c(c4970c, str4, string, string3);
                                        }
                                    }
                                    return true;
                                }
                                try {
                                    c4970c.f44242g.await();
                                } catch (InterruptedException unused6) {
                                }
                                c4970c.f44241f.mo1361c();
                                str2 = "native_callback";
                                str3 = null;
                                if (host.equals("getCreativeAsBase64")) {
                                    String string5 = jSONObject2.getString("creativeUrl");
                                    bArr = new byte[12288];
                                    byteArrayOutputStream = new ByteArrayOutputStream();
                                    fileInputStream = new FileInputStream(c4970c.f44238c.m32629a(string5));
                                    while (true) {
                                        i2 = fileInputStream.read(bArr);
                                        if (i2 > 0) {
                                            break;
                                            break;
                                        }
                                        byteArrayOutputStream.write(bArr, 0, i2);
                                    }
                                    fileInputStream.close();
                                    byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    str3 = new String("data:application/octet-stream;base64," + Base64.encodeToString(byteArray2, 2));
                                    xi4.m33439e(null);
                                    queryParameter = str2;
                                }
                                if (host.equals("getVideoThumbnailAsBase64")) {
                                    mediaMetadataRetriever = new MediaMetadataRetriever();
                                    un3 un3Var2 = c4970c.f44238c;
                                    mediaMetadataRetriever.setDataSource(un3Var2.m32629a(un3Var2.f54075b).getPath());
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
                                    str3 = new String("data:image/jpeg;base64," + strEncodeToString2);
                                    str4 = str2;
                                } else {
                                    str4 = queryParameter;
                                }
                                if (host.equals("replayVideo")) {
                                    c4970c.f44241f.mo1360b();
                                    return i;
                                }
                                if (host.equals("skipVideo")) {
                                    c4970c.f44244i = i;
                                    c4970c.f44241f.mo1357a();
                                    c4970c.f44241f.mo1358a(c4970c.f44237b.f46614b);
                                }
                                if (host.equals("getDeviceInfo")) {
                                    jSONObject = new JSONObject(new sh3());
                                    jSONObject.toString();
                                    xi4.m33439e(null);
                                    z2 = z;
                                } else {
                                    if (host.equals("sendViewLog")) {
                                        Objects.toString(str3);
                                        xi4.m33439e(null);
                                        string2 = jSONObject2.getString("queryString");
                                        if (string2 != null) {
                                            string2 = string2 + "&vt=" + c0118b4.m1088a() + "&ad_deliver_test=" + c4970c.f44240e.f50021c;
                                        }
                                        String str9 = string2 + "&cd=" + fp3.m26351d(string2);
                                        c4970c.f44237b.getClass();
                                        String strValueOf2 = String.valueOf(c4970c.f44238c.f54077d);
                                        String.valueOf(c4970c.f44238c.f54074a);
                                        String.valueOf(c4970c.f44243h);
                                        c4970c.f44245j.m30371d(new lj3(strValueOf2, Boolean.valueOf(c4970c.f44244i), c0118b4.m1088a(), str9, Calendar.getInstance().getTime()), c4970c.f44240e.f50019a.f40100e);
                                        obj = str3;
                                        z2 = z;
                                    } else if (host.equals("openClickUrl")) {
                                        thread = c4970c.f44247l;
                                        if (thread != null) {
                                        }
                                        obj = str3;
                                        z2 = z;
                                        String str10 = jSONObject2.getString("url") + "&ad_deliver_test=" + c4970c.f44240e.f50021c + "&vt=" + c0118b4.m1088a();
                                        str5 = str10 + "&cd=" + fp3.m26351d(Uri.parse(str10).getEncodedQuery());
                                        str6 = c4970c.f44239d.f3289h;
                                        if (str6 != null) {
                                            c4970c.f44241f.mo1363d(str5);
                                        } else {
                                            c4970c.f44241f.mo1363d(str5);
                                        }
                                    } else {
                                        obj = str3;
                                        z2 = z;
                                        if (!host.equals("openToBeginConversionUrl")) {
                                            if (host.equals("openUrl")) {
                                                i60.m27253b(c4970c.getContext(), Uri.parse(jSONObject2.getString("url")));
                                            } else if (!host.equals("onDeviceRotated")) {
                                                if (host.equals("notifyAdStockOut")) {
                                                    c4970c.f44241f.mo1359a(tp0.f53324e);
                                                } else if (host.equals(VastDefinitions.ELEMENT_ERROR)) {
                                                    c4970c.f44241f.mo1359a(tp0Var);
                                                    Objects.toString(jSONObject2);
                                                }
                                            }
                                        }
                                    }
                                    jSONObject = obj;
                                }
                                if (z2) {
                                    c4970c.f44241f.mo1358a(c4970c.f44237b.f46614b);
                                }
                                if (!TextUtils.isEmpty(str4)) {
                                    if (jSONObject == null) {
                                        C4970c.m28936e(c4970c, str4);
                                    } else {
                                        string3 = jSONObject.toString();
                                        if (jSONObject instanceof String) {
                                            string3 = "'" + string3 + "'";
                                        }
                                        C4970c.m28935c(c4970c, str4, string, string3);
                                    }
                                }
                                return true;
                            }
                            i = 1;
                            string = jSONObject2.getString("__callbackId");
                        } catch (Exception unused7) {
                            string = "";
                        }
                        if (host.equals("startVideo")) {
                            if (host.equals("pauseVideo")) {
                                c4970c.f44241f.mo1362d();
                            } else {
                                if (host.equals("getAdInfo")) {
                                    JSONObject jSONObject5 = new JSONObject();
                                    jSONObject5.put("plt", "android");
                                    jSONObject5.put("appid", eh3.f38184q);
                                    jSONObject5.put("lang", eh3.f38185r);
                                    String strEncode3 = Build.DEVICE;
                                    String strEncode4 = Build.BRAND;
                                    strEncode3 = URLEncoder.encode(strEncode3, POBCommonConstants.KEY_UTF_8);
                                    strEncode4 = URLEncoder.encode(strEncode4, POBCommonConstants.KEY_UTF_8);
                                    jSONObject5.put("dvbrnd", strEncode4);
                                    jSONObject5.put("dvnm", strEncode3);
                                    jSONObject5.put("dpw", eh3.f38188u);
                                    jSONObject5.put("dph", eh3.f38189v);
                                    jSONObject5.put("osv", Build.VERSION.RELEASE);
                                    str2 = "native_callback";
                                    jSONObject5.put("dpr", eh3.f38187t);
                                    jSONObject5.put("gaid", eh3.f38186s);
                                    jSONObject5.put("nws", eh3.m25813t());
                                    jSONObject5.put("sdkv", "1.1.16");
                                    jSONObject5.put("appv", eh3.f38190w);
                                    jSONObject5.put("audprt", eh3.m25803h());
                                    str3 = new JSONObject(new C4968a(this, jSONObject5));
                                } else {
                                    str2 = "native_callback";
                                    if (host.equals("volume")) {
                                        if (jSONObject2.isNull("value")) {
                                            i3 = jSONObject2.getInt("value");
                                            sh3 sh3Var3 = new sh3();
                                            sh3Var3.put("volume", Integer.valueOf(i3));
                                            JSONObject jSONObject6 = new JSONObject(sh3Var3);
                                            bu3Var = c4970c.f44241f;
                                            if (i3 == 0) {
                                                bu3Var.mo1364e();
                                            } else {
                                                bu3Var.mo1365f();
                                            }
                                            str3 = jSONObject6;
                                        } else {
                                            sh3 sh3Var4 = new sh3();
                                            sh3Var4.put("volume", Integer.valueOf(i));
                                            str3 = new JSONObject(sh3Var4);
                                        }
                                        str3.toString();
                                        xi4.m33439e(null);
                                    } else {
                                        str3 = null;
                                    }
                                }
                                queryParameter = str2;
                            }
                            if (host.equals("getCreativeAsBase64")) {
                                String string6 = jSONObject2.getString("creativeUrl");
                                bArr = new byte[12288];
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                fileInputStream = new FileInputStream(c4970c.f44238c.m32629a(string6));
                                while (true) {
                                    i2 = fileInputStream.read(bArr);
                                    if (i2 > 0) {
                                        break;
                                        break;
                                    }
                                    byteArrayOutputStream.write(bArr, 0, i2);
                                }
                                fileInputStream.close();
                                byte[] byteArray3 = byteArrayOutputStream.toByteArray();
                                byteArrayOutputStream.close();
                                str3 = new String("data:application/octet-stream;base64," + Base64.encodeToString(byteArray3, 2));
                                xi4.m33439e(null);
                                queryParameter = str2;
                            }
                            if (host.equals("getVideoThumbnailAsBase64")) {
                                mediaMetadataRetriever = new MediaMetadataRetriever();
                                un3 un3Var3 = c4970c.f44238c;
                                mediaMetadataRetriever.setDataSource(un3Var3.m32629a(un3Var3.f54075b).getPath());
                                frameAtTime = mediaMetadataRetriever.getFrameAtTime(jSONObject2.getInt("position") * 1000000, 2);
                                if (frameAtTime == null) {
                                    return false;
                                }
                                ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                                frameAtTime.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream4);
                                String strEncodeToString3 = Base64.encodeToString(byteArrayOutputStream4.toByteArray(), 2);
                                byteArrayOutputStream4.close();
                                mediaMetadataRetriever.release();
                                frameAtTime.recycle();
                                str3 = new String("data:image/jpeg;base64," + strEncodeToString3);
                                str4 = str2;
                            } else {
                                str4 = queryParameter;
                            }
                            if (host.equals("replayVideo")) {
                                c4970c.f44241f.mo1360b();
                                return i;
                            }
                            if (host.equals("skipVideo")) {
                                c4970c.f44244i = i;
                                c4970c.f44241f.mo1357a();
                                c4970c.f44241f.mo1358a(c4970c.f44237b.f46614b);
                            }
                            if (host.equals("getDeviceInfo")) {
                                jSONObject = new JSONObject(new sh3());
                                jSONObject.toString();
                                xi4.m33439e(null);
                                z2 = z;
                            } else {
                                if (host.equals("sendViewLog")) {
                                    Objects.toString(str3);
                                    xi4.m33439e(null);
                                    string2 = jSONObject2.getString("queryString");
                                    if (string2 != null) {
                                        string2 = string2 + "&vt=" + c0118b4.m1088a() + "&ad_deliver_test=" + c4970c.f44240e.f50021c;
                                    }
                                    String str11 = string2 + "&cd=" + fp3.m26351d(string2);
                                    c4970c.f44237b.getClass();
                                    String strValueOf3 = String.valueOf(c4970c.f44238c.f54077d);
                                    String.valueOf(c4970c.f44238c.f54074a);
                                    String.valueOf(c4970c.f44243h);
                                    c4970c.f44245j.m30371d(new lj3(strValueOf3, Boolean.valueOf(c4970c.f44244i), c0118b4.m1088a(), str11, Calendar.getInstance().getTime()), c4970c.f44240e.f50019a.f40100e);
                                    obj = str3;
                                    z2 = z;
                                } else if (host.equals("openClickUrl")) {
                                    thread = c4970c.f44247l;
                                    if (thread != null) {
                                    }
                                    obj = str3;
                                    z2 = z;
                                    String str12 = jSONObject2.getString("url") + "&ad_deliver_test=" + c4970c.f44240e.f50021c + "&vt=" + c0118b4.m1088a();
                                    str5 = str12 + "&cd=" + fp3.m26351d(Uri.parse(str12).getEncodedQuery());
                                    str6 = c4970c.f44239d.f3289h;
                                    if (str6 != null) {
                                        c4970c.f44241f.mo1363d(str5);
                                    } else {
                                        c4970c.f44241f.mo1363d(str5);
                                    }
                                } else {
                                    obj = str3;
                                    z2 = z;
                                    if (!host.equals("openToBeginConversionUrl")) {
                                        if (host.equals("openUrl")) {
                                            i60.m27253b(c4970c.getContext(), Uri.parse(jSONObject2.getString("url")));
                                        } else if (!host.equals("onDeviceRotated")) {
                                            if (host.equals("notifyAdStockOut")) {
                                                c4970c.f44241f.mo1359a(tp0.f53324e);
                                            } else if (host.equals(VastDefinitions.ELEMENT_ERROR)) {
                                                c4970c.f44241f.mo1359a(tp0Var);
                                                Objects.toString(jSONObject2);
                                            }
                                        }
                                    }
                                }
                                jSONObject = obj;
                            }
                            if (z2) {
                                c4970c.f44241f.mo1358a(c4970c.f44237b.f46614b);
                            }
                            if (!TextUtils.isEmpty(str4)) {
                                if (jSONObject == null) {
                                    C4970c.m28936e(c4970c, str4);
                                } else {
                                    string3 = jSONObject.toString();
                                    if (jSONObject instanceof String) {
                                        string3 = "'" + string3 + "'";
                                    }
                                    C4970c.m28935c(c4970c, str4, string, string3);
                                }
                            }
                            return true;
                        }
                        c4970c.f44242g.await();
                        c4970c.f44241f.mo1361c();
                        str2 = "native_callback";
                        str3 = null;
                        if (host.equals("getCreativeAsBase64")) {
                            String string7 = jSONObject2.getString("creativeUrl");
                            bArr = new byte[12288];
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            fileInputStream = new FileInputStream(c4970c.f44238c.m32629a(string7));
                            while (true) {
                                i2 = fileInputStream.read(bArr);
                                if (i2 > 0) {
                                    break;
                                    break;
                                }
                                byteArrayOutputStream.write(bArr, 0, i2);
                            }
                            fileInputStream.close();
                            byte[] byteArray4 = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            str3 = new String("data:application/octet-stream;base64," + Base64.encodeToString(byteArray4, 2));
                            xi4.m33439e(null);
                            queryParameter = str2;
                        }
                        if (host.equals("getVideoThumbnailAsBase64")) {
                            mediaMetadataRetriever = new MediaMetadataRetriever();
                            un3 un3Var4 = c4970c.f44238c;
                            mediaMetadataRetriever.setDataSource(un3Var4.m32629a(un3Var4.f54075b).getPath());
                            frameAtTime = mediaMetadataRetriever.getFrameAtTime(jSONObject2.getInt("position") * 1000000, 2);
                            if (frameAtTime == null) {
                                return false;
                            }
                            ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                            frameAtTime.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream5);
                            String strEncodeToString4 = Base64.encodeToString(byteArrayOutputStream5.toByteArray(), 2);
                            byteArrayOutputStream5.close();
                            mediaMetadataRetriever.release();
                            frameAtTime.recycle();
                            str3 = new String("data:image/jpeg;base64," + strEncodeToString4);
                            str4 = str2;
                        } else {
                            str4 = queryParameter;
                        }
                        if (host.equals("replayVideo")) {
                            c4970c.f44241f.mo1360b();
                            return i;
                        }
                        if (host.equals("skipVideo")) {
                            c4970c.f44244i = i;
                            c4970c.f44241f.mo1357a();
                            c4970c.f44241f.mo1358a(c4970c.f44237b.f46614b);
                        }
                        if (host.equals("getDeviceInfo")) {
                            jSONObject = new JSONObject(new sh3());
                            jSONObject.toString();
                            xi4.m33439e(null);
                            z2 = z;
                        } else {
                            if (host.equals("sendViewLog")) {
                                Objects.toString(str3);
                                xi4.m33439e(null);
                                string2 = jSONObject2.getString("queryString");
                                if (string2 != null) {
                                    string2 = string2 + "&vt=" + c0118b4.m1088a() + "&ad_deliver_test=" + c4970c.f44240e.f50021c;
                                }
                                String str13 = string2 + "&cd=" + fp3.m26351d(string2);
                                c4970c.f44237b.getClass();
                                String strValueOf4 = String.valueOf(c4970c.f44238c.f54077d);
                                String.valueOf(c4970c.f44238c.f54074a);
                                String.valueOf(c4970c.f44243h);
                                c4970c.f44245j.m30371d(new lj3(strValueOf4, Boolean.valueOf(c4970c.f44244i), c0118b4.m1088a(), str13, Calendar.getInstance().getTime()), c4970c.f44240e.f50019a.f40100e);
                                obj = str3;
                                z2 = z;
                            } else if (host.equals("openClickUrl")) {
                                thread = c4970c.f44247l;
                                if (thread != null) {
                                }
                                obj = str3;
                                z2 = z;
                                String str14 = jSONObject2.getString("url") + "&ad_deliver_test=" + c4970c.f44240e.f50021c + "&vt=" + c0118b4.m1088a();
                                str5 = str14 + "&cd=" + fp3.m26351d(Uri.parse(str14).getEncodedQuery());
                                str6 = c4970c.f44239d.f3289h;
                                if (str6 != null) {
                                    c4970c.f44241f.mo1363d(str5);
                                } else {
                                    c4970c.f44241f.mo1363d(str5);
                                }
                            } else {
                                obj = str3;
                                z2 = z;
                                if (!host.equals("openToBeginConversionUrl")) {
                                    if (host.equals("openUrl")) {
                                        i60.m27253b(c4970c.getContext(), Uri.parse(jSONObject2.getString("url")));
                                    } else if (!host.equals("onDeviceRotated")) {
                                        if (host.equals("notifyAdStockOut")) {
                                            c4970c.f44241f.mo1359a(tp0.f53324e);
                                        } else if (host.equals(VastDefinitions.ELEMENT_ERROR)) {
                                            c4970c.f44241f.mo1359a(tp0Var);
                                            Objects.toString(jSONObject2);
                                        }
                                    }
                                }
                            }
                            jSONObject = obj;
                        }
                        if (z2) {
                            c4970c.f44241f.mo1358a(c4970c.f44237b.f46614b);
                        }
                        if (!TextUtils.isEmpty(str4)) {
                            if (jSONObject == null) {
                                C4970c.m28936e(c4970c, str4);
                            } else {
                                string3 = jSONObject.toString();
                                if (jSONObject instanceof String) {
                                    string3 = "'" + string3 + "'";
                                }
                                C4970c.m28935c(c4970c, str4, string, string3);
                            }
                        }
                        return true;
                    } catch (JSONException unused8) {
                        super/*android.webkit.WebView*/.loadUrl("javascript:error(" + host + ");");
                        c4970c.f44241f.mo1359a(tp0Var);
                        Objects.toString(jSONObject2);
                    }
                } catch (OutOfMemoryError unused9) {
                    Objects.toString(jSONObject2);
                }
                if (host.equals("log")) {
                    return false;
                }
                if (!host.equals("log")) {
                }
                xi4.m33439e(null);
                queryParameter = uri.getQueryParameter("callback");
            } catch (JSONException e2) {
                e2.getMessage();
                return false;
            }
        }
    }

    public C4968a(AnonymousClass3 anonymousClass3, JSONObject jSONObject) {
        C4970c c4970c = anonymousClass3.f44232a;
        put("zoneEid", c4970c.f44237b.f46614b);
        put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, jSONObject);
        put("campaignId", Integer.valueOf(c4970c.f44238c.f54077d));
        put("creativeId", Integer.valueOf(c4970c.f44238c.f54074a));
        pj3 pj3Var = c4970c.f44240e;
        pj3Var.getClass();
        JSONObject jSONObject2 = new JSONObject();
        try {
            JSONObject jSONObject3 = new JSONObject(pj3Var.f50022d.f46619g);
            JSONArray jSONArray = new JSONArray();
            JSONObject jSONObject4 = new JSONObject(pj3Var.f50019a.f40096a);
            jSONArray.put(0, jSONObject3);
            jSONObject2.put("defaultZoneEid", pj3Var.f50020b);
            jSONObject2.put("adDeliverTest", pj3Var.f50021c);
            jSONObject2.put("settings", jSONObject4);
            jSONObject2.put("zones", jSONArray);
        } catch (JSONException unused) {
            jSONObject2 = null;
        }
        put(ShareConstants.WEB_DIALOG_PARAM_MEDIA, jSONObject2);
    }
}
