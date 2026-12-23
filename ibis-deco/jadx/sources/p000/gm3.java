package p000;

import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class gm3 {

    /* JADX INFO: renamed from: a */
    public final u12 f40142a;

    /* JADX INFO: renamed from: b */
    public final gy1 f40143b;

    /* JADX INFO: renamed from: c */
    public final HandlerThread f40144c;

    /* JADX INFO: renamed from: d */
    public final Handler f40145d;

    /* JADX INFO: renamed from: e */
    public Long f40146e;

    public gm3(int i, u12 u12Var, gy1 gy1Var) {
        String str = gm3.class.getName() + ":" + i;
        this.f40142a = u12Var;
        this.f40143b = gy1Var;
        HandlerThread handlerThread = new HandlerThread(str);
        this.f40144c = handlerThread;
        handlerThread.start();
        this.f40145d = new Handler(handlerThread.getLooper());
        this.f40146e = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:34:0x0073  */
    /* JADX WARN: Code duplicated, block: B:94:0x0074 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static void m26618a(gm3 gm3Var, boolean z) {
        C5319ov c5319ov;
        char c;
        if (z) {
            gm3Var.f40146e = null;
        }
        while (true) {
            gm3Var.f40143b.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            u12 u12Var = gm3Var.f40142a;
            synchronized (u12Var.f53608b) {
                try {
                    if (((ArrayList) u12Var.f53609c).isEmpty()) {
                        c5319ov = null;
                    } else {
                        ArrayList arrayList = (ArrayList) u12Var.f53609c;
                        int size = arrayList.size();
                        int i = 0;
                        fn3 fn3Var = null;
                        int i2 = 0;
                        while (true) {
                            char c2 = 7;
                            if (i2 < size) {
                                Object obj = arrayList.get(i2);
                                i2++;
                                fn3 fn3Var2 = (fn3) obj;
                                int i3 = size;
                                if (fn3Var2.f39184c <= jCurrentTimeMillis) {
                                    if (fn3Var != null) {
                                        AbstractC4513gx abstractC4513gx = fn3Var.f39182a;
                                        switch (fn3Var2.f39182a.f40415a) {
                                            case 1:
                                            case 2:
                                                c = 1;
                                                break;
                                            case 3:
                                                c = 2;
                                                break;
                                            case 4:
                                                c = 5;
                                                break;
                                            case 5:
                                                c = 6;
                                                break;
                                            case 6:
                                                c = 7;
                                                break;
                                            default:
                                                throw null;
                                        }
                                        switch (abstractC4513gx.f40415a) {
                                            case 1:
                                            case 2:
                                                c2 = 1;
                                                if (c < c2) {
                                                    fn3Var = fn3Var2;
                                                }
                                                break;
                                            case 3:
                                                c2 = 2;
                                                if (c < c2) {
                                                    fn3Var = fn3Var2;
                                                }
                                                break;
                                            case 4:
                                                c2 = 5;
                                                if (c < c2) {
                                                    fn3Var = fn3Var2;
                                                }
                                                break;
                                            case 5:
                                                c2 = 6;
                                                if (c < c2) {
                                                    fn3Var = fn3Var2;
                                                }
                                                break;
                                            case 6:
                                                if (c < c2) {
                                                    fn3Var = fn3Var2;
                                                }
                                                break;
                                            default:
                                                throw null;
                                        }
                                    } else {
                                        fn3Var = fn3Var2;
                                    }
                                }
                                size = i3;
                            } else {
                                if (fn3Var != null) {
                                    ((ArrayList) u12Var.f53609c).remove(fn3Var);
                                }
                                if (fn3Var != null) {
                                    c5319ov = new C5319ov(fn3Var, 0L, 7);
                                } else {
                                    long jMin = ((fn3) ((ArrayList) u12Var.f53609c).get(0)).f39184c;
                                    ArrayList arrayList2 = (ArrayList) u12Var.f53609c;
                                    int size2 = arrayList2.size();
                                    while (i < size2) {
                                        Object obj2 = arrayList2.get(i);
                                        i++;
                                        jMin = Math.min(jMin, ((fn3) obj2).f39184c);
                                    }
                                    c5319ov = new C5319ov((Object) null, jMin, 7);
                                }
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (c5319ov == null) {
                gm3Var.f40144c.getId();
                return;
            }
            fn3 fn3Var3 = (fn3) c5319ov.f49550c;
            if (fn3Var3 == null) {
                long j = c5319ov.f49549b;
                gm3Var.f40144c.getId();
                Long l = gm3Var.f40146e;
                if (l != null && l.longValue() <= j) {
                    gm3Var.f40144c.getId();
                    return;
                }
                gm3Var.f40144c.getId();
                gm3Var.f40146e = Long.valueOf(j);
                gm3Var.f40145d.postDelayed(new xk3(gm3Var, 1), Math.max(j - jCurrentTimeMillis, 0L));
                return;
            }
            gm3Var.f40144c.getId();
            fn3Var3.f39182a.toString();
            try {
                if (fn3Var3.f39182a.mo26776c()) {
                    fn3Var3.f39182a.toString();
                    fn3Var3.f39182a.m26774a();
                } else {
                    AbstractC4513gx abstractC4513gx2 = fn3Var3.f39182a;
                    if (fn3Var3.f39185d < 3) {
                        abstractC4513gx2.toString();
                        int i4 = fn3Var3.f39185d;
                        fn3Var3.f39184c = jCurrentTimeMillis + (60000 << i4);
                        fn3Var3.f39185d = i4 + 1;
                        gm3Var.f40142a.m32489j(fn3Var3);
                    } else {
                        abstractC4513gx2.toString();
                        fn3Var3.f39182a.m26775b();
                    }
                }
            } catch (Exception e) {
                fn3Var3.f39182a.toString();
                l12 l12Var = fn3Var3.f39183b;
                l12Var.getClass();
                mb1.m29959c(6, null, e + " - " + Log.getStackTraceString(e), (C5214mr) l12Var.f46214a);
                fn3Var3.f39182a.m26775b();
            }
        }
    }
}
