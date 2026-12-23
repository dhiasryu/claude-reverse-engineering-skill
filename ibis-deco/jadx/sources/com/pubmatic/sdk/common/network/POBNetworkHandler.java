package com.pubmatic.sdk.common.network;

import android.graphics.Bitmap;
import com.android.volley.ParseError;
import com.android.volley.TimeoutError;
import com.android.volley.VolleyError;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBVolleyError;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.taskhandler.POBThreadExecutor;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C4528hb;
import p000.c20;
import p000.e71;
import p000.gd2;
import p000.gs2;
import p000.is2;
import p000.ix1;
import p000.ml0;
import p000.sc0;
import p000.td2;
import p000.ud2;
import p000.wd2;
import p000.yd1;
import p000.zc2;

/* JADX INFO: loaded from: classes4.dex */
public class POBNetworkHandler {
    public static final String TAG = "POBNetworkHandler";

    /* JADX INFO: renamed from: a */
    private final POBRequestQueue f34915a;

    /* JADX INFO: renamed from: b */
    private POBThreadExecutor f34916b;

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$a */
    public class C4076a implements ud2 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBNetworkListener f34917a;

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$a$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ String f34919a;

            public a(String str) {
                this.f34919a = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4076a.this.f34917a.onSuccess(this.f34919a);
            }
        }

        public C4076a(POBNetworkListener pOBNetworkListener) {
            this.f34917a = pOBNetworkListener;
        }

        @Override // p000.ud2
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onResponse(String str) {
            if (this.f34917a != null) {
                POBNetworkHandler.this.m24084a(new a(str));
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$b */
    public static /* synthetic */ class C4077b {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f34921a;

        static {
            int[] iArr = new int[POBHttpRequest.HTTP_METHOD.values().length];
            f34921a = iArr;
            try {
                iArr[POBHttpRequest.HTTP_METHOD.POST.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f34921a[POBHttpRequest.HTTP_METHOD.PUT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f34921a[POBHttpRequest.HTTP_METHOD.DELETE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$c */
    public class C4078c extends is2 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBHttpRequest f34922a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ POBNetworkResultListener f34923b;

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$c$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ POBNetworkResult f34925a;

            public a(POBNetworkResult pOBNetworkResult) {
                this.f34925a = pOBNetworkResult;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4078c.this.f34923b.onResult(this.f34925a);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C4078c(int i, String str, ud2 ud2Var, td2 td2Var, POBHttpRequest pOBHttpRequest, POBNetworkResultListener pOBNetworkResultListener) {
            super(i, str, ud2Var, td2Var);
            this.f34922a = pOBHttpRequest;
            this.f34923b = pOBNetworkResultListener;
        }

        @Override // p000.zc2
        public byte[] getBody() {
            if (this.f34922a.getPostData() == null) {
                return null;
            }
            return this.f34922a.getPostData().getBytes(StandardCharsets.UTF_8);
        }

        @Override // p000.zc2
        public Map getHeaders() {
            return this.f34922a.getHeaders();
        }

        @Override // p000.zc2
        public wd2 parseNetworkResponse(ix1 ix1Var) {
            String str;
            if (this.f34923b != null) {
                Map map = ix1Var.f42230c;
                if (map == null) {
                    map = new HashMap();
                }
                POBNetworkHandler.this.m24084a(new a(new POBNetworkResult(map, ix1Var.f42233f)));
            }
            try {
                str = new String(ix1Var.f42229b, gs2.m26694J("ISO-8859-1", ix1Var.f42230c));
            } catch (UnsupportedEncodingException unused) {
                str = new String(ix1Var.f42229b);
            }
            return new wd2(str, gs2.m26693I(ix1Var));
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$d */
    public class C4079d implements ud2 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBImageNetworkListener f34927a;

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$d$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ Bitmap f34929a;

            public a(Bitmap bitmap) {
                this.f34929a = bitmap;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4079d.this.f34927a.onSuccess(this.f34929a);
            }
        }

        public C4079d(POBImageNetworkListener pOBImageNetworkListener) {
            this.f34927a = pOBImageNetworkListener;
        }

        @Override // p000.ud2
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onResponse(Bitmap bitmap) {
            if (this.f34927a != null) {
                POBNetworkHandler.this.m24084a(new a(bitmap));
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$e */
    public class C4080e implements td2 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBImageNetworkListener f34931a;

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$e$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ POBError f34933a;

            public a(POBError pOBError) {
                this.f34933a = pOBError;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4080e.this.f34931a.onFailure(this.f34933a);
            }
        }

        public C4080e(POBImageNetworkListener pOBImageNetworkListener) {
            this.f34931a = pOBImageNetworkListener;
        }

        @Override // p000.td2
        public void onErrorResponse(VolleyError volleyError) {
            if (this.f34931a != null) {
                POBNetworkHandler.this.m24084a(new a(new POBError(POBError.INVALID_RESPONSE, "not able to fetch response")));
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$f */
    public class C4081f implements ud2 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBNetworkListener f34935a;

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$f$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ JSONObject f34937a;

            public a(JSONObject jSONObject) {
                this.f34937a = jSONObject;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4081f.this.f34935a.onSuccess(this.f34937a);
            }
        }

        public C4081f(POBNetworkListener pOBNetworkListener) {
            this.f34935a = pOBNetworkListener;
        }

        @Override // p000.ud2
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onResponse(JSONObject jSONObject) {
            if (this.f34935a != null) {
                POBNetworkHandler.this.m24084a(new a(jSONObject));
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$g */
    public class C4082g extends yd1 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBHttpRequest f34939a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ POBNetworkResultListener f34940b;

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$g$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ POBNetworkResult f34942a;

            public a(POBNetworkResult pOBNetworkResult) {
                this.f34942a = pOBNetworkResult;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4082g.this.f34940b.onResult(this.f34942a);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C4082g(int i, String str, JSONObject jSONObject, ud2 ud2Var, td2 td2Var, POBHttpRequest pOBHttpRequest, POBNetworkResultListener pOBNetworkResultListener) {
            super(i, str, jSONObject != null ? jSONObject.toString() : null, ud2Var, td2Var);
            this.f34939a = pOBHttpRequest;
            this.f34940b = pOBNetworkResultListener;
        }

        @Override // p000.de1, p000.zc2
        public byte[] getBody() {
            if (this.f34939a.getPostData() == null) {
                return null;
            }
            return this.f34939a.getPostData().getBytes(StandardCharsets.UTF_8);
        }

        @Override // p000.zc2
        public Map getHeaders() {
            return this.f34939a.getHeaders();
        }

        @Override // p000.zc2
        public wd2 parseNetworkResponse(ix1 ix1Var) {
            try {
                Map map = ix1Var.f42230c;
                JSONObject jSONObject = new JSONObject(new String(ix1Var.f42229b, gs2.m26694J("utf-8", map)));
                if (this.f34940b != null) {
                    if (map == null) {
                        map = new HashMap();
                    }
                    POBNetworkHandler.this.m24084a(new a(new POBNetworkResult(map, ix1Var.f42233f)));
                }
                return new wd2(jSONObject, gs2.m26693I(ix1Var));
            } catch (UnsupportedEncodingException | JSONException unused) {
                return new wd2(new ParseError(ix1Var));
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$h */
    public class C4083h implements gd2 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f34944a;

        public C4083h(String str) {
            this.f34944a = str;
        }

        @Override // p000.gd2
        public boolean apply(zc2 zc2Var) {
            if (!this.f34944a.equals(zc2Var.getTag())) {
                return false;
            }
            POBLog.debug(POBNetworkHandler.TAG, ml0.m30048o(new StringBuilder("Cancelled volley Ad Request for Tag <"), this.f34944a, "> "), new Object[0]);
            return true;
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$i */
    public class C4084i implements td2 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBNetworkResultListener f34946a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ POBHttpRequest f34947b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ POBNetworkListener f34948c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ POBNetworkRedirectListener f34949d;

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$i$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ POBNetworkResult f34951a;

            public a(POBNetworkResult pOBNetworkResult) {
                this.f34951a = pOBNetworkResult;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4084i.this.f34946a.onResult(this.f34951a);
            }
        }

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$i$b */
        public class b implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ POBError f34953a;

            public b(POBError pOBError) {
                this.f34953a = pOBError;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4084i.this.f34948c.onFailure(this.f34953a);
            }
        }

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$i$c */
        public class c implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ POBError f34955a;

            public c(POBError pOBError) {
                this.f34955a = pOBError;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4084i.this.f34948c.onFailure(this.f34955a);
            }
        }

        public C4084i(POBNetworkResultListener pOBNetworkResultListener, POBHttpRequest pOBHttpRequest, POBNetworkListener pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener) {
            this.f34946a = pOBNetworkResultListener;
            this.f34947b = pOBHttpRequest;
            this.f34948c = pOBNetworkListener;
        }

        @Override // p000.td2
        public void onErrorResponse(VolleyError volleyError) {
            if (this.f34946a != null) {
                ix1 ix1VarM24079a = POBNetworkHandler.this.m24079a(volleyError, this.f34947b);
                Map map = ix1VarM24079a.f42230c;
                if (map == null) {
                    map = new HashMap();
                }
                POBNetworkHandler.this.m24084a(new a(new POBNetworkResult(map, ix1VarM24079a.f42233f)));
            }
            if (this.f34948c != null) {
                try {
                    POBHttpRequest pOBHttpRequestM24077a = POBNetworkHandler.this.m24077a(volleyError, this.f34947b, (POBNetworkRedirectListener) null);
                    POBNetworkHandler pOBNetworkHandler = POBNetworkHandler.this;
                    if (pOBHttpRequestM24077a != null) {
                        pOBNetworkHandler.sendRequest(pOBHttpRequestM24077a, this.f34948c);
                    } else {
                        POBNetworkHandler.this.m24084a(new b(pOBNetworkHandler.m24075a(volleyError)));
                    }
                } catch (VolleyError e) {
                    POBNetworkHandler.this.m24084a(new c(POBNetworkHandler.this.m24075a(e)));
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$j */
    public class C4085j implements td2 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ POBNetworkResultListener f34957a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ POBHttpRequest f34958b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ POBNetworkRedirectListener f34959c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ POBNetworkListener f34960d;

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$j$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ POBNetworkResult f34962a;

            public a(POBNetworkResult pOBNetworkResult) {
                this.f34962a = pOBNetworkResult;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4085j.this.f34957a.onResult(this.f34962a);
            }
        }

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$j$b */
        public class b implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ POBError f34964a;

            public b(POBError pOBError) {
                this.f34964a = pOBError;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4085j.this.f34960d.onFailure(this.f34964a);
            }
        }

        /* JADX INFO: renamed from: com.pubmatic.sdk.common.network.POBNetworkHandler$j$c */
        public class c implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ POBError f34966a;

            public c(POBError pOBError) {
                this.f34966a = pOBError;
            }

            @Override // java.lang.Runnable
            public void run() {
                C4085j.this.f34960d.onFailure(this.f34966a);
            }
        }

        public C4085j(POBNetworkResultListener pOBNetworkResultListener, POBHttpRequest pOBHttpRequest, POBNetworkRedirectListener pOBNetworkRedirectListener, POBNetworkListener pOBNetworkListener) {
            this.f34957a = pOBNetworkResultListener;
            this.f34958b = pOBHttpRequest;
            this.f34960d = pOBNetworkListener;
        }

        @Override // p000.td2
        public void onErrorResponse(VolleyError volleyError) {
            if (this.f34957a != null) {
                ix1 ix1VarM24079a = POBNetworkHandler.this.m24079a(volleyError, this.f34958b);
                Map map = ix1VarM24079a.f42230c;
                if (map == null) {
                    map = new HashMap();
                }
                POBNetworkHandler.this.m24084a(new a(new POBNetworkResult(map, ix1VarM24079a.f42233f)));
            }
            try {
                POBHttpRequest pOBHttpRequestM24077a = POBNetworkHandler.this.m24077a(volleyError, this.f34958b, (POBNetworkRedirectListener) null);
                if (pOBHttpRequestM24077a != null) {
                    POBNetworkHandler.this.sendJSONRequest(pOBHttpRequestM24077a, this.f34960d);
                } else if (this.f34960d != null) {
                    POBNetworkHandler.this.m24084a(new b(POBNetworkHandler.this.m24075a(volleyError)));
                }
            } catch (VolleyError e) {
                if (this.f34960d != null) {
                    POBNetworkHandler.this.m24084a(new c(POBNetworkHandler.this.m24075a(e)));
                }
            }
        }
    }

    public interface POBImageNetworkListener<T> {
        void onFailure(POBError pOBError);

        void onSuccess(Bitmap bitmap);
    }

    public interface POBNetworkListener<T> {
        void onFailure(POBError pOBError);

        void onSuccess(T t);
    }

    public interface POBNetworkRedirectListener {
        POBHttpRequest onRedirect(POBHttpRequest pOBHttpRequest);
    }

    public interface POBNetworkResultListener {
        void onResult(POBNetworkResult pOBNetworkResult);
    }

    public POBNetworkHandler() {
        this(POBVolley.newRequestQueue(new C4528hb(new c20(20))));
    }

    public void cancelRequest(String str) {
        POBRequestQueue pOBRequestQueue = this.f34915a;
        if (pOBRequestQueue != null) {
            pOBRequestQueue.cancelAll((gd2) new C4083h(str));
        }
    }

    public POBThreadExecutor getThreadExecutor() {
        return this.f34916b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public POBError m24075a(VolleyError volleyError) {
        int i;
        ix1 ix1Var = volleyError.f3388a;
        String message = volleyError.getMessage() != null ? volleyError.getMessage() : "Unknown error message.";
        if (volleyError instanceof TimeoutError) {
            return new POBError(1005, message);
        }
        if (!(volleyError instanceof ParseError)) {
            if (ix1Var == null || ix1Var.f42228a != 404) {
                return (ix1Var == null || (i = ix1Var.f42228a) < 500 || i >= 600) ? new POBError(POBError.INTERNAL_ERROR, message) : new POBError(1004, message);
            }
            return new POBError(404, POBVolleyError.formatMessage(404, message));
        }
        if (ix1Var == null) {
            return new POBError(POBError.INVALID_RESPONSE, message);
        }
        String str = "Parsing error with HTTP status code: " + ix1Var.f42228a;
        return ix1Var.f42228a == 204 ? new POBError(1002, str) : new POBError(POBError.INVALID_RESPONSE, str);
    }

    /* JADX INFO: renamed from: b */
    private boolean m24087b(VolleyError volleyError) {
        ix1 ix1Var = volleyError.f3388a;
        if (ix1Var == null) {
            return false;
        }
        int i = ix1Var.f42228a;
        return 301 == i || i == 302 || i == 303;
    }

    /* JADX INFO: renamed from: c */
    private void m24088c(POBHttpRequest pOBHttpRequest, POBNetworkListener pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener, POBNetworkResultListener pOBNetworkResultListener) {
        String url;
        int iM24074a = m24074a(pOBHttpRequest.getRequestMethod());
        if (pOBHttpRequest.getRequestMethod() != POBHttpRequest.HTTP_METHOD.GET || POBUtils.isNullOrEmpty(pOBHttpRequest.getPostData())) {
            url = pOBHttpRequest.getUrl();
        } else {
            url = pOBHttpRequest.getUrl() + pOBHttpRequest.getPostData();
        }
        C4082g c4082g = new C4082g(iM24074a, url, null, new C4081f(pOBNetworkListener), m24086b(pOBHttpRequest, pOBNetworkListener, pOBNetworkRedirectListener, pOBNetworkResultListener), pOBHttpRequest, pOBNetworkResultListener);
        m24082a(pOBHttpRequest, c4082g);
        m24085a(c4082g, pOBHttpRequest.getRequestTag());
    }

    public void sendImageRequest(POBImageRequest pOBImageRequest, POBImageNetworkListener<String> pOBImageNetworkListener) {
        if (pOBImageRequest == null || pOBImageRequest.getUrl() == null) {
            if (pOBImageNetworkListener != null) {
                pOBImageNetworkListener.onFailure(new POBError(1001, "Request parameter or URL is null."));
            }
        } else {
            e71 e71Var = new e71(pOBImageRequest.getUrl(), new C4079d(pOBImageNetworkListener), pOBImageRequest.getMaxWidth(), pOBImageRequest.getMaxHeight(), pOBImageRequest.getScaleType(), pOBImageRequest.getDecodeConfig(), new C4080e(pOBImageNetworkListener));
            m24082a(pOBImageRequest, e71Var);
            m24085a(e71Var, pOBImageRequest.getRequestTag());
        }
    }

    public void sendJSONRequest(POBHttpRequest pOBHttpRequest, POBNetworkListener<JSONObject> pOBNetworkListener) {
        m24088c(pOBHttpRequest, pOBNetworkListener, null, null);
    }

    public void sendRequest(POBHttpRequest pOBHttpRequest, POBNetworkListener<String> pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener, POBNetworkResultListener pOBNetworkResultListener) {
        if (pOBHttpRequest == null || pOBHttpRequest.getUrl() == null || pOBHttpRequest.getRequestMethod() == null) {
            if (pOBNetworkListener != null) {
                pOBNetworkListener.onFailure(new POBError(1001, "Request parameter or URL is null."));
            }
        } else {
            C4078c c4078c = new C4078c(m24074a(pOBHttpRequest.getRequestMethod()), pOBHttpRequest.getUrl(), new C4076a(pOBNetworkListener), m24081a(pOBHttpRequest, pOBNetworkListener, pOBNetworkRedirectListener, pOBNetworkResultListener), pOBHttpRequest, pOBNetworkResultListener);
            m24082a(pOBHttpRequest, c4078c);
            m24085a(c4078c, pOBHttpRequest.getRequestTag());
        }
    }

    public void sendJSONRequest(POBHttpRequest pOBHttpRequest, POBNetworkListener<JSONObject> pOBNetworkListener, POBNetworkResultListener pOBNetworkResultListener) {
        m24088c(pOBHttpRequest, pOBNetworkListener, null, pOBNetworkResultListener);
    }

    public POBNetworkHandler(POBRequestQueue pOBRequestQueue) {
        this.f34915a = pOBRequestQueue;
    }

    public POBNetworkHandler(POBRequestQueue pOBRequestQueue, POBThreadExecutor pOBThreadExecutor) {
        this.f34915a = pOBRequestQueue;
        this.f34916b = pOBThreadExecutor;
    }

    /* JADX INFO: renamed from: b */
    private td2 m24086b(POBHttpRequest pOBHttpRequest, POBNetworkListener pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener, POBNetworkResultListener pOBNetworkResultListener) {
        return new C4085j(pOBNetworkResultListener, pOBHttpRequest, pOBNetworkRedirectListener, pOBNetworkListener);
    }

    public void sendRequest(String str, String str2, POBNetworkListener<String> pOBNetworkListener) {
        sendRequest(str, str2, pOBNetworkListener, (POBNetworkRedirectListener) null);
    }

    public void sendRequest(POBHttpRequest pOBHttpRequest, POBNetworkListener<String> pOBNetworkListener) {
        sendRequest(pOBHttpRequest, pOBNetworkListener, (POBNetworkRedirectListener) null);
    }

    public void sendRequest(POBHttpRequest pOBHttpRequest, POBNetworkListener<String> pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener) {
        sendRequest(pOBHttpRequest, pOBNetworkListener, pOBNetworkRedirectListener, (POBNetworkResultListener) null);
    }

    public void sendRequest(String str, String str2, POBNetworkListener<String> pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener) {
        POBHttpRequest pOBHttpRequest = new POBHttpRequest();
        pOBHttpRequest.setUrl(str);
        pOBHttpRequest.setRequestTag(str2);
        sendRequest(pOBHttpRequest, pOBNetworkListener, pOBNetworkRedirectListener);
    }

    /* JADX INFO: renamed from: a */
    private void m24082a(POBHttpRequest pOBHttpRequest, zc2 zc2Var) {
        if (pOBHttpRequest.getTimeout() > 0 || pOBHttpRequest.getRetryCount() > 0) {
            zc2Var.setRetryPolicy(new sc0(pOBHttpRequest.getTimeout(), pOBHttpRequest.getRetryCount(), pOBHttpRequest.getRetryBackoffMultiplier()));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24085a(zc2 zc2Var, String str) {
        zc2Var.setTag(str);
        zc2Var.setShouldCache(false);
        this.f34915a.add(zc2Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24084a(Runnable runnable) {
        POBThreadExecutor pOBThreadExecutor = this.f34916b;
        if (pOBThreadExecutor != null) {
            pOBThreadExecutor.execute(runnable);
        } else {
            runnable.run();
        }
    }

    /* JADX INFO: renamed from: a */
    private int m24074a(POBHttpRequest.HTTP_METHOD http_method) {
        int i = C4077b.f34921a[http_method.ordinal()];
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    return 0;
                }
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: a */
    private td2 m24081a(POBHttpRequest pOBHttpRequest, POBNetworkListener pOBNetworkListener, POBNetworkRedirectListener pOBNetworkRedirectListener, POBNetworkResultListener pOBNetworkResultListener) {
        return new C4084i(pOBNetworkResultListener, pOBHttpRequest, pOBNetworkListener, pOBNetworkRedirectListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public ix1 m24079a(VolleyError volleyError, POBHttpRequest pOBHttpRequest) {
        ix1 ix1Var = volleyError.f3388a;
        if (ix1Var == null) {
            ix1Var = new ix1(0, null, false, volleyError.f3389b, new ArrayList());
        }
        return ix1Var.f42233f > ((long) pOBHttpRequest.getTimeout()) ? new ix1(ix1Var.f42228a, ix1Var.f42229b, ix1Var.f42232e, pOBHttpRequest.getTimeout(), ix1Var.f42231d) : ix1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public POBHttpRequest m24077a(VolleyError volleyError, POBHttpRequest pOBHttpRequest, POBNetworkRedirectListener pOBNetworkRedirectListener) throws VolleyError {
        POBHttpRequest pOBHttpRequestOnRedirect;
        if (!m24087b(volleyError)) {
            return null;
        }
        Map map = volleyError.f3388a.f42230c;
        String str = map != null ? (String) map.get("Location") : null;
        if (str != null) {
            try {
                POBHttpRequest pOBHttpRequestM34247clone = pOBHttpRequest.m34247clone();
                pOBHttpRequestM34247clone.setUrl(str);
                return (pOBNetworkRedirectListener == null || (pOBHttpRequestOnRedirect = pOBNetworkRedirectListener.onRedirect(pOBHttpRequestM34247clone)) == null) ? pOBHttpRequestM34247clone : pOBHttpRequestOnRedirect;
            } catch (CloneNotSupportedException e) {
                throw new VolleyError(e);
            }
        }
        throw new VolleyError(0);
    }
}
