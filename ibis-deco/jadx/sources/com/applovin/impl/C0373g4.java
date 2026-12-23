package com.applovin.impl;

import android.os.Process;
import android.os.SystemClock;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.URL;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;
import p000.C5271oa;
import p000.f20;

/* JADX INFO: renamed from: com.applovin.impl.g4 */
/* JADX INFO: loaded from: classes.dex */
public class C0373g4 {

    /* JADX INFO: renamed from: b */
    private final C0568l f5044b;

    /* JADX INFO: renamed from: a */
    private final PriorityBlockingQueue f5043a = new PriorityBlockingQueue();

    public C0373g4(C0568l c0568l) {
        this.f5044b = c0568l;
    }

    /* JADX INFO: renamed from: a */
    public void m3695a() {
        for (int i = 0; i < ((Integer) this.f5044b.m5969a(C0334c5.f4437S)).intValue(); i++) {
            new b(this.f5043a, i, this.f5044b).start();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.g4$c */
    public static class c implements Comparable {

        /* JADX INFO: renamed from: a */
        private final String f5048a;

        /* JADX INFO: renamed from: b */
        private final String f5049b;

        /* JADX INFO: renamed from: c */
        private final Map f5050c;

        /* JADX INFO: renamed from: d */
        private final byte[] f5051d;

        /* JADX INFO: renamed from: e */
        private final int f5052e;

        /* JADX INFO: renamed from: f */
        private final f20 f5053f;

        /* JADX INFO: renamed from: g */
        private final Executor f5054g;

        /* JADX INFO: renamed from: h */
        private final int f5055h;

        /* JADX INFO: renamed from: i */
        private static final AtomicInteger f5047i = new AtomicInteger();

        private c(a aVar) {
            this.f5048a = aVar.f5056a;
            this.f5049b = aVar.f5057b;
            this.f5050c = aVar.f5058c != null ? aVar.f5058c : Collections.EMPTY_MAP;
            this.f5051d = aVar.f5059d;
            this.f5052e = aVar.f5060e;
            this.f5053f = aVar.f5061f;
            this.f5054g = aVar.f5062g;
            this.f5055h = f5047i.incrementAndGet();
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
        public int compareTo(c cVar) {
            return this.f5055h - cVar.f5055h;
        }

        /* JADX INFO: renamed from: com.applovin.impl.g4$c$a */
        public static class a {

            /* JADX INFO: renamed from: a */
            private String f5056a;

            /* JADX INFO: renamed from: b */
            private String f5057b;

            /* JADX INFO: renamed from: d */
            private byte[] f5059d;

            /* JADX INFO: renamed from: e */
            private int f5060e;

            /* JADX INFO: renamed from: f */
            private f20 f5061f;

            /* JADX INFO: renamed from: g */
            private Executor f5062g;

            /* JADX INFO: renamed from: c */
            private Map f5058c = new HashMap();

            /* JADX INFO: renamed from: a */
            public a m3721a(Map map) {
                if (map == null) {
                    map = new HashMap();
                }
                this.f5058c = map;
                return this;
            }

            /* JADX INFO: renamed from: b */
            public a m3725b(String str) {
                this.f5057b = str;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m3719a(String str) {
                this.f5056a = str;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m3720a(String str, String str2) {
                this.f5058c.put(str, str2);
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m3723a(byte[] bArr) {
                this.f5059d = bArr;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m3717a(int i) {
                this.f5060e = i;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m3718a(f20 f20Var) {
                this.f5061f = f20Var;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m3722a(Executor executor) {
                this.f5062g = executor;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public c m3724a() {
                return new c(this);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.g4$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        private final int f5063a;

        /* JADX INFO: renamed from: b */
        private final byte[] f5064b;

        /* JADX INFO: renamed from: c */
        private final byte[] f5065c;

        /* JADX INFO: renamed from: d */
        private final long f5066d;

        /* JADX INFO: renamed from: e */
        private final Throwable f5067e;

        private d(a aVar) {
            this.f5063a = aVar.f5068a;
            this.f5064b = aVar.f5069b;
            this.f5065c = aVar.f5070c;
            this.f5066d = aVar.f5071d;
            this.f5067e = aVar.f5072e;
        }

        /* JADX INFO: renamed from: a */
        public static a m3726a() {
            return new a();
        }

        /* JADX INFO: renamed from: b */
        public int m3727b() {
            return this.f5063a;
        }

        /* JADX INFO: renamed from: c */
        public int m3728c() throws Throwable {
            Throwable th = this.f5067e;
            if (th == null) {
                return this.f5063a;
            }
            throw th;
        }

        /* JADX INFO: renamed from: d */
        public byte[] m3729d() throws Throwable {
            Throwable th = this.f5067e;
            if (th == null) {
                return this.f5064b;
            }
            throw th;
        }

        /* JADX INFO: renamed from: e */
        public long m3730e() {
            return this.f5066d;
        }

        /* JADX INFO: renamed from: f */
        public byte[] m3731f() {
            return this.f5065c;
        }

        /* JADX INFO: renamed from: com.applovin.impl.g4$d$a */
        public static class a {

            /* JADX INFO: renamed from: a */
            private int f5068a;

            /* JADX INFO: renamed from: b */
            private byte[] f5069b;

            /* JADX INFO: renamed from: c */
            private byte[] f5070c;

            /* JADX INFO: renamed from: d */
            private long f5071d;

            /* JADX INFO: renamed from: e */
            private Throwable f5072e;

            /* JADX INFO: renamed from: a */
            public d m3741a() {
                return new d(this);
            }

            /* JADX INFO: renamed from: b */
            public a m3742b(byte[] bArr) {
                this.f5070c = bArr;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m3737a(int i) {
                this.f5068a = i;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m3740a(byte[] bArr) {
                this.f5069b = bArr;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m3739a(Throwable th) {
                this.f5072e = th;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public a m3738a(long j) {
                this.f5071d = j;
                return this;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3696a(c cVar) {
        if (cVar != null) {
            this.f5043a.add(cVar);
        } else {
            C5271oa.m30736f("No request specified");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.g4$b */
    public static class b extends Thread {

        /* JADX INFO: renamed from: a */
        private final BlockingQueue f5045a;

        /* JADX INFO: renamed from: b */
        private final C0568l f5046b;

        private b(BlockingQueue blockingQueue, int i, C0568l c0568l) {
            super("AppLovinSdk:network");
            if (blockingQueue == null) {
                C5271oa.m30736f("No request queue specified");
                throw null;
            }
            if (c0568l == null) {
                C5271oa.m30736f("No sdk specified");
                throw null;
            }
            this.f5045a = blockingQueue;
            this.f5046b = c0568l;
            setPriority(((Integer) c0568l.m5969a(C0334c5.f4445T)).intValue());
        }

        /* JADX INFO: renamed from: a */
        private HttpURLConnection m3697a(c cVar) throws ProtocolException {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(cVar.f5048a).openConnection();
            httpURLConnection.setRequestMethod(cVar.f5049b);
            httpURLConnection.setConnectTimeout(cVar.f5052e);
            httpURLConnection.setReadTimeout(cVar.f5052e);
            httpURLConnection.setDefaultUseCaches(false);
            httpURLConnection.setAllowUserInteraction(false);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setInstanceFollowRedirects(true);
            httpURLConnection.setDoInput(true);
            if (!cVar.f5050c.isEmpty()) {
                for (Map.Entry entry : cVar.f5050c.entrySet()) {
                    httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
            }
            return httpURLConnection;
        }

        /* JADX WARN: Code duplicated, block: B:60:0x0106 A[Catch: all -> 0x0112, TRY_LEAVE, TryCatch #10 {all -> 0x0112, blocks: (B:58:0x00ee, B:60:0x0106, B:83:0x0149), top: B:108:0x00ee }] */
        /* JADX WARN: Code duplicated, block: B:85:0x0182  */
        /* JADX WARN: Code duplicated, block: B:96:0x0117 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:97:0x0123 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX INFO: renamed from: b */
        private void m3700b(c cVar) {
            long j;
            int responseCode;
            HttpURLConnection httpURLConnection;
            byte[] bArrM5364a;
            Throwable th;
            long jElapsedRealtime;
            byte[] bArr;
            HttpURLConnection httpURLConnectionM3697a;
            long jElapsedRealtime2;
            byte[] bArr2;
            long jElapsedRealtime3;
            byte[] bArr3;
            Throwable th2;
            InputStream errorStream;
            long jElapsedRealtime4 = SystemClock.elapsedRealtime();
            try {
                httpURLConnectionM3697a = m3697a(cVar);
                try {
                    if (cVar.f5051d != null && cVar.f5051d.length > 0) {
                        httpURLConnectionM3697a.setDoOutput(true);
                        httpURLConnectionM3697a.setFixedLengthStreamingMode(cVar.f5051d.length);
                        try {
                            OutputStream outputStream = httpURLConnectionM3697a.getOutputStream();
                            try {
                                outputStream.write(cVar.f5051d);
                                outputStream.close();
                            } catch (Throwable th3) {
                                if (outputStream == null) {
                                    throw th3;
                                }
                                try {
                                    outputStream.close();
                                    throw th3;
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                    throw th3;
                                }
                            }
                        } catch (Throwable th5) {
                            HashMap map = new HashMap();
                            CollectionUtils.putStringIfValid("details", "outputStream", map);
                            CollectionUtils.putStringIfValid("url", cVar.f5048a, map);
                            CollectionUtils.putStringIfValid(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, Integer.toString(0), map);
                            this.f5046b.m5934E().m5380a("NetworkCommunicationThread", "processRequest", th5, map);
                            throw th5;
                        }
                    }
                    jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    responseCode = httpURLConnectionM3697a.getResponseCode();
                    try {
                        jElapsedRealtime3 = SystemClock.elapsedRealtime();
                        if (responseCode > 0) {
                            try {
                                InputStream inputStream = httpURLConnectionM3697a.getInputStream();
                                try {
                                    bArrM5364a = AbstractC0533s0.m5364a(inputStream, this.f5046b);
                                    if (inputStream != null) {
                                        try {
                                            inputStream.close();
                                        } catch (Throwable th6) {
                                            th = th6;
                                            try {
                                                HashMap map2 = new HashMap();
                                                CollectionUtils.putStringIfValid("details", "responseDataInputStream", map2);
                                                CollectionUtils.putStringIfValid("url", cVar.f5048a, map2);
                                                CollectionUtils.putStringIfValid(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, Integer.toString(responseCode), map2);
                                                this.f5046b.m5934E().m5380a("NetworkCommunicationThread", "processRequest", th, map2);
                                                throw th;
                                            } catch (Throwable th7) {
                                                th = th7;
                                                th = th;
                                                httpURLConnection = httpURLConnectionM3697a;
                                                j = jElapsedRealtime2;
                                                try {
                                                    jElapsedRealtime = SystemClock.elapsedRealtime();
                                                    this.f5046b.m5953Q().m6373a("NetworkCommunicationThread", th);
                                                    this.f5046b.m5953Q();
                                                    if (C0589p.m6360a()) {
                                                        this.f5046b.m5953Q().m6376d("NetworkCommunicationThread", "Failed to make HTTP request", th);
                                                    }
                                                    if (httpURLConnection != null) {
                                                        try {
                                                            errorStream = httpURLConnection.getErrorStream();
                                                            try {
                                                                byte[] bArrM5364a2 = AbstractC0533s0.m5364a(errorStream, this.f5046b);
                                                                if (errorStream != null) {
                                                                    try {
                                                                        errorStream.close();
                                                                    } catch (Throwable th8) {
                                                                        th = th8;
                                                                        bArr = bArrM5364a2;
                                                                        this.f5046b.m5953Q().m6373a("NetworkCommunicationThread", th);
                                                                        HashMap map3 = new HashMap();
                                                                        Throwable th9 = th;
                                                                        CollectionUtils.putStringIfValid("details", "responseErrorDataInputStream", map3);
                                                                        CollectionUtils.putStringIfValid("url", cVar.f5048a, map3);
                                                                        CollectionUtils.putStringIfValid(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, Integer.toString(responseCode), map3);
                                                                        this.f5046b.m5934E().m5380a("NetworkCommunicationThread", "processRequest", th, map3);
                                                                        long j2 = j;
                                                                        httpURLConnectionM3697a = httpURLConnection;
                                                                        jElapsedRealtime2 = j2;
                                                                        bArr2 = bArr;
                                                                        responseCode = responseCode;
                                                                        jElapsedRealtime3 = jElapsedRealtime;
                                                                        bArr3 = bArrM5364a;
                                                                        th2 = th9;
                                                                    }
                                                                }
                                                                th2 = th;
                                                                bArr3 = bArrM5364a;
                                                                bArr2 = bArrM5364a2;
                                                                long j3 = j;
                                                                httpURLConnectionM3697a = httpURLConnection;
                                                                jElapsedRealtime2 = j3;
                                                                responseCode = responseCode;
                                                                jElapsedRealtime3 = jElapsedRealtime;
                                                            } catch (Throwable th10) {
                                                                if (errorStream == null) {
                                                                    throw th10;
                                                                }
                                                                try {
                                                                    errorStream.close();
                                                                    throw th10;
                                                                } catch (Throwable th11) {
                                                                    th10.addSuppressed(th11);
                                                                    throw th10;
                                                                }
                                                            }
                                                        } catch (Throwable th12) {
                                                            th = th12;
                                                            bArr = null;
                                                            this.f5046b.m5953Q().m6373a("NetworkCommunicationThread", th);
                                                            HashMap map4 = new HashMap();
                                                            Throwable th13 = th;
                                                            CollectionUtils.putStringIfValid("details", "responseErrorDataInputStream", map4);
                                                            CollectionUtils.putStringIfValid("url", cVar.f5048a, map4);
                                                            CollectionUtils.putStringIfValid(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, Integer.toString(responseCode), map4);
                                                            this.f5046b.m5934E().m5380a("NetworkCommunicationThread", "processRequest", th, map4);
                                                            long j4 = j;
                                                            httpURLConnectionM3697a = httpURLConnection;
                                                            jElapsedRealtime2 = j4;
                                                            bArr2 = bArr;
                                                            responseCode = responseCode;
                                                            jElapsedRealtime3 = jElapsedRealtime;
                                                            bArr3 = bArrM5364a;
                                                            th2 = th13;
                                                            AbstractC0614u7.m6578a(httpURLConnectionM3697a, this.f5046b);
                                                            cVar.f5054g.execute(new RunnableC0645x8(cVar, 0, d.m3726a().m3737a(responseCode).m3740a(bArr3).m3742b(bArr2).m3738a(jElapsedRealtime3 - jElapsedRealtime2).m3739a(th2).m3741a()));
                                                        }
                                                    } else {
                                                        Throwable th14 = th;
                                                        long j5 = j;
                                                        httpURLConnectionM3697a = httpURLConnection;
                                                        jElapsedRealtime2 = j5;
                                                        responseCode = responseCode;
                                                        jElapsedRealtime3 = jElapsedRealtime;
                                                        bArr3 = bArrM5364a;
                                                        th2 = th14;
                                                        bArr2 = null;
                                                    }
                                                    AbstractC0614u7.m6578a(httpURLConnectionM3697a, this.f5046b);
                                                    cVar.f5054g.execute(new RunnableC0645x8(cVar, 0, d.m3726a().m3737a(responseCode).m3740a(bArr3).m3742b(bArr2).m3738a(jElapsedRealtime3 - jElapsedRealtime2).m3739a(th2).m3741a()));
                                                } catch (Throwable th15) {
                                                    AbstractC0614u7.m6578a(httpURLConnection, this.f5046b);
                                                    throw th15;
                                                }
                                            }
                                        }
                                    }
                                    bArr3 = bArrM5364a;
                                    bArr2 = null;
                                    th2 = null;
                                } catch (Throwable th16) {
                                    if (inputStream == null) {
                                        throw th16;
                                    }
                                    try {
                                        inputStream.close();
                                        throw th16;
                                    } catch (Throwable th17) {
                                        th16.addSuppressed(th17);
                                        throw th16;
                                    }
                                    th = th;
                                    bArrM5364a = null;
                                    HashMap map5 = new HashMap();
                                    CollectionUtils.putStringIfValid("details", "responseDataInputStream", map5);
                                    CollectionUtils.putStringIfValid("url", cVar.f5048a, map5);
                                    CollectionUtils.putStringIfValid(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, Integer.toString(responseCode), map5);
                                    this.f5046b.m5934E().m5380a("NetworkCommunicationThread", "processRequest", th, map5);
                                    throw th;
                                }
                            } catch (Throwable th18) {
                                th = th18;
                                bArrM5364a = null;
                            }
                        } else {
                            bArr2 = null;
                            th2 = null;
                            bArr3 = null;
                        }
                    } catch (Throwable th19) {
                        th = th19;
                        bArrM5364a = null;
                    }
                } catch (Throwable th20) {
                    httpURLConnection = httpURLConnectionM3697a;
                    j = jElapsedRealtime4;
                    th = th20;
                    responseCode = 0;
                    bArrM5364a = null;
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    this.f5046b.m5953Q().m6373a("NetworkCommunicationThread", th);
                    this.f5046b.m5953Q();
                    if (C0589p.m6360a()) {
                        this.f5046b.m5953Q().m6376d("NetworkCommunicationThread", "Failed to make HTTP request", th);
                    }
                    if (httpURLConnection != null) {
                        errorStream = httpURLConnection.getErrorStream();
                        byte[] bArrM5364a3 = AbstractC0533s0.m5364a(errorStream, this.f5046b);
                        if (errorStream != null) {
                            errorStream.close();
                        }
                        th2 = th;
                        bArr3 = bArrM5364a;
                        bArr2 = bArrM5364a3;
                        long j6 = j;
                        httpURLConnectionM3697a = httpURLConnection;
                        jElapsedRealtime2 = j6;
                        responseCode = responseCode;
                        jElapsedRealtime3 = jElapsedRealtime;
                    } else {
                        Throwable th110 = th;
                        long j7 = j;
                        httpURLConnectionM3697a = httpURLConnection;
                        jElapsedRealtime2 = j7;
                        responseCode = responseCode;
                        jElapsedRealtime3 = jElapsedRealtime;
                        bArr3 = bArrM5364a;
                        th2 = th110;
                        bArr2 = null;
                    }
                    AbstractC0614u7.m6578a(httpURLConnectionM3697a, this.f5046b);
                    cVar.f5054g.execute(new RunnableC0645x8(cVar, 0, d.m3726a().m3737a(responseCode).m3740a(bArr3).m3742b(bArr2).m3738a(jElapsedRealtime3 - jElapsedRealtime2).m3739a(th2).m3741a()));
                }
            } catch (Throwable th21) {
                j = jElapsedRealtime4;
                responseCode = 0;
                httpURLConnection = null;
                bArrM5364a = null;
                th = th21;
            }
            AbstractC0614u7.m6578a(httpURLConnectionM3697a, this.f5046b);
            cVar.f5054g.execute(new RunnableC0645x8(cVar, 0, d.m3726a().m3737a(responseCode).m3740a(bArr3).m3742b(bArr2).m3738a(jElapsedRealtime3 - jElapsedRealtime2).m3739a(th2).m3741a()));
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            Process.setThreadPriority(10);
            while (true) {
                try {
                    m3698a();
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m3699a(c cVar, d dVar) {
            cVar.f5053f.accept(dVar);
        }

        /* JADX INFO: renamed from: a */
        private void m3698a() {
            m3700b((c) this.f5045a.take());
        }
    }
}
