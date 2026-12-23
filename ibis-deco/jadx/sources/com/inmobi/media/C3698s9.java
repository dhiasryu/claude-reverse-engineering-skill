package com.inmobi.media;

import android.os.HandlerThread;
import android.os.Looper;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5137ko;
import p000.C4745jp;
import p000.RunnableC4589j;
import p000.cy0;
import p000.eh3;
import p000.fe1;
import p000.i63;
import p000.kf1;
import p000.mv2;
import p000.oq3;

/* JADX INFO: renamed from: com.inmobi.media.s9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3698s9 {

    /* JADX INFO: renamed from: c */
    public static p000.a40 f33143c;

    /* JADX INFO: renamed from: d */
    public static HandlerC3107c9 f33144d;

    /* JADX INFO: renamed from: e */
    public static HandlerThread f33145e;

    /* JADX INFO: renamed from: l */
    public static final C3587p9 f33152l;

    /* JADX INFO: renamed from: a */
    public static final C3698s9 f33141a = new C3698s9();

    /* JADX INFO: renamed from: b */
    public static final kf1 f33142b = new mv2(new oq3(26));

    /* JADX INFO: renamed from: f */
    public static List f33146f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public static final AtomicBoolean f33147g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h */
    public static final AtomicBoolean f33148h = new AtomicBoolean(true);

    /* JADX INFO: renamed from: i */
    public static final Object f33149i = new Object();

    /* JADX INFO: renamed from: j */
    public static final LinkedHashMap f33150j = new LinkedHashMap();

    /* JADX INFO: renamed from: k */
    public static final cy0 f33151k = new p000.r30(25);

    static {
        k80.f31847i.submit(new RunnableC4589j(27));
        f33152l = new C3587p9();
    }

    /* JADX INFO: renamed from: b */
    public static final void m23003b(C3512n8 c3512n8) throws Throwable {
        int i = c3512n8.f32296f;
        if (i > 0) {
            c3512n8.f32296f = i - 1;
            c3512n8.f32297g = System.currentTimeMillis();
            eh3.m25817x(new C3661r9(c3512n8, null));
        }
    }

    /* JADX INFO: renamed from: c */
    public static AdConfig.ImaiConfig m23004c() {
        return ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getImai();
    }

    /* JADX INFO: renamed from: d */
    public static void m23005d() {
        try {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(5, 5, 5L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC3563om("s9", false));
            threadPoolExecutor.allowCoreThreadTimeOut(true);
            f33143c = p000.i60.m27252a(new p000.wm0(threadPoolExecutor).plus(AbstractC5137ko.m29503c()));
            HandlerThread handlerThread = new HandlerThread("pingHandlerThread");
            f33145e = handlerThread;
            AbstractC3300hg.m22140a(handlerThread, "pingHandlerThread");
            HandlerThread handlerThread2 = f33145e;
            handlerThread2.getClass();
            Looper looper = handlerThread2.getLooper();
            looper.getClass();
            f33144d = new HandlerC3107c9(looper);
            ((C3459lt) k80.f31845g.getValue()).m22496a(new int[]{10, 11, 2, 1}, "s9", f33151k);
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m23006e() {
        HandlerThread handlerThread;
        try {
            if (AbstractC3318hy.m22149a() != null) {
                return;
            }
            synchronized (f33149i) {
                try {
                    if (f33147g.compareAndSet(false, true)) {
                        if (f33145e == null) {
                            HandlerThread handlerThread2 = new HandlerThread("pingHandlerThread");
                            f33145e = handlerThread2;
                            AbstractC3300hg.m22140a(handlerThread2, "pingHandlerThread");
                        }
                        if (f33144d == null && (handlerThread = f33145e) != null) {
                            Looper looper = handlerThread.getLooper();
                            looper.getClass();
                            f33144d = new HandlerC3107c9(looper);
                        }
                        eh3.m25817x(new C3624q9(null));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m23007f() {
        try {
            AtomicBoolean atomicBoolean = f33147g;
            atomicBoolean.set(false);
            synchronized (f33149i) {
                try {
                    if (!atomicBoolean.get()) {
                        HandlerThread handlerThread = f33145e;
                        if (handlerThread != null) {
                            handlerThread.getLooper().quit();
                            handlerThread.interrupt();
                        }
                        f33145e = null;
                        f33144d = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23008a(C3512n8 c3512n8, C3248g1 c3248g1, InterfaceC3047am interfaceC3047am, p000.d30 d30Var) throws Throwable {
        C3476m9 c3476m9;
        if (d30Var instanceof C3476m9) {
            c3476m9 = (C3476m9) d30Var;
            int i = c3476m9.f32170f;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3476m9.f32170f = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3476m9 = new C3476m9(this, d30Var);
            }
        } else {
            c3476m9 = new C3476m9(this, d30Var);
        }
        Object obj = c3476m9.f32168d;
        int i2 = c3476m9.f32170f;
        i63 i63Var = i63.f41533a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21684c("s9", "record Click");
            }
            C3660r8 c3660r8 = (C3660r8) f33142b.getValue();
            int maxDbEvents = m23004c().getMaxDbEvents();
            c3476m9.f32165a = c3512n8;
            c3476m9.f32166b = c3248g1;
            c3476m9.f32167c = interfaceC3047am;
            c3476m9.f32170f = 1;
            C3784ul c3784ul = c3660r8.f32982a;
            C3623q8 c3623q8 = new C3623q8(maxDbEvents, c3660r8, c3512n8, null);
            c3784ul.getClass();
            Object objM23208a = c3784ul.m23208a(new C3747tl(c3784ul, c3623q8, null), c3476m9);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            interfaceC3047am = c3476m9.f32167c;
            c3248g1 = c3476m9.f32166b;
            c3512n8 = c3476m9.f32165a;
            p000.h60.m26901F(obj);
        }
        if (c3248g1 != null) {
            f33150j.put(Integer.valueOf(c3512n8.f32291a), c3248g1);
        }
        if (AbstractC3318hy.m22149a() != null) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("s9", "No network available. Saving click for later processing ...");
            }
            f33147g.set(false);
            m23007f();
            return i63Var;
        }
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("s9", fe1.m26149k(c3512n8.f32291a, "submit click - "));
        }
        p000.a40 a40Var = f33143c;
        if (a40Var != null) {
            eh3.m25811r(a40Var, null, new C3513n9(c3512n8, interfaceC3047am, null), 3);
        }
        return i63Var;
    }

    /* JADX INFO: renamed from: b */
    public static final C3660r8 m23002b() {
        return new C3660r8(AbstractC3821vl.m23276b());
    }

    /* JADX INFO: renamed from: a */
    public static final HashMap m22998a(C3512n8 c3512n8) {
        HashMap map = new HashMap();
        try {
            int maxRetries = (m23004c().getMaxRetries() - c3512n8.f32296f) + 1;
            if (maxRetries > 0) {
                map.put("X-im-retry-count", String.valueOf(maxRetries));
            }
        } catch (Exception unused) {
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static final void m22999a() {
        m23005d();
    }

    /* JADX INFO: renamed from: a */
    public static void m23001a(String str, boolean z, InterfaceC3047am interfaceC3047am) {
        str.getClass();
        k20.m22323a(h20.REGULAR, new C3330i9(str, z, interfaceC3047am, null));
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22997a(C3070b8 c3070b8) {
        c3070b8.getClass();
        int i = c3070b8.f30476a;
        if (i == 1 || i == 2) {
            f33148h.set(false);
        } else if (i != 10) {
            if (i == 11 && !Boolean.parseBoolean(c3070b8.f30477b)) {
                m23006e();
            }
        } else if ("available".equals(c3070b8.f30477b)) {
            m23006e();
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static void m23000a(C3512n8 c3512n8, String str) {
        c3512n8.getClass();
        str.getClass();
        LinkedHashMap linkedHashMap = f33150j;
        C3248g1 c3248g1 = (C3248g1) linkedHashMap.get(Integer.valueOf(c3512n8.f32291a));
        if (c3248g1 != null) {
            qe0 qe0Var = c3248g1.f31201b;
            LinkedHashMap linkedHashMapM22797a = qe0Var.m22797a();
            linkedHashMapM22797a.put("networkType", C3776ud.m23179g());
            linkedHashMapM22797a.put("errorCode", (short) 2178);
            linkedHashMapM22797a.put("reason", str);
            String str2 = qe0Var.f32767d;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMapM22797a.put("impressionId", str2);
            ge0.m22070a("AdImpressionSuccessful", linkedHashMapM22797a);
        }
        linkedHashMap.remove(Integer.valueOf(c3512n8.f32291a));
    }
}
