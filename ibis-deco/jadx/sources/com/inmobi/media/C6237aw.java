package com.inmobi.media;

import android.annotation.TargetApi;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.webkit.URLUtil;
import androidx.annotation.NonNull;
import androidx.browser.trusted.sharing.ShareTarget;
import com.squareup.picasso.Callback;
import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.aw */
/* JADX INFO: loaded from: classes2.dex */
public final class C6237aw implements C6356fg.c {

    /* JADX INFO: renamed from: b */
    private static final String f25094b = "aw";

    /* JADX INFO: renamed from: a */
    public ExecutorService f25096a;

    /* JADX INFO: renamed from: c */
    private C6235au f25097c;

    /* JADX INFO: renamed from: d */
    private C6354fe.a f25098d;

    /* JADX INFO: renamed from: e */
    private C6354fe.k f25099e;

    /* JADX INFO: renamed from: f */
    private ExecutorService f25100f;

    /* JADX INFO: renamed from: g */
    private a f25101g;

    /* JADX INFO: renamed from: h */
    private HandlerThread f25102h;

    /* JADX INFO: renamed from: i */
    private AtomicBoolean f25103i;

    /* JADX INFO: renamed from: j */
    private AtomicBoolean f25104j;

    /* JADX INFO: renamed from: k */
    private ConcurrentHashMap<String, C6226al> f25105k;

    /* JADX INFO: renamed from: l */
    private C6414hk.c f25106l;

    /* JADX INFO: renamed from: n */
    private List<C6227am> f25107n;

    /* JADX INFO: renamed from: o */
    private final InterfaceC6236av f25108o;

    /* JADX INFO: renamed from: m */
    private static final Object f25095m = new Object();

    /* JADX INFO: renamed from: com.inmobi.media.aw$a */
    static final class a extends Handler {

        /* JADX INFO: renamed from: a */
        private WeakReference<C6237aw> f25118a;

        /* JADX INFO: renamed from: b */
        private final InterfaceC6236av f25119b;

        a(@NonNull Looper looper, @NonNull C6237aw c6237aw) {
            super(looper);
            this.f25118a = new WeakReference<>(c6237aw);
            this.f25119b = new InterfaceC6236av() { // from class: com.inmobi.media.aw.a.1
                @Override // com.inmobi.media.InterfaceC6236av
                /* JADX INFO: renamed from: a */
                public final void mo19890a(C6390gn c6390gn, String str, C6226al c6226al) {
                    C6237aw c6237aw2 = (C6237aw) a.this.f25118a.get();
                    if (c6237aw2 == null) {
                        String unused = C6237aw.f25094b;
                        return;
                    }
                    String unused2 = C6237aw.f25094b;
                    C6226al c6226alM19782a = new C6226al.a().m19781a(c6226al.f25022d, str, c6390gn, c6237aw2.f25098d.maxRetries, c6237aw2.f25098d.timeToLive).m19782a();
                    C6235au unused3 = c6237aw2.f25097c;
                    C6235au.m19879b(c6226alM19782a);
                    c6226alM19782a.f25029k = c6226al.f25029k;
                    c6226alM19782a.f25019a = c6226al.f25019a;
                    c6237aw2.m19895a(c6226alM19782a, (byte) 0);
                    a.this.m19933a();
                }

                @Override // com.inmobi.media.InterfaceC6236av
                /* JADX INFO: renamed from: a */
                public final void mo19889a(C6226al c6226al) {
                    C6237aw c6237aw2 = (C6237aw) a.this.f25118a.get();
                    if (c6237aw2 != null) {
                        String unused = C6237aw.f25094b;
                        c6237aw2.m19914c(c6226al.f25022d);
                        int i9 = c6226al.f25021c;
                        if (i9 <= 0) {
                            c6237aw2.m19895a(c6226al, c6226al.f25030l);
                            a.this.m19934a(c6226al);
                            return;
                        }
                        c6226al.f25021c = i9 - 1;
                        c6226al.f25024f = System.currentTimeMillis();
                        C6235au unused2 = c6237aw2.f25097c;
                        C6235au.m19879b(c6226al);
                        a.this.m19936b();
                        return;
                    }
                    String unused3 = C6237aw.f25094b;
                }
            };
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) throws Throwable {
            try {
                C6237aw c6237aw = this.f25118a.get();
                int i9 = message.what;
                if (i9 == 1) {
                    if (c6237aw != null) {
                        C6354fe.a aVar = c6237aw.f25098d;
                        if (aVar == null) {
                            aVar = ((C6354fe) C6356fg.m20432a("ads", C6402gz.m20613f(), null)).assetCache;
                        }
                        C6235au unused = c6237aw.f25097c;
                        List<C6226al> listM19882c = C6235au.m19882c();
                        if (listM19882c.size() <= 0) {
                            String unused2 = C6237aw.f25094b;
                            c6237aw.m19926i();
                            return;
                        }
                        String unused3 = C6237aw.f25094b;
                        C6226al c6226al = listM19882c.get(0);
                        for (C6226al c6226al2 : listM19882c) {
                            if (!C6237aw.m19910b(c6237aw, c6226al)) {
                                c6226al = c6226al2;
                                break;
                            }
                        }
                        Message messageObtain = Message.obtain();
                        messageObtain.what = 1;
                        long jCurrentTimeMillis = System.currentTimeMillis() - c6226al.f25024f;
                        try {
                            int i10 = aVar.retryInterval;
                            if (jCurrentTimeMillis < i10 * 1000) {
                                sendMessageDelayed(messageObtain, ((long) (i10 * 1000)) - jCurrentTimeMillis);
                                return;
                            }
                            if (C6237aw.m19910b(c6237aw, c6226al)) {
                                sendMessageDelayed(messageObtain, aVar.retryInterval * 1000);
                                return;
                            }
                            String unused4 = C6237aw.f25094b;
                            Message messageObtain2 = Message.obtain();
                            messageObtain2.what = 2;
                            messageObtain2.obj = c6226al.f25022d;
                            sendMessage(messageObtain2);
                            return;
                        } catch (Exception unused5) {
                            String unused6 = C6237aw.f25094b;
                            return;
                        }
                    }
                    return;
                }
                if (i9 != 2) {
                    if (i9 == 3) {
                        m19936b();
                        return;
                    }
                    if (i9 != 4) {
                        return;
                    }
                    if (c6237aw != null) {
                        C6226al c6226al3 = (C6226al) message.obj;
                        C6235au unused7 = c6237aw.f25097c;
                        C6235au.m19883c(c6226al3);
                    }
                    m19936b();
                    return;
                }
                if (c6237aw != null) {
                    String str = (String) message.obj;
                    C6235au unused8 = c6237aw.f25097c;
                    C6226al c6226alM19881b = C6235au.m19881b(str);
                    if (c6226alM19881b == null) {
                        m19936b();
                        return;
                    }
                    if (c6226alM19881b.m19778a()) {
                        String unused9 = C6237aw.f25094b;
                        m19933a();
                        c6237aw.m19895a(c6226alM19881b, (byte) 0);
                        return;
                    }
                    C6354fe.a unused10 = c6237aw.f25098d;
                    if (c6226alM19881b.f25021c == 0) {
                        c6226alM19881b.f25030l = (byte) 6;
                        c6237aw.m19895a(c6226alM19881b, (byte) 6);
                        m19934a(c6226alM19881b);
                    } else if (!C6410hg.m20682a()) {
                        c6237aw.m19895a(c6226alM19881b, c6226alM19881b.f25030l);
                        c6237aw.m19926i();
                    } else if (c6237aw.m19904a(c6226alM19881b, this.f25119b)) {
                        String unused11 = C6237aw.f25094b;
                        String unused12 = C6237aw.f25094b;
                    } else {
                        String unused13 = C6237aw.f25094b;
                        m19936b();
                    }
                }
            } catch (Exception e9) {
                String unused14 = C6237aw.f25094b;
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public void m19936b() {
            try {
                sendEmptyMessage(1);
            } catch (Exception unused) {
                String unused2 = C6237aw.f25094b;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m19934a(C6226al c6226al) {
            try {
                Message messageObtain = Message.obtain();
                messageObtain.what = 4;
                messageObtain.obj = c6226al;
                sendMessage(messageObtain);
            } catch (Exception unused) {
                String unused2 = C6237aw.f25094b;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public void m19933a() {
            try {
                sendEmptyMessage(3);
            } catch (Exception unused) {
                String unused2 = C6237aw.f25094b;
            }
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.aw$b */
    static class b {

        /* JADX INFO: renamed from: a */
        static final C6237aw f25121a = new C6237aw(0);
    }

    /* JADX INFO: renamed from: com.inmobi.media.aw$c */
    class c implements InvocationHandler {

        /* JADX INFO: renamed from: b */
        private CountDownLatch f25123b;

        /* JADX INFO: renamed from: c */
        private String f25124c;

        /* JADX INFO: renamed from: d */
        private long f25125d;

        /* JADX INFO: renamed from: e */
        private String f25126e;

        c(CountDownLatch countDownLatch, String str, long j9, String str2) {
            this.f25123b = countDownLatch;
            this.f25124c = str;
            this.f25125d = j9;
            this.f25126e = str2;
        }

        @Override // java.lang.reflect.InvocationHandler
        public final Object invoke(Object obj, Method method, Object[] objArr) {
            String unused = C6237aw.f25094b;
            if (method == null) {
                return null;
            }
            if (!"onSuccess".equalsIgnoreCase(method.getName())) {
                if (!"onError".equalsIgnoreCase(method.getName())) {
                    return null;
                }
                C6237aw.this.m19909b(this.f25124c);
                this.f25123b.countDown();
                return null;
            }
            HashMap map = new HashMap();
            map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f25125d));
            map.put("size", 0);
            map.put("assetType", "image");
            map.put("networkType", C6417hn.m20727b());
            map.put("adType", this.f25126e);
            C6399gw.m20579a().m20585a("AssetDownloaded", map);
            C6237aw.this.m19902a(this.f25124c);
            this.f25123b.countDown();
            return null;
        }
    }

    /* synthetic */ C6237aw(byte b9) {
        this();
    }

    @TargetApi(23)
    /* JADX INFO: renamed from: h */
    private void m19924h() {
        C6414hk.m20701a().m20709a("android.net.conn.CONNECTIVITY_CHANGE", this.f25106l);
        if (Build.VERSION.SDK_INT >= 23) {
            C6414hk.m20701a().m20708a(this.f25106l);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m19926i() {
        synchronized (f25095m) {
            this.f25103i.set(false);
            this.f25105k.clear();
            HandlerThread handlerThread = this.f25102h;
            if (handlerThread != null) {
                handlerThread.getLooper().quit();
                this.f25102h.interrupt();
                this.f25102h = null;
                this.f25101g = null;
            }
        }
    }

    private C6237aw() {
        this.f25103i = new AtomicBoolean(false);
        this.f25104j = new AtomicBoolean(false);
        this.f25107n = new ArrayList();
        this.f25108o = new InterfaceC6236av() { // from class: com.inmobi.media.aw.1
            @Override // com.inmobi.media.InterfaceC6236av
            /* JADX INFO: renamed from: a */
            public final void mo19890a(@NonNull C6390gn c6390gn, @NonNull String str, @NonNull C6226al c6226al) {
                String unused = C6237aw.f25094b;
                C6226al c6226alM19782a = new C6226al.a().m19781a(c6226al.f25022d, str, c6390gn, C6237aw.this.f25098d.maxRetries, C6237aw.this.f25098d.timeToLive).m19782a();
                C6235au unused2 = C6237aw.this.f25097c;
                C6235au.m19879b(c6226alM19782a);
                c6226alM19782a.f25029k = c6226al.f25029k;
                c6226alM19782a.f25019a = c6226al.f25019a;
                C6237aw.this.m19895a(c6226alM19782a, (byte) 0);
                try {
                    C6237aw.m19912c(C6237aw.this);
                } catch (Exception e9) {
                    String unused3 = C6237aw.f25094b;
                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                }
            }

            @Override // com.inmobi.media.InterfaceC6236av
            /* JADX INFO: renamed from: a */
            public final void mo19889a(@NonNull C6226al c6226al) {
                String unused = C6237aw.f25094b;
                C6237aw.this.m19914c(c6226al.f25022d);
                if (c6226al.f25021c <= 0) {
                    String unused2 = C6237aw.f25094b;
                    C6237aw.this.m19895a(c6226al, c6226al.f25030l);
                    C6235au unused3 = C6237aw.this.f25097c;
                    C6235au.m19883c(c6226al);
                } else {
                    String unused4 = C6237aw.f25094b;
                    c6226al.f25024f = System.currentTimeMillis();
                    C6235au unused5 = C6237aw.this.f25097c;
                    C6235au.m19879b(c6226al);
                    if (!C6410hg.m20682a()) {
                        C6237aw.this.m19895a(c6226al, c6226al.f25030l);
                    }
                }
                try {
                    C6237aw.m19912c(C6237aw.this);
                } catch (Exception e9) {
                    String unused6 = C6237aw.f25094b;
                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                }
            }
        };
        C6354fe c6354fe = (C6354fe) C6356fg.m20432a("ads", C6402gz.m20613f(), this);
        this.f25098d = c6354fe.assetCache;
        this.f25099e = c6354fe.vastVideo;
        this.f25097c = C6235au.m19878a();
        StringBuilder sb = new StringBuilder();
        String str = f25094b;
        sb.append(str);
        sb.append("-AP");
        this.f25096a = Executors.newCachedThreadPool(new ThreadFactoryC6408he(sb.toString()));
        this.f25100f = Executors.newFixedThreadPool(1, new ThreadFactoryC6408he(str + "-AD"));
        HandlerThread handlerThread = new HandlerThread("assetFetcher");
        this.f25102h = handlerThread;
        handlerThread.start();
        this.f25101g = new a(this.f25102h.getLooper(), this);
        this.f25106l = new C6414hk.c() { // from class: com.inmobi.media.aw.2
            @Override // com.inmobi.media.C6414hk.c
            /* JADX INFO: renamed from: a */
            public final void mo19931a(boolean z8) {
                if (z8) {
                    C6237aw.m19912c(C6237aw.this);
                } else {
                    C6237aw.this.m19926i();
                }
            }
        };
        this.f25105k = new ConcurrentHashMap<>(2, 0.9f, 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public synchronized void m19909b(String str) {
        boolean z8;
        for (int i9 = 0; i9 < this.f25107n.size(); i9++) {
            C6227am c6227am = this.f25107n.get(i9);
            Iterator<C6245bd> it = c6227am.f25040b.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (it.next().f25193b.equals(str)) {
                        z8 = true;
                        break;
                    }
                } else {
                    z8 = false;
                    break;
                }
            }
            if (z8) {
                c6227am.f25043e++;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m19914c(String str) {
        this.f25105k.remove(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public synchronized void m19919f() {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < this.f25107n.size(); i9++) {
            C6227am c6227am = this.f25107n.get(i9);
            if (c6227am.f25042d == c6227am.f25040b.size()) {
                try {
                    InterfaceC6238ax interfaceC6238axM19783a = c6227am.m19783a();
                    if (interfaceC6238axM19783a != null) {
                        interfaceC6238axM19783a.mo19873a(c6227am);
                    }
                    arrayList.add(c6227am);
                } catch (Exception e9) {
                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                }
            }
        }
        m19903a(arrayList);
    }

    @TargetApi(23)
    /* JADX INFO: renamed from: g */
    private void m19922g() {
        C6414hk.m20701a();
        C6414hk.m20702a(this.f25106l, "android.net.conn.CONNECTIVITY_CHANGE");
        if (Build.VERSION.SDK_INT >= 23) {
            C6414hk.m20701a();
            C6414hk.m20706b(this.f25106l);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m19929c() {
        this.f25104j.set(true);
        m19926i();
    }

    /* JADX INFO: renamed from: d */
    public final void m19930d() {
        File[] fileArrListFiles;
        boolean z8;
        C6226al c6226alM19880b;
        synchronized (f25095m) {
            List<C6226al> listM19885d = C6235au.m19885d();
            if (listM19885d.isEmpty()) {
                return;
            }
            Iterator<C6226al> it = listM19885d.iterator();
            while (true) {
                boolean z9 = true;
                if (!it.hasNext()) {
                    break;
                }
                C6226al next = it.next();
                if (System.currentTimeMillis() <= next.f25026h) {
                    z9 = false;
                }
                if (z9) {
                    m19907b(next);
                }
            }
            while (true) {
                long length = 0;
                Iterator<C6226al> it2 = C6235au.m19885d().iterator();
                while (it2.hasNext()) {
                    length += new File(it2.next().f25023e).length();
                }
                if (length <= this.f25098d.maxCacheSize || (c6226alM19880b = C6235au.m19880b()) == null) {
                    break;
                } else {
                    m19907b(c6226alM19880b);
                }
            }
            File fileM20600b = C6402gz.m20600b(C6402gz.m20605c());
            if (fileM20600b.exists() && (fileArrListFiles = fileM20600b.listFiles()) != null) {
                for (File file : fileArrListFiles) {
                    Iterator<C6226al> it3 = listM19885d.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            if (file.getAbsolutePath().equals(it3.next().f25023e)) {
                                z8 = true;
                                break;
                            }
                        } else {
                            z8 = false;
                            break;
                        }
                    }
                    if (!z8) {
                        file.getAbsolutePath();
                        file.delete();
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m19911c(C6226al c6226al) {
        File file = new File(c6226al.f25023e);
        long jMin = Math.min(System.currentTimeMillis() + (c6226al.f25026h - c6226al.f25024f), System.currentTimeMillis() + (this.f25098d.timeToLive * 1000));
        C6226al.a aVar = new C6226al.a();
        String str = c6226al.f25022d;
        String str2 = c6226al.f25023e;
        int i9 = this.f25098d.maxRetries;
        long j9 = c6226al.f25027i;
        aVar.f25033c = str;
        aVar.f25034d = str2;
        aVar.f25032b = i9;
        aVar.f25037g = jMin;
        aVar.f25038h = j9;
        C6226al c6226alM19782a = aVar.m19782a();
        c6226alM19782a.f25024f = System.currentTimeMillis();
        C6235au.m19879b(c6226alM19782a);
        long j10 = c6226al.f25024f;
        c6226alM19782a.f25029k = C6228an.m19784a(c6226al, file, j10, j10);
        c6226alM19782a.f25028j = true;
        m19895a(c6226alM19782a, (byte) 0);
    }

    /* JADX INFO: renamed from: a */
    public static C6237aw m19891a() {
        return b.f25121a;
    }

    @Override // com.inmobi.media.C6356fg.c
    /* JADX INFO: renamed from: a */
    public final void mo19927a(AbstractC6355ff abstractC6355ff) {
        C6354fe c6354fe = (C6354fe) abstractC6355ff;
        this.f25098d = c6354fe.assetCache;
        this.f25099e = c6354fe.vastVideo;
    }

    /* JADX INFO: renamed from: b */
    public final void m19928b() {
        this.f25104j.set(false);
        if (!C6410hg.m20682a()) {
            m19922g();
            m19924h();
            return;
        }
        synchronized (f25095m) {
            if (this.f25103i.compareAndSet(false, true)) {
                if (this.f25102h == null) {
                    HandlerThread handlerThread = new HandlerThread("assetFetcher");
                    this.f25102h = handlerThread;
                    handlerThread.start();
                }
                if (this.f25101g == null) {
                    this.f25101g = new a(this.f25102h.getLooper(), this);
                }
                if (C6235au.m19882c().isEmpty()) {
                    m19926i();
                } else {
                    m19922g();
                    m19924h();
                    this.f25101g.sendEmptyMessage(1);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public synchronized void m19902a(String str) {
        boolean z8;
        for (int i9 = 0; i9 < this.f25107n.size(); i9++) {
            C6227am c6227am = this.f25107n.get(i9);
            Set<C6245bd> set = c6227am.f25040b;
            Set<String> set2 = c6227am.f25041c;
            Iterator<C6245bd> it = set.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (it.next().f25193b.equals(str)) {
                        z8 = true;
                        break;
                    }
                } else {
                    z8 = false;
                    break;
                }
            }
            if (z8 && !set2.contains(str)) {
                c6227am.f25041c.add(str);
                c6227am.f25042d++;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private synchronized void m19894a(C6226al c6226al) {
        boolean z8;
        for (int i9 = 0; i9 < this.f25107n.size(); i9++) {
            C6227am c6227am = this.f25107n.get(i9);
            Iterator<C6245bd> it = c6227am.f25040b.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (it.next().f25193b.equals(c6226al.f25022d)) {
                        z8 = true;
                        break;
                    }
                } else {
                    z8 = false;
                    break;
                }
            }
            if (z8 && !c6227am.f25039a.contains(c6226al)) {
                c6227am.f25039a.add(c6226al);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m19907b(C6226al c6226al) {
        C6235au.m19883c(c6226al);
        File file = new File(c6226al.f25023e);
        if (file.exists()) {
            file.delete();
        }
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ void m19912c(C6237aw c6237aw) {
        if (c6237aw.f25104j.get()) {
            return;
        }
        c6237aw.m19928b();
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ void m19908b(final C6237aw c6237aw, final String str) throws Throwable {
        C6226al c6226alM19877a = C6235au.m19877a(str);
        if (c6226alM19877a != null && c6226alM19877a.m19778a()) {
            c6237aw.m19911c(c6226alM19877a);
            return;
        }
        C6226al.a aVar = new C6226al.a();
        C6354fe.a aVar2 = c6237aw.f25098d;
        C6226al c6226alM19782a = aVar.m19780a(str, aVar2.maxRetries, aVar2.timeToLive).m19782a();
        if (C6235au.m19877a(str) == null) {
            c6237aw.f25097c.m19888a(c6226alM19782a);
        }
        c6237aw.f25100f.execute(new Runnable() { // from class: com.inmobi.media.aw.5
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                C6235au unused = C6237aw.this.f25097c;
                C6226al c6226alM19877a2 = C6235au.m19877a(str);
                if (c6226alM19877a2 != null) {
                    if (c6226alM19877a2.m19778a()) {
                        C6237aw.this.m19911c(c6226alM19877a2);
                        return;
                    }
                    C6237aw c6237aw2 = C6237aw.this;
                    if (c6237aw2.m19904a(c6226alM19877a2, c6237aw2.f25108o)) {
                        String unused2 = C6237aw.f25094b;
                    } else {
                        String unused3 = C6237aw.f25094b;
                    }
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public synchronized void m19896a(C6227am c6227am) {
        if (!this.f25107n.contains(c6227am)) {
            this.f25107n.add(c6227am);
        }
    }

    /* JADX INFO: renamed from: a */
    private synchronized void m19903a(List<C6227am> list) {
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f25107n.remove(list.get(i9));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:155:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0142 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x00aa A[Catch: all -> 0x01c8, Exception -> 0x01cc, IOException -> 0x01d6, ProtocolException -> 0x01e1, MalformedURLException -> 0x01ec, FileNotFoundException -> 0x01f7, SocketTimeoutException -> 0x0202, TRY_ENTER, TRY_LEAVE, TryCatch #27 {all -> 0x01c8, blocks: (B:14:0x0050, B:31:0x00aa, B:38:0x00cb, B:41:0x00dd), top: B:138:0x0050 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00da A[Catch: all -> 0x00a6, Exception -> 0x01cc, IOException -> 0x01d6, ProtocolException -> 0x01e1, MalformedURLException -> 0x01ec, FileNotFoundException -> 0x01f7, SocketTimeoutException -> 0x0202, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x00a6, blocks: (B:17:0x0077, B:19:0x007f, B:21:0x0083, B:27:0x009b, B:24:0x0095, B:36:0x00ba, B:40:0x00da), top: B:137:0x0075 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00f7 A[Catch: all -> 0x0183, Exception -> 0x0189, IOException -> 0x018e, ProtocolException -> 0x0194, MalformedURLException -> 0x019a, FileNotFoundException -> 0x01a0, SocketTimeoutException -> 0x01a6, TryCatch #11 {FileNotFoundException -> 0x01a0, MalformedURLException -> 0x019a, ProtocolException -> 0x0194, SocketTimeoutException -> 0x01a6, IOException -> 0x018e, Exception -> 0x0189, all -> 0x0183, blocks: (B:44:0x00ed, B:45:0x00f1, B:47:0x00f7, B:49:0x00fe, B:59:0x0124, B:58:0x0118), top: B:147:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0108 A[Catch: all -> 0x0112, Exception -> 0x0117, TryCatch #25 {Exception -> 0x0117, all -> 0x0112, blocks: (B:50:0x0102, B:52:0x0108, B:53:0x010b), top: B:142:0x0102 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x013b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23, types: [java.io.BufferedOutputStream, java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.io.Closeable] */
    /* JADX INFO: renamed from: a */
    public boolean m19904a(C6226al c6226al, InterfaceC6236av interfaceC6236av) throws Throwable {
        InputStream inputStream;
        ?? r9;
        byte b9;
        ?? r10;
        byte b10;
        ?? r11;
        byte b11;
        ?? r12;
        byte b12;
        ?? r13;
        byte b13;
        ?? r14;
        long contentLength;
        File fileM20591a;
        InputStream inputStream2;
        BufferedOutputStream bufferedOutputStream;
        byte[] bArr;
        long j9;
        int i9;
        boolean z8;
        if (this.f25105k.putIfAbsent(c6226al.f25022d, c6226al) != null) {
            return false;
        }
        C6228an c6228an = new C6228an(interfaceC6236av);
        C6354fe.k kVar = this.f25099e;
        long j10 = kVar.vastMaxAssetSize;
        List<String> list = kVar.allowedContentType;
        ?? r15 = 5;
        if (!C6410hg.m20682a()) {
            c6226al.f25030l = (byte) 5;
            c6228an.f25050a.mo19889a(c6226al);
        } else if (!c6226al.f25022d.equals("") && URLUtil.isValidUrl(c6226al.f25022d)) {
            String[] strArr = (String[]) list.toArray(new String[list.size()]);
            ?? r16 = 0;
            r16 = 0;
            try {
                try {
                    try {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(c6226al.f25022d).openConnection();
                        httpURLConnection.setRequestMethod(ShareTarget.METHOD_GET);
                        httpURLConnection.setConnectTimeout(60000);
                        httpURLConnection.setReadTimeout(60000);
                        try {
                            if (httpURLConnection.getResponseCode() < 400) {
                                String contentType = httpURLConnection.getContentType();
                                int length = strArr.length;
                                int i10 = 0;
                                while (true) {
                                    if (i10 >= length) {
                                        z8 = false;
                                        break;
                                    }
                                    String str = strArr[i10];
                                    if (contentType != null) {
                                        Locale locale = Locale.ENGLISH;
                                        if (str.toLowerCase(locale).equals(contentType.toLowerCase(locale))) {
                                            z8 = true;
                                            break;
                                        }
                                    }
                                    i10++;
                                }
                                if (!z8) {
                                    c6226al.f25030l = (byte) 3;
                                    c6226al.f25021c = 0;
                                    c6228an.f25050a.mo19889a(c6226al);
                                } else {
                                    contentLength = httpURLConnection.getContentLength();
                                    if (contentLength < 0 && contentLength > j10) {
                                        c6226al.f25030l = (byte) 4;
                                        c6226al.f25021c = 0;
                                        c6228an.f25050a.mo19889a(c6226al);
                                    } else {
                                        httpURLConnection.connect();
                                        fileM20591a = C6402gz.m20591a(c6226al.f25022d);
                                        if (fileM20591a.exists()) {
                                            fileM20591a.delete();
                                        }
                                        inputStream2 = httpURLConnection.getInputStream();
                                        try {
                                            bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileM20591a));
                                            try {
                                                bArr = new byte[1024];
                                                j9 = 0;
                                                while (true) {
                                                    i9 = inputStream2.read(bArr);
                                                    try {
                                                        if (i9 > 0) {
                                                            r15 = bufferedOutputStream;
                                                            r15.flush();
                                                            httpURLConnection.disconnect();
                                                            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                                            C6228an.m19785a(jElapsedRealtime, j9, jElapsedRealtime2);
                                                            C6390gn c6390gn = new C6390gn();
                                                            c6390gn.f26019c = httpURLConnection.getHeaderFields();
                                                            inputStream = inputStream2;
                                                            try {
                                                                c6226al.f25029k = C6228an.m19784a(c6226al, fileM20591a, jElapsedRealtime, jElapsedRealtime2);
                                                                c6226al.f25019a = jElapsedRealtime2 - jElapsedRealtime;
                                                                c6228an.f25050a.mo19890a(c6390gn, fileM20591a.getAbsolutePath(), c6226al);
                                                                C6410hg.m20679a((Closeable) r15);
                                                            } catch (FileNotFoundException unused) {
                                                                r14 = r15;
                                                                b13 = 2;
                                                                c6226al.f25030l = b13;
                                                                c6228an.f25050a.mo19889a(c6226al);
                                                                r16 = r14;
                                                                C6410hg.m20679a((Closeable) r16);
                                                            } catch (MalformedURLException unused2) {
                                                                r13 = r15;
                                                                b12 = 1;
                                                                c6226al.f25030l = b12;
                                                                c6228an.f25050a.mo19889a(c6226al);
                                                                r16 = r13;
                                                                C6410hg.m20679a((Closeable) r16);
                                                            } catch (ProtocolException unused3) {
                                                                r12 = r15;
                                                                b11 = 5;
                                                                c6226al.f25030l = b11;
                                                                c6228an.f25050a.mo19889a(c6226al);
                                                                r16 = r12;
                                                                C6410hg.m20679a((Closeable) r16);
                                                            } catch (SocketTimeoutException unused4) {
                                                                r11 = r15;
                                                                b10 = 2;
                                                                c6226al.f25030l = b10;
                                                                c6228an.f25050a.mo19889a(c6226al);
                                                                r16 = r11;
                                                                C6410hg.m20679a((Closeable) r16);
                                                            } catch (IOException unused5) {
                                                                r10 = r15;
                                                                b9 = 5;
                                                                c6226al.f25030l = b9;
                                                                c6228an.f25050a.mo19889a(c6226al);
                                                                r16 = r10;
                                                                C6410hg.m20679a((Closeable) r16);
                                                            } catch (Exception unused6) {
                                                                r9 = r15;
                                                                c6226al.f25030l = (byte) 0;
                                                                c6228an.f25050a.mo19889a(c6226al);
                                                                r16 = r9;
                                                                C6410hg.m20679a((Closeable) r16);
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                r16 = r15;
                                                                C6410hg.m20679a((Closeable) r16);
                                                                C6410hg.m20679a((Closeable) inputStream);
                                                                throw th;
                                                            }
                                                        } else {
                                                            j9 += (long) i9;
                                                            if (j9 > j10) {
                                                                c6226al.f25030l = (byte) 4;
                                                                c6226al.f25021c = 0;
                                                                try {
                                                                    if (fileM20591a.exists()) {
                                                                        fileM20591a.delete();
                                                                    }
                                                                    httpURLConnection.disconnect();
                                                                    C6410hg.m20679a(bufferedOutputStream);
                                                                } catch (Exception e9) {
                                                                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    r16 = bufferedOutputStream;
                                                                    inputStream = inputStream2;
                                                                    C6410hg.m20679a((Closeable) r16);
                                                                    C6410hg.m20679a((Closeable) inputStream);
                                                                    throw th;
                                                                }
                                                                BufferedOutputStream bufferedOutputStream2 = bufferedOutputStream;
                                                                C6228an.m19785a(jElapsedRealtime, j9, SystemClock.elapsedRealtime());
                                                                c6228an.f25050a.mo19889a(c6226al);
                                                                C6410hg.m20679a(bufferedOutputStream2);
                                                                C6410hg.m20679a((Closeable) inputStream2);
                                                                break;
                                                            }
                                                            BufferedOutputStream bufferedOutputStream3 = bufferedOutputStream;
                                                            bufferedOutputStream3.write(bArr, 0, i9);
                                                            bufferedOutputStream = bufferedOutputStream3;
                                                            r15 = 5;
                                                            inputStream = inputStream2;
                                                            r14 = r15;
                                                            b13 = 2;
                                                            c6226al.f25030l = b13;
                                                            c6228an.f25050a.mo19889a(c6226al);
                                                            r16 = r14;
                                                            C6410hg.m20679a((Closeable) r16);
                                                        }
                                                    } catch (FileNotFoundException unused7) {
                                                        inputStream = inputStream2;
                                                    } catch (MalformedURLException unused8) {
                                                        inputStream = inputStream2;
                                                        r13 = r15;
                                                        b12 = 1;
                                                        c6226al.f25030l = b12;
                                                        c6228an.f25050a.mo19889a(c6226al);
                                                        r16 = r13;
                                                        C6410hg.m20679a((Closeable) r16);
                                                        C6410hg.m20679a((Closeable) inputStream);
                                                        return true;
                                                    } catch (ProtocolException unused9) {
                                                        inputStream = inputStream2;
                                                        r12 = r15;
                                                        b11 = 5;
                                                        c6226al.f25030l = b11;
                                                        c6228an.f25050a.mo19889a(c6226al);
                                                        r16 = r12;
                                                        C6410hg.m20679a((Closeable) r16);
                                                        C6410hg.m20679a((Closeable) inputStream);
                                                        return true;
                                                    } catch (SocketTimeoutException unused10) {
                                                        inputStream = inputStream2;
                                                        r11 = r15;
                                                        b10 = 2;
                                                        c6226al.f25030l = b10;
                                                        c6228an.f25050a.mo19889a(c6226al);
                                                        r16 = r11;
                                                        C6410hg.m20679a((Closeable) r16);
                                                        C6410hg.m20679a((Closeable) inputStream);
                                                        return true;
                                                    } catch (IOException unused11) {
                                                        inputStream = inputStream2;
                                                        r10 = r15;
                                                        b9 = 5;
                                                        c6226al.f25030l = b9;
                                                        c6228an.f25050a.mo19889a(c6226al);
                                                        r16 = r10;
                                                        C6410hg.m20679a((Closeable) r16);
                                                        C6410hg.m20679a((Closeable) inputStream);
                                                        return true;
                                                    } catch (Exception unused12) {
                                                        inputStream = inputStream2;
                                                        r9 = r15;
                                                        c6226al.f25030l = (byte) 0;
                                                        c6228an.f25050a.mo19889a(c6226al);
                                                        r16 = r9;
                                                        C6410hg.m20679a((Closeable) r16);
                                                        C6410hg.m20679a((Closeable) inputStream);
                                                        return true;
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        inputStream = inputStream2;
                                                        r16 = r15;
                                                        C6410hg.m20679a((Closeable) r16);
                                                        C6410hg.m20679a((Closeable) inputStream);
                                                        throw th;
                                                    }
                                                }
                                            } catch (FileNotFoundException unused13) {
                                                r15 = bufferedOutputStream;
                                            } catch (MalformedURLException unused14) {
                                                r15 = bufferedOutputStream;
                                            } catch (ProtocolException unused15) {
                                                r15 = bufferedOutputStream;
                                            } catch (SocketTimeoutException unused16) {
                                                r15 = bufferedOutputStream;
                                            } catch (IOException unused17) {
                                                r15 = bufferedOutputStream;
                                            } catch (Exception unused18) {
                                                r15 = bufferedOutputStream;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                r15 = bufferedOutputStream;
                                            }
                                        } catch (FileNotFoundException unused19) {
                                            inputStream = inputStream2;
                                            b13 = 2;
                                            r14 = 0;
                                        } catch (MalformedURLException unused20) {
                                            inputStream = inputStream2;
                                            b12 = 1;
                                            r13 = 0;
                                        } catch (ProtocolException unused21) {
                                            inputStream = inputStream2;
                                            b11 = 5;
                                            r12 = 0;
                                        } catch (SocketTimeoutException unused22) {
                                            inputStream = inputStream2;
                                            b10 = 2;
                                            r11 = 0;
                                        } catch (IOException unused23) {
                                            inputStream = inputStream2;
                                            b9 = 5;
                                            r10 = 0;
                                        } catch (Exception unused24) {
                                            inputStream = inputStream2;
                                            r9 = 0;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            inputStream = inputStream2;
                                            r16 = 0;
                                        }
                                    }
                                }
                                C6410hg.m20679a((Closeable) null);
                                C6410hg.m20679a((Closeable) null);
                            } else {
                                contentLength = httpURLConnection.getContentLength();
                                if (contentLength < 0) {
                                }
                                httpURLConnection.connect();
                                fileM20591a = C6402gz.m20591a(c6226al.f25022d);
                                if (fileM20591a.exists()) {
                                    fileM20591a.delete();
                                }
                                inputStream2 = httpURLConnection.getInputStream();
                                bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileM20591a));
                                bArr = new byte[1024];
                                j9 = 0;
                                while (true) {
                                    i9 = inputStream2.read(bArr);
                                    if (i9 > 0) {
                                        r15 = bufferedOutputStream;
                                        r15.flush();
                                        httpURLConnection.disconnect();
                                        long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                                        C6228an.m19785a(jElapsedRealtime, j9, jElapsedRealtime3);
                                        C6390gn c6390gn2 = new C6390gn();
                                        c6390gn2.f26019c = httpURLConnection.getHeaderFields();
                                        inputStream = inputStream2;
                                        c6226al.f25029k = C6228an.m19784a(c6226al, fileM20591a, jElapsedRealtime, jElapsedRealtime3);
                                        c6226al.f25019a = jElapsedRealtime3 - jElapsedRealtime;
                                        c6228an.f25050a.mo19890a(c6390gn2, fileM20591a.getAbsolutePath(), c6226al);
                                        C6410hg.m20679a((Closeable) r15);
                                    } else {
                                        j9 += (long) i9;
                                        if (j9 > j10) {
                                            c6226al.f25030l = (byte) 4;
                                            c6226al.f25021c = 0;
                                            if (fileM20591a.exists()) {
                                                fileM20591a.delete();
                                            }
                                            httpURLConnection.disconnect();
                                            C6410hg.m20679a(bufferedOutputStream);
                                            BufferedOutputStream bufferedOutputStream4 = bufferedOutputStream;
                                            C6228an.m19785a(jElapsedRealtime, j9, SystemClock.elapsedRealtime());
                                            c6228an.f25050a.mo19889a(c6226al);
                                            C6410hg.m20679a(bufferedOutputStream4);
                                            C6410hg.m20679a((Closeable) inputStream2);
                                            break;
                                        }
                                        BufferedOutputStream bufferedOutputStream5 = bufferedOutputStream;
                                        bufferedOutputStream5.write(bArr, 0, i9);
                                        bufferedOutputStream = bufferedOutputStream5;
                                        r15 = 5;
                                        inputStream = inputStream2;
                                        r14 = r15;
                                        b13 = 2;
                                        c6226al.f25030l = b13;
                                        c6228an.f25050a.mo19889a(c6226al);
                                        r16 = r14;
                                        C6410hg.m20679a((Closeable) r16);
                                    }
                                }
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            inputStream = null;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        r16 = 0;
                        inputStream = null;
                    }
                } catch (FileNotFoundException unused25) {
                    b13 = 2;
                    r14 = 0;
                    inputStream = null;
                } catch (MalformedURLException unused26) {
                    b12 = 1;
                    r13 = 0;
                    inputStream = null;
                } catch (ProtocolException unused27) {
                    b11 = 5;
                    r12 = 0;
                    inputStream = null;
                } catch (SocketTimeoutException unused28) {
                    b10 = 2;
                    r11 = 0;
                    inputStream = null;
                } catch (IOException unused29) {
                    b9 = 5;
                    r10 = 0;
                    inputStream = null;
                } catch (Exception unused30) {
                    r9 = 0;
                    inputStream = null;
                }
                C6410hg.m20679a((Closeable) inputStream);
                break;
            } catch (Throwable th8) {
                th = th8;
            }
        } else {
            c6226al.f25030l = (byte) 1;
            c6228an.f25050a.mo19889a(c6226al);
            return true;
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ boolean m19910b(C6237aw c6237aw, C6226al c6226al) {
        return c6237aw.f25105k.containsKey(c6226al.f25022d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public synchronized void m19895a(@NonNull C6226al c6226al, byte b9) {
        m19894a(c6226al);
        m19914c(c6226al.f25022d);
        if (b9 == 0) {
            m19902a(c6226al.f25022d);
            m19919f();
        } else {
            m19909b(c6226al.f25022d);
            m19893a(b9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public synchronized void m19893a(byte b9) {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < this.f25107n.size(); i9++) {
            C6227am c6227am = this.f25107n.get(i9);
            if (c6227am.f25043e > 0) {
                try {
                    InterfaceC6238ax interfaceC6238axM19783a = c6227am.m19783a();
                    if (interfaceC6238axM19783a != null) {
                        interfaceC6238axM19783a.mo19874a(c6227am, b9);
                    }
                    arrayList.add(c6227am);
                } catch (Exception e9) {
                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                }
            }
        }
        m19903a(arrayList);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m19901a(C6237aw c6237aw, List list, String str) {
        CountDownLatch countDownLatch = new CountDownLatch(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            try {
                C6287cs.m20115a(C6402gz.m20605c()).load(str2).fetch((Callback) C6287cs.m20117a(c6237aw.new c(countDownLatch, str2, SystemClock.elapsedRealtime(), str)));
            } catch (Exception unused) {
                countDownLatch.countDown();
            }
        }
        try {
            countDownLatch.await();
        } catch (InterruptedException unused2) {
        }
    }
}
