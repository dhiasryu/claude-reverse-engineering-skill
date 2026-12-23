package com.pgl.ssdk;

import android.os.HandlerThread;

/* JADX INFO: renamed from: com.pgl.ssdk.az */
/* JADX INFO: loaded from: classes3.dex */
public class C4018az {

    /* JADX INFO: renamed from: a */
    private final C3990a2<HandlerC3988a0> f34520a;

    /* JADX INFO: renamed from: b */
    private HandlerC3991a3 f34521b;

    /* JADX INFO: renamed from: c */
    private HandlerC3991a3 f34522c;

    /* JADX INFO: renamed from: com.pgl.ssdk.az$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private static final C4018az f34523a = new C4018az();
    }

    private C4018az() {
        this.f34520a = C3990a2.m23636a(2);
    }

    /* JADX INFO: renamed from: a */
    private HandlerC3988a0 m23782a(HandlerC3991a3.a aVar, String str) {
        try {
            HandlerThread handlerThread = new HandlerThread(str);
            handlerThread.start();
            return new HandlerC3988a0(handlerThread, aVar);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public HandlerC3991a3 m23785b() {
        if (this.f34522c == null) {
            synchronized (C4018az.class) {
                try {
                    if (this.f34522c == null) {
                        this.f34522c = m23784a("pags_net_handler");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f34522c;
    }

    /* JADX INFO: renamed from: c */
    public HandlerC3991a3 m23787c() {
        if (this.f34521b == null) {
            synchronized (C4018az.class) {
                try {
                    if (this.f34521b == null) {
                        this.f34521b = m23784a("pags_ssdk_handler");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f34521b;
    }

    /* JADX INFO: renamed from: a */
    public HandlerC3991a3 m23784a(String str) {
        return m23786b(null, str);
    }

    /* JADX INFO: renamed from: b */
    public HandlerC3991a3 m23786b(HandlerC3991a3.a aVar, String str) {
        HandlerC3988a0 handlerC3988a0 = (HandlerC3988a0) this.f34520a.m23637a();
        if (handlerC3988a0 == null) {
            return m23782a(aVar, str);
        }
        handlerC3988a0.m23634a(aVar);
        handlerC3988a0.m23635a(str);
        return handlerC3988a0;
    }

    /* JADX INFO: renamed from: a */
    public static C4018az m23783a() {
        return b.f34523a;
    }
}
