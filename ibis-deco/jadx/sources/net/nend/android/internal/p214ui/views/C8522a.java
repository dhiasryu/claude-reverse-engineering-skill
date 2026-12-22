package net.nend.android.internal.p214ui.views;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.concurrent.Future;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8522a extends WebView {

    /* JADX INFO: renamed from: a */
    private Future<a> f35124a;

    /* JADX INFO: renamed from: b */
    private boolean f35125b;

    /* JADX INFO: renamed from: c */
    private boolean f35126c;

    /* JADX INFO: renamed from: d */
    private boolean f35127d;

    /* JADX INFO: renamed from: e */
    private View.OnClickListener f35128e;

    /* JADX INFO: renamed from: f */
    private b f35129f;

    /* JADX INFO: renamed from: g */
    private String f35130g;

    /* JADX INFO: renamed from: h */
    private ViewTreeObserver.OnPreDrawListener f35131h;

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.a$a */
    private static class a {

        /* JADX INFO: renamed from: a */
        private final byte[] f35138a;

        /* JADX INFO: renamed from: b */
        private final int f35139b;

        /* JADX INFO: renamed from: c */
        private final int f35140c;

        private a(byte[] bArr, int i9, int i10) {
            this.f35138a = bArr;
            this.f35139b = i9;
            this.f35140c = i10;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public boolean m28010a() {
            byte[] bArr = this.f35138a;
            return bArr != null && bArr.length > 0;
        }
    }

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.a$b */
    interface b {
        /* JADX INFO: renamed from: a */
        void mo28015a();

        /* JADX INFO: renamed from: a */
        boolean mo28016a(int i9, int i10);

        /* JADX INFO: renamed from: b */
        void mo28017b();
    }

    C8522a(Context context) {
        super(context);
        this.f35125b = false;
        this.f35126c = false;
        this.f35127d = false;
        this.f35128e = null;
        this.f35129f = null;
        this.f35130g = "";
        this.f35131h = new ViewTreeObserver.OnPreDrawListener() { // from class: net.nend.android.internal.ui.views.a.1
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public boolean onPreDraw() {
                if (!C8522a.this.isShown()) {
                    return true;
                }
                C8522a.this.m28005e();
                ViewTreeObserver viewTreeObserver = C8522a.this.getViewTreeObserver();
                if (!viewTreeObserver.isAlive()) {
                    return true;
                }
                viewTreeObserver.removeOnPreDrawListener(this);
                return true;
            }
        };
        this.f35126c = false;
        this.f35127d = false;
        setBackgroundColor(0);
        setLayerType(1, null);
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        setWebViewClient(new WebViewClient() { // from class: net.nend.android.internal.ui.views.a.2
            @Override // android.webkit.WebViewClient
            public void onReceivedError(WebView webView, int i9, String str, String str2) {
                C8522a.this.m28004d();
            }
        });
        getSettings().setSupportZoom(false);
        getSettings().setBuiltInZoomControls(false);
        getSettings().setUseWideViewPort(false);
        getSettings().setLoadWithOverviewMode(false);
    }

    @Override // android.webkit.WebView
    public void destroy() {
        super.destroy();
        this.f35127d = true;
    }

    /* JADX INFO: renamed from: c */
    private void m28003c() {
        b bVar = this.f35129f;
        if (bVar != null) {
            bVar.mo28015a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m28004d() {
        b bVar = this.f35129f;
        if (bVar != null) {
            bVar.mo28017b();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m28005e() {
        if (this.f35127d) {
            return;
        }
        loadDataWithBaseURL(null, this.f35130g, "text/html", "utf-8", null);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        try {
            super.onDetachedFromWindow();
        } catch (IllegalArgumentException e9) {
            C8554j.m28153a("AndroidSDK internal error", e9);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.f35125b = true;
            return true;
        }
        if (action != 1) {
            if (action == 3) {
                this.f35125b = false;
            }
        } else if (this.f35125b) {
            View.OnClickListener onClickListener = this.f35128e;
            if (onClickListener != null) {
                onClickListener.onClick(this);
            }
            this.f35125b = false;
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f35128e = onClickListener;
    }

    /* JADX INFO: renamed from: b */
    public boolean m28008b() {
        return this.f35126c;
    }

    /* JADX INFO: renamed from: a */
    private static String m27997a(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append("<html>");
        sb.append("<head>");
        sb.append("<style type='text/css'>");
        sb.append("body{margin: auto auto} img{max-width: 100%; max-height: 100%;}");
        sb.append("</style>");
        sb.append("</head>");
        sb.append("<body>");
        sb.append("<img src=\"" + str + "\" width=\"100%\" height=\"100%\" />");
        sb.append("</body>");
        sb.append("</html>");
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public void m28007a(final String str, b bVar) {
        this.f35129f = bVar;
        this.f35124a = C8551g.m28133a().m28135a(new C8551g.f(new C8551g.b<a>() { // from class: net.nend.android.internal.ui.views.a.3
            @Override // net.nend.android.internal.utilities.C8551g.b
            public String getRequestUrl() {
                return str;
            }

            @Override // net.nend.android.internal.utilities.C8551g.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public a makeResponse(byte[] bArr) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
                return new a(bArr, options.outWidth, options.outHeight);
            }
        }), new C8551g.a<a>() { // from class: net.nend.android.internal.ui.views.a.4
            @Override // net.nend.android.internal.utilities.C8551g.a
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27280a(a aVar, Exception exc) {
                C8522a.this.m27998a(aVar);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public void m28006a() {
        this.f35129f = null;
        Future<a> future = this.f35124a;
        if (future != null) {
            future.cancel(true);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m28001a(int i9, int i10) {
        b bVar = this.f35129f;
        if (bVar != null) {
            return bVar.mo28016a(i9, i10);
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27998a(a aVar) {
        if (aVar != null && aVar.m28010a()) {
            if (m28001a(aVar.f35139b, aVar.f35140c)) {
                if (this.f35127d) {
                    m28004d();
                    return;
                }
                this.f35126c = true;
                m28003c();
                this.f35130g = m27997a(String.format("data:image/gif;base64,%s", Base64.encodeToString(aVar.f35138a, 2)));
                if (isShown()) {
                    post(new Runnable() { // from class: net.nend.android.internal.ui.views.a.5
                        @Override // java.lang.Runnable
                        public void run() {
                            C8522a.this.m28005e();
                        }
                    });
                    return;
                }
                ViewTreeObserver viewTreeObserver = getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.addOnPreDrawListener(this.f35131h);
                    return;
                }
                return;
            }
            return;
        }
        m28004d();
    }
}
