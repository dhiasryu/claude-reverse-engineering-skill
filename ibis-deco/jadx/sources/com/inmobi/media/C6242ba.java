package com.inmobi.media;

import android.annotation.TargetApi;
import android.content.ContentValues;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.browser.trusted.sharing.ShareTarget;
import com.inmobi.media.C6394gr.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.ba */
/* JADX INFO: loaded from: classes2.dex */
public class C6242ba implements C6356fg.c {

    /* JADX INFO: renamed from: a */
    private static final String f25139a = "ba";

    /* JADX INFO: renamed from: b */
    private static ExecutorService f25140b;

    /* JADX INFO: renamed from: c */
    private static b f25141c;

    /* JADX INFO: renamed from: d */
    private static HandlerThread f25142d;

    /* JADX INFO: renamed from: f */
    private static C6240az f25144f;

    /* JADX INFO: renamed from: h */
    private static C6354fe.e f25146h;

    /* JADX INFO: renamed from: e */
    private static List<C6239ay> f25143e = new ArrayList();

    /* JADX INFO: renamed from: g */
    private static AtomicBoolean f25145g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: j */
    private long f25148j = 0;

    /* JADX INFO: renamed from: i */
    private static final Object f25147i = new Object();

    /* JADX INFO: renamed from: k */
    private final e f25149k = new e() { // from class: com.inmobi.media.ba.7
        @Override // com.inmobi.media.C6242ba.e
        /* JADX INFO: renamed from: a */
        public final void mo19965a(C6239ay c6239ay) {
            if (c6239ay != null) {
                String unused = C6242ba.f25139a;
                C6240az unused2 = C6242ba.f25144f;
                C6240az.m19942a(c6239ay);
            }
        }

        @Override // com.inmobi.media.C6242ba.e
        /* JADX INFO: renamed from: b */
        public final void mo19966b(C6239ay c6239ay) {
            if (c6239ay != null) {
                String unused = C6242ba.f25139a;
                C6242ba.m19950a(c6239ay);
                C6242ba.this.m19963b();
            }
        }
    };

    /* JADX INFO: renamed from: com.inmobi.media.ba$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6242ba f25165a = new C6242ba();
    }

    /* JADX INFO: renamed from: com.inmobi.media.ba$b */
    final class b extends Handler {
        public b(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) throws Throwable {
            try {
                int i9 = message.what;
                int i10 = 3;
                if (i9 == 1) {
                    String string = null;
                    if (((C6368fs) C6356fg.m20432a("root", C6402gz.m20613f(), null)).m20477i()) {
                        return;
                    }
                    C6240az unused = C6242ba.f25144f;
                    int i11 = C6242ba.f25146h.maxEventBatch;
                    int i12 = C6242ba.f25146h.pingInterval;
                    ArrayList arrayList = new ArrayList();
                    C6396gt c6396gtM20555a = C6396gt.m20555a();
                    if (c6396gtM20555a.m20556a("click") != 0) {
                        if (-1 != i11) {
                            string = Integer.toString(i11);
                        }
                        List<ContentValues> listM20559a = c6396gtM20555a.m20559a("click", C6240az.f25136a, null, null, "ts", "ts < " + (System.currentTimeMillis() - ((long) i12)), "ts ASC ", string);
                        c6396gtM20555a.m20564b();
                        Iterator<ContentValues> it = listM20559a.iterator();
                        while (it.hasNext()) {
                            arrayList.add(C6240az.m19940a(it.next()));
                        }
                    }
                    List unused2 = C6242ba.f25143e = arrayList;
                    if (C6242ba.f25143e.isEmpty()) {
                        C6240az unused3 = C6242ba.f25144f;
                        if (C6240az.m19943a()) {
                            C6242ba.f25145g.set(false);
                            return;
                        }
                        Message messageObtain = Message.obtain();
                        messageObtain.what = 1;
                        sendMessageDelayed(messageObtain, C6242ba.f25146h.pingInterval * 1000);
                        return;
                    }
                    String unused4 = C6242ba.f25139a;
                    Iterator it2 = C6242ba.f25143e.iterator();
                    while (it2.hasNext()) {
                        it2.next();
                        String unused5 = C6242ba.f25139a;
                    }
                    C6239ay c6239ay = (C6239ay) C6242ba.f25143e.get(0);
                    Message messageObtain2 = Message.obtain();
                    messageObtain2.what = c6239ay.f25134h ? 3 : 2;
                    messageObtain2.obj = c6239ay;
                    long jCurrentTimeMillis = System.currentTimeMillis() - c6239ay.f25130d;
                    if (jCurrentTimeMillis < C6242ba.f25146h.pingInterval * 1000) {
                        sendMessageDelayed(messageObtain2, ((long) (C6242ba.f25146h.pingInterval * 1000)) - jCurrentTimeMillis);
                        return;
                    } else {
                        sendMessage(messageObtain2);
                        return;
                    }
                }
                if (i9 == 2) {
                    if (!C6410hg.m20682a()) {
                        C6242ba.f25145g.set(false);
                        C6242ba.m19960i();
                        return;
                    }
                    C6239ay c6239ay2 = (C6239ay) message.obj;
                    if (c6239ay2.f25132f != 0 && !c6239ay2.m19939a(C6242ba.f25146h.pingCacheExpiry)) {
                        if ((C6242ba.f25146h.maxRetries - c6239ay2.f25132f) + 1 == 0) {
                            String unused6 = C6242ba.f25139a;
                        } else {
                            String unused7 = C6242ba.f25139a;
                        }
                        new d(new e() { // from class: com.inmobi.media.ba.b.1
                            @Override // com.inmobi.media.C6242ba.e
                            /* JADX INFO: renamed from: a */
                            public final void mo19965a(C6239ay c6239ay3) {
                                b.m19968a(b.this, c6239ay3);
                            }

                            @Override // com.inmobi.media.C6242ba.e
                            /* JADX INFO: renamed from: b */
                            public final void mo19966b(C6239ay c6239ay3) {
                                String unused8 = C6242ba.f25139a;
                                C6242ba.m19950a(c6239ay3);
                                b.this.m19969b(c6239ay3);
                            }
                        }).m19972a(c6239ay2);
                        return;
                    }
                    m19967a(c6239ay2);
                    return;
                }
                if (i9 == 3) {
                    if (!C6410hg.m20682a()) {
                        C6242ba.f25145g.set(false);
                        C6242ba.m19960i();
                        return;
                    }
                    C6239ay c6239ay3 = (C6239ay) message.obj;
                    if (c6239ay3.f25132f != 0 && !c6239ay3.m19939a(C6242ba.f25146h.pingCacheExpiry)) {
                        if ((C6242ba.f25146h.maxRetries - c6239ay3.f25132f) + 1 == 0) {
                            String unused8 = C6242ba.f25139a;
                        } else {
                            String unused9 = C6242ba.f25139a;
                        }
                        new c(new e() { // from class: com.inmobi.media.ba.b.2
                            @Override // com.inmobi.media.C6242ba.e
                            /* JADX INFO: renamed from: a */
                            public final void mo19965a(C6239ay c6239ay4) {
                                b.m19968a(b.this, c6239ay4);
                            }

                            @Override // com.inmobi.media.C6242ba.e
                            /* JADX INFO: renamed from: b */
                            public final void mo19966b(C6239ay c6239ay4) {
                                String unused10 = C6242ba.f25139a;
                                C6242ba.m19950a(c6239ay4);
                                b.this.m19969b(c6239ay4);
                            }
                        }).m19971a(c6239ay3);
                        return;
                    }
                    m19967a(c6239ay3);
                    return;
                }
                if (i9 != 4) {
                    String unused10 = C6242ba.f25139a;
                    return;
                }
                C6239ay c6239ay4 = (C6239ay) message.obj;
                String unused11 = C6242ba.f25139a;
                C6240az unused12 = C6242ba.f25144f;
                C6240az.m19942a(c6239ay4);
                C6242ba.f25143e.remove(c6239ay4);
                if (!C6242ba.f25143e.isEmpty()) {
                    C6239ay c6239ay5 = (C6239ay) C6242ba.f25143e.get(0);
                    Message messageObtain3 = Message.obtain();
                    if (!c6239ay5.f25134h) {
                        i10 = 2;
                    }
                    messageObtain3.what = i10;
                    messageObtain3.obj = c6239ay5;
                    sendMessage(messageObtain3);
                    return;
                }
                C6240az unused13 = C6242ba.f25144f;
                if (C6240az.m19943a()) {
                    String unused14 = C6242ba.f25139a;
                    C6242ba.f25145g.set(false);
                } else {
                    Message messageObtain4 = Message.obtain();
                    messageObtain4.what = 1;
                    sendMessage(messageObtain4);
                }
            } catch (Exception unused15) {
                String unused16 = C6242ba.f25139a;
            }
        }

        /* JADX INFO: renamed from: a */
        private void m19967a(C6239ay c6239ay) {
            String unused = C6242ba.f25139a;
            m19969b(c6239ay);
            C6240az unused2 = C6242ba.f25144f;
            C6240az.m19942a(c6239ay);
            C6242ba.f25143e.remove(c6239ay);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m19969b(C6239ay c6239ay) {
            int iIndexOf = C6242ba.f25143e.indexOf(c6239ay);
            if (-1 != iIndexOf) {
                C6239ay c6239ay2 = (C6239ay) C6242ba.f25143e.get(iIndexOf == C6242ba.f25143e.size() + (-1) ? 0 : iIndexOf + 1);
                Message messageObtain = Message.obtain();
                messageObtain.what = c6239ay2.f25134h ? 3 : 2;
                messageObtain.obj = c6239ay2;
                if (System.currentTimeMillis() - c6239ay2.f25130d < C6242ba.f25146h.pingInterval * 1000) {
                    sendMessageDelayed(messageObtain, C6242ba.f25146h.pingInterval * 1000);
                } else {
                    sendMessage(messageObtain);
                }
            }
        }

        /* JADX INFO: renamed from: a */
        static /* synthetic */ void m19968a(b bVar, C6239ay c6239ay) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 4;
            messageObtain.obj = c6239ay;
            bVar.sendMessage(messageObtain);
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.ba$c */
    static final class c {

        /* JADX INFO: renamed from: a */
        e f25169a;

        /* JADX INFO: renamed from: com.inmobi.media.ba$c$1, reason: invalid class name */
        final class AnonymousClass1 implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C6239ay f25170a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ Handler f25171b;

            /* JADX INFO: renamed from: com.inmobi.media.ba$c$1$1, reason: invalid class name and collision with other inner class name */
            final class C93481 extends WebViewClient {

                /* JADX INFO: renamed from: b */
                boolean f25174b;

                /* JADX INFO: renamed from: c */
                boolean f25175c;

                /* JADX INFO: renamed from: a */
                AtomicBoolean f25173a = new AtomicBoolean(false);

                C93481() {
                }

                @Override // android.webkit.WebViewClient
                public final void onPageFinished(WebView webView, String str) {
                    this.f25173a.set(true);
                    if (this.f25174b || AnonymousClass1.this.f25170a.f25133g.get()) {
                        return;
                    }
                    AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                    c.this.f25169a.mo19965a(anonymousClass1.f25170a);
                }

                @Override // android.webkit.WebViewClient
                public final void onPageStarted(final WebView webView, String str, Bitmap bitmap) {
                    this.f25175c = true;
                    this.f25174b = false;
                    new Thread(new Runnable() { // from class: com.inmobi.media.ba.c.1.1.1
                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                Thread.sleep(C6242ba.f25146h.pingTimeout * 1000);
                            } catch (InterruptedException unused) {
                            }
                            if (C93481.this.f25173a.get()) {
                                return;
                            }
                            String unused2 = C6242ba.f25139a;
                            AnonymousClass1.this.f25170a.f25133g.set(true);
                            AnonymousClass1.this.f25171b.post(new Runnable() { // from class: com.inmobi.media.ba.c.1.1.1.1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    try {
                                        WebView webView2 = webView;
                                        C6394gr.a aVar = (C6394gr.a) webView2;
                                        if (aVar == null || aVar.f26032a) {
                                            return;
                                        }
                                        webView2.stopLoading();
                                    } catch (Throwable th) {
                                        C6371fv.m20487a().m20491a(new C6398gv(th));
                                    }
                                }
                            });
                            AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                            c.this.f25169a.mo19966b(anonymousClass1.f25170a);
                        }
                    }).start();
                }

                @Override // android.webkit.WebViewClient
                @TargetApi(22)
                public final void onReceivedError(WebView webView, int i9, String str, String str2) {
                    this.f25174b = true;
                    AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                    c.this.f25169a.mo19966b(anonymousClass1.f25170a);
                }

                @Override // android.webkit.WebViewClient
                @TargetApi(23)
                public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                    this.f25174b = true;
                    AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                    c.this.f25169a.mo19966b(anonymousClass1.f25170a);
                }

                @Override // android.webkit.WebViewClient
                public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
                    if (Build.VERSION.SDK_INT < 26) {
                        return false;
                    }
                    webView.destroy();
                    return true;
                }

                @Override // android.webkit.WebViewClient
                public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
                    return (Build.VERSION.SDK_INT < 21 || AnonymousClass1.this.f25170a.f25135i || webResourceRequest.getUrl().toString().equals(AnonymousClass1.this.f25170a.f25128b)) ? false : true;
                }

                @Override // android.webkit.WebViewClient
                public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
                    C6239ay c6239ay = AnonymousClass1.this.f25170a;
                    return (c6239ay.f25135i || str.equals(c6239ay.f25128b)) ? false : true;
                }

                @Override // android.webkit.WebViewClient
                @TargetApi(23)
                public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                    this.f25174b = true;
                    AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                    c.this.f25169a.mo19966b(anonymousClass1.f25170a);
                }
            }

            AnonymousClass1(C6239ay c6239ay, Handler handler) {
                this.f25170a = c6239ay;
                this.f25171b = handler;
            }

            @Override // java.lang.Runnable
            public final void run() {
                C6389gm c6389gm = new C6389gm(ShareTarget.METHOD_GET, this.f25170a.f25128b);
                c6389gm.f26014w = false;
                c6389gm.f26008q = false;
                HashMap mapM19954c = C6242ba.m19954c(this.f25170a);
                if (!mapM19954c.isEmpty()) {
                    c6389gm.m20535a(mapM19954c);
                }
                C6394gr c6394gr = new C6394gr(c6389gm, new C93481());
                try {
                    C6394gr.a aVar = c6394gr.new a(C6402gz.m20605c());
                    c6394gr.f26031c = aVar;
                    aVar.setWebViewClient(c6394gr.f26030b);
                    c6394gr.f26031c.getSettings().setJavaScriptEnabled(true);
                    c6394gr.f26031c.getSettings().setCacheMode(2);
                    c6394gr.f26031c.loadUrl(c6394gr.f26029a.m20544f(), c6394gr.f26029a.m20543e());
                } catch (Exception unused) {
                }
            }
        }

        public c(e eVar) {
            this.f25169a = eVar;
        }

        /* JADX INFO: renamed from: a */
        public final void m19971a(C6239ay c6239ay) {
            c6239ay.f25133g.set(false);
            Handler handler = new Handler(Looper.getMainLooper());
            handler.post(new AnonymousClass1(c6239ay, handler));
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.ba$d */
    static final class d {

        /* JADX INFO: renamed from: a */
        private e f25180a;

        public d(e eVar) {
            this.f25180a = eVar;
        }

        /* JADX INFO: renamed from: a */
        public final void m19972a(C6239ay c6239ay) {
            try {
                C6389gm c6389gm = new C6389gm(ShareTarget.METHOD_GET, c6239ay.f25128b);
                HashMap mapM19954c = C6242ba.m19954c(c6239ay);
                if (!mapM19954c.isEmpty()) {
                    c6389gm.m20535a(mapM19954c);
                }
                c6389gm.f26014w = false;
                c6389gm.f26008q = false;
                c6389gm.m20538b(c6239ay.f25129c);
                c6389gm.f26006o = c6239ay.f25135i;
                c6389gm.f26004m = C6242ba.f25146h.pingTimeout * 1000;
                c6389gm.f26005n = C6242ba.f25146h.pingTimeout * 1000;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C6390gn c6390gnM20554a = new C6392gp(c6389gm).m20554a();
                try {
                    C6438ih.m20841a().m20847a(c6389gm.m20546h());
                    C6438ih.m20841a().m20848b(c6390gnM20554a.m20552d());
                    C6438ih.m20841a().m20849c(SystemClock.elapsedRealtime() - jElapsedRealtime);
                } catch (Exception unused) {
                    String unused2 = C6242ba.f25139a;
                }
                if (!c6390gnM20554a.m20548a()) {
                    this.f25180a.mo19965a(c6239ay);
                    return;
                }
                int i9 = c6390gnM20554a.f26017a.f25990a;
                if (-9 == i9) {
                    this.f25180a.mo19965a(c6239ay);
                } else if (c6239ay.f25135i || !(303 == i9 || 302 == i9)) {
                    this.f25180a.mo19966b(c6239ay);
                } else {
                    this.f25180a.mo19965a(c6239ay);
                }
            } catch (Exception unused3) {
                String unused4 = C6242ba.f25139a;
                e eVar = this.f25180a;
                new C6388gl(-1, "Unknown error");
                eVar.mo19966b(c6239ay);
            }
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.ba$e */
    interface e {
        /* JADX INFO: renamed from: a */
        void mo19965a(C6239ay c6239ay);

        /* JADX INFO: renamed from: b */
        void mo19966b(C6239ay c6239ay);
    }

    public C6242ba() {
        try {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(5, 5, 5L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC6408he(f25139a));
            threadPoolExecutor.allowCoreThreadTimeOut(true);
            f25140b = threadPoolExecutor;
            HandlerThread handlerThread = new HandlerThread("pingHandlerThread");
            f25142d = handlerThread;
            handlerThread.start();
            f25141c = new b(f25142d.getLooper());
            f25146h = ((C6354fe) C6356fg.m20432a("ads", C6402gz.m20613f(), this)).imai;
            f25144f = new C6240az();
            C6414hk.m20701a().m20708a(new C6414hk.c() { // from class: com.inmobi.media.ba.5
                @Override // com.inmobi.media.C6414hk.c
                /* JADX INFO: renamed from: a */
                public final void mo19931a(boolean z8) {
                    if (z8) {
                        C6242ba.this.m19963b();
                    }
                }
            });
            if (Build.VERSION.SDK_INT >= 23) {
                C6414hk.m20701a().m20709a("android.os.action.DEVICE_IDLE_MODE_CHANGED", new C6414hk.c() { // from class: com.inmobi.media.ba.6
                    @Override // com.inmobi.media.C6414hk.c
                    /* JADX INFO: renamed from: a */
                    public final void mo19931a(boolean z8) {
                        if (z8) {
                            return;
                        }
                        C6242ba.this.m19963b();
                    }
                });
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public static void m19960i() {
        HandlerThread handlerThread;
        try {
            f25145g.set(false);
            synchronized (f25147i) {
                if (!f25145g.get() && (handlerThread = f25142d) != null) {
                    handlerThread.getLooper().quit();
                    f25142d.interrupt();
                    f25142d = null;
                    f25141c = null;
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static HashMap<String, String> m19954c(C6239ay c6239ay) {
        HashMap<String, String> map = new HashMap<>();
        try {
            int i9 = (f25146h.maxRetries - c6239ay.f25132f) + 1;
            if (i9 > 0) {
                map.put("X-im-retry-count", String.valueOf(i9));
            }
        } catch (Exception unused) {
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    public void m19963b() {
        try {
            if (C6410hg.m20682a()) {
                synchronized (f25147i) {
                    if (f25145g.compareAndSet(false, true)) {
                        if (f25142d == null) {
                            HandlerThread handlerThread = new HandlerThread("pingHandlerThread");
                            f25142d = handlerThread;
                            handlerThread.start();
                        }
                        if (f25141c == null) {
                            f25141c = new b(f25142d.getLooper());
                        }
                        if (C6240az.m19943a()) {
                            f25145g.set(false);
                            m19960i();
                        } else {
                            Message messageObtain = Message.obtain();
                            messageObtain.what = 1;
                            f25141c.sendMessage(messageObtain);
                        }
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static C6242ba m19948a() {
        return a.f25165a;
    }

    @Override // com.inmobi.media.C6356fg.c
    /* JADX INFO: renamed from: a */
    public void mo19927a(AbstractC6355ff abstractC6355ff) {
        f25146h = ((C6354fe) abstractC6355ff).imai;
    }

    /* JADX INFO: renamed from: a */
    public void m19962a(final String str, final boolean z8) {
        new Thread() { // from class: com.inmobi.media.ba.1
            @Override // java.lang.Thread, java.lang.Runnable
            public final void run() {
                try {
                    if (((C6368fs) C6356fg.m20432a("root", C6402gz.m20613f(), null)).m20477i()) {
                        return;
                    }
                    String unused = C6242ba.f25139a;
                    C6242ba.m19951a(C6242ba.this, new C6239ay(str, z8, false, C6242ba.f25146h.maxRetries + 1));
                } catch (Exception unused2) {
                    String unused3 = C6242ba.f25139a;
                }
            }
        }.start();
    }

    /* JADX INFO: renamed from: a */
    public void m19961a(final String str, final Map<String, String> map, final boolean z8) {
        new Thread() { // from class: com.inmobi.media.ba.2
            @Override // java.lang.Thread, java.lang.Runnable
            public final void run() {
                try {
                    if (((C6368fs) C6356fg.m20432a("root", C6402gz.m20613f(), null)).m20477i()) {
                        return;
                    }
                    String unused = C6242ba.f25139a;
                    C6242ba.m19951a(C6242ba.this, new C6239ay(str, (Map<String, String>) map, z8, C6242ba.f25146h.maxRetries + 1));
                } catch (Exception e9) {
                    String unused2 = C6242ba.f25139a;
                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                }
            }
        }.start();
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m19951a(final C6242ba c6242ba, final C6239ay c6239ay) {
        f25144f.m19945a(c6239ay, f25146h.maxDbEvents);
        if (!C6410hg.m20682a()) {
            f25145g.set(false);
            m19960i();
        } else {
            f25140b.submit(new Runnable() { // from class: com.inmobi.media.ba.4
                @Override // java.lang.Runnable
                public final void run() {
                    C6242ba.this.f25148j = SystemClock.elapsedRealtime();
                    if (c6239ay.f25134h) {
                        new c(C6242ba.this.f25149k).m19971a(c6239ay);
                    } else {
                        new d(C6242ba.this.f25149k).m19972a(c6239ay);
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: b */
    public void m19964b(final String str, final boolean z8) {
        new Thread() { // from class: com.inmobi.media.ba.3
            @Override // java.lang.Thread, java.lang.Runnable
            public final void run() {
                try {
                    if (((C6368fs) C6356fg.m20432a("root", C6402gz.m20613f(), null)).m20477i()) {
                        return;
                    }
                    String unused = C6242ba.f25139a;
                    C6242ba.m19951a(C6242ba.this, new C6239ay(str, z8, true, C6242ba.f25146h.maxRetries + 1));
                } catch (Exception unused2) {
                    String unused3 = C6242ba.f25139a;
                }
            }
        }.start();
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m19950a(C6239ay c6239ay) {
        int i9 = c6239ay.f25132f;
        if (i9 > 0) {
            c6239ay.f25132f = i9 - 1;
            c6239ay.f25130d = System.currentTimeMillis();
            C6396gt c6396gtM20555a = C6396gt.m20555a();
            c6396gtM20555a.m20562b("click", C6240az.m19944b(c6239ay), "id = ?", new String[]{String.valueOf(c6239ay.f25127a)});
            c6396gtM20555a.m20564b();
        }
    }
}
