package p230p0;

import android.os.Handler;
import android.os.HandlerThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.internal.security.CertificateUtil;
import java.util.Iterator;
import p024c0.C0849i0;
import p024c0.C0864q;
import p024c0.C0870t;
import p024c0.C0875y;
import p127j1.C7568b;

/* JADX INFO: renamed from: p0.e */
/* JADX INFO: loaded from: classes.dex */
public class C8694e {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8690a f36274a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C7568b f36275b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C0875y f36276c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final HandlerThread f36277d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public Handler f36278e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public Long f36279f;

    public C8694e(int i9, @NonNull C8690a c8690a, @NonNull C7568b c7568b, @NonNull C0875y c0875y) {
        String str = C8694e.class.getName() + CertificateUtil.DELIMITER + i9;
        this.f36274a = c8690a;
        this.f36275b = c7568b;
        this.f36276c = c0875y;
        HandlerThread handlerThread = new HandlerThread(str);
        this.f36277d = handlerThread;
        handlerThread.start();
        this.f36278e = new Handler(handlerThread.getLooper());
        this.f36279f = null;
    }

    /* JADX INFO: renamed from: a */
    public static void m29072a(C8694e c8694e, boolean z8) {
        C8698i c8698i;
        C8697h.a aVar;
        if (z8) {
            c8694e.f36279f = null;
        }
        while (true) {
            c8694e.f36275b.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            C8690a c8690a = c8694e.f36274a;
            synchronized (c8690a.f36267a) {
                if (c8690a.f36268b.isEmpty()) {
                    c8698i = null;
                } else {
                    C8697h c8697h = null;
                    for (C8697h c8697h2 : c8690a.f36268b) {
                        if (c8697h2.f36290c <= jCurrentTimeMillis) {
                            if (c8697h != null) {
                                if (c8697h2.f36288a.f36303a.f36311a < c8697h.f36288a.f36303a.f36311a) {
                                }
                            }
                            c8697h = c8697h2;
                        }
                    }
                    if (c8697h != null) {
                        c8690a.f36268b.remove(c8697h);
                    }
                    if (c8697h != null) {
                        c8698i = new C8698i(c8697h, 0L);
                    } else {
                        long jMin = c8690a.f36268b.get(0).f36290c;
                        Iterator<C8697h> it = c8690a.f36268b.iterator();
                        while (it.hasNext()) {
                            jMin = Math.min(jMin, it.next().f36290c);
                        }
                        c8698i = new C8698i(null, jMin);
                    }
                }
            }
            if (c8698i == null) {
                c8694e.f36277d.getId();
                c8694e.f36276c.getClass();
                return;
            }
            C8697h c8697h3 = c8698i.f36296a;
            if (c8697h3 == null) {
                long j9 = c8698i.f36297b;
                c8694e.f36277d.getId();
                c8694e.f36276c.getClass();
                Long l9 = c8694e.f36279f;
                if (l9 != null && l9.longValue() <= j9) {
                    c8694e.f36277d.getId();
                    C0849i0.m770a(c8694e.f36279f);
                    c8694e.f36276c.getClass();
                    return;
                } else {
                    c8694e.f36277d.getId();
                    c8694e.f36276c.getClass();
                    Long lValueOf = Long.valueOf(j9);
                    c8694e.f36279f = lValueOf;
                    c8694e.f36278e.postDelayed(new RunnableC8693d(c8694e), Math.max(lValueOf.longValue() - jCurrentTimeMillis, 0L));
                    return;
                }
            }
            c8694e.f36277d.getId();
            c8697h3.f36288a.toString();
            c8697h3.f36289b.getClass();
            try {
                if (c8697h3.f36288a.mo3323b()) {
                    c8697h3.f36288a.toString();
                    c8697h3.f36289b.getClass();
                    C0870t c0870t = c8697h3.f36288a.f36304b;
                    if (c0870t != null) {
                        synchronized (c0870t.f1007i) {
                            try {
                                c0870t.f1008j = false;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    aVar = C8697h.a.SUCCESS;
                } else if (c8697h3.f36291d < 3) {
                    c8697h3.f36288a.toString();
                    c8697h3.f36289b.getClass();
                    aVar = C8697h.a.TRY_AGAIN;
                } else {
                    c8697h3.f36288a.toString();
                    c8697h3.f36289b.getClass();
                    c8697h3.f36288a.m29073a();
                    aVar = C8697h.a.GIVE_UP;
                }
            } catch (Exception e9) {
                c8697h3.f36288a.toString();
                c8697h3.f36289b.getClass();
                c8697h3.f36289b.getClass();
                C0864q.m794a(e9);
                c8697h3.f36288a.m29073a();
                aVar = C8697h.a.GIVE_UP;
            }
            if (aVar == C8697h.a.TRY_AGAIN) {
                int i9 = c8697h3.f36291d;
                c8697h3.f36290c = jCurrentTimeMillis + (60000 << i9);
                c8697h3.f36291d = i9 + 1;
                C8690a c8690a2 = c8694e.f36274a;
                synchronized (c8690a2.f36267a) {
                    c8690a2.f36268b.add(c8697h3);
                }
            }
        }
    }
}
