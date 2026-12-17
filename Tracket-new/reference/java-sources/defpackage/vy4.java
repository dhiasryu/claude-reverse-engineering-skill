package defpackage;

import android.content.res.TypedArray;
import android.media.MediaMetadataRetriever;
import java.io.Closeable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vy4 implements yz1, Closeable {
    public static final /* synthetic */ long L = g10.a.objectFieldOffset(vy4.class.getDeclaredField("closed"));
    public final mx6 A;
    public final xf5 B;
    public final qz1 D;
    public final d05 E;
    public final d05 F;
    public final d05 G;
    public final d05 H;
    public final vq1 I;
    public final ind J;
    public final zy4 K;
    private volatile /* synthetic */ int closed = 0;

    public vy4(mx6 mx6Var, zy4 zy4Var) {
        this.A = mx6Var;
        qz1 qz1Var = mx6Var.I;
        gnh gnhVar = gnh.H;
        xf5 xf5Var = new xf5((vf5) qz1Var.get(gnhVar));
        this.B = xf5Var;
        this.D = mx6Var.I.plus(xf5Var);
        this.E = new d05(new o44[]{d05.i, d05.j, d05.k, d05.l, d05.m}, (byte) 1);
        this.F = new d05(new o44[]{d05.n, d05.o, d05.p, d05.q, d05.r}, (byte) 2);
        o44 o44Var = d05.s;
        o44 o44Var2 = d05.t;
        o44 o44Var3 = d05.u;
        o44 o44Var4 = d05.v;
        o44 o44Var5 = d05.w;
        o44[] o44VarArr = {o44Var, o44Var2, o44Var3, o44Var4, o44Var5};
        byte b = 3;
        d05 d05Var = new d05(o44VarArr, b);
        this.G = d05Var;
        this.H = new d05(new o44[]{d05.f, d05.g, d05.h}, (byte) 0);
        this.I = new vq1();
        this.J = new ind((byte) 7);
        zy4 zy4Var2 = new zy4((byte) 0);
        this.K = zy4Var2;
        ex1 ex1Var = null;
        d05Var.f(o44Var4, new bz4(this, mx6Var, null));
        d05Var.f(o44Var5, new ja(this, ex1Var, b));
        byte b2 = 13;
        zy4Var2.C(m05.b, new pn4(b2));
        zy4Var2.C(jq0.c, new pn4(b2));
        zy4Var2.C(ms2.d, new pn4(b2));
        ((LinkedHashMap) zy4Var2.E).put("DefaultTransformers", new pn4((byte) 11));
        zy4Var2.C(e15.b, new pn4(b2));
        j91 j91Var = ty4.b;
        zy4Var2.C(j91Var, new pn4(b2));
        zy4Var2.C(h05.d, new pn4(b2));
        ((LinkedHashMap) zy4Var2.B).putAll((LinkedHashMap) zy4Var.B);
        ((LinkedHashMap) zy4Var2.D).putAll((LinkedHashMap) zy4Var.D);
        ((LinkedHashMap) zy4Var2.E).putAll((LinkedHashMap) zy4Var.E);
        zy4Var2.C(b05.b, new pn4(b2));
        d30 d30Var = kg2.a;
        zy4Var2.C(j91Var, new p62(zy4Var2));
        Iterator it2 = ((LinkedHashMap) zy4Var2.B).values().iterator();
        while (it2.hasNext()) {
            ((mb4) it2.next()).invoke(this);
        }
        Iterator it3 = ((LinkedHashMap) zy4Var2.E).values().iterator();
        while (it3.hasNext()) {
            ((mb4) it3.next()).invoke(this);
        }
        this.F.f(d05.n, new vh2(this, ex1Var, b));
        dz4.D.incrementAndGet(mx6Var);
        oz1 oz1Var = this.D.get(gnhVar);
        oz1Var.getClass();
        ((vf5) oz1Var).e0(new rk4((Object) mx6Var, (byte) 8));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(j05 j05Var, gx1 gx1Var) {
        uy4 uy4Var;
        if (gx1Var instanceof uy4) {
            uy4Var = (uy4) gx1Var;
            int i = uy4Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                uy4Var.D = i - Integer.MIN_VALUE;
            } else {
                uy4Var = new uy4(this, gx1Var);
            }
        } else {
            uy4Var = new uy4(this, gx1Var);
        }
        Object objA = uy4Var.A;
        int i2 = uy4Var.D;
        if (i2 == 0) {
            p35.m(objA);
            this.J.t(bw8.A);
            Object obj = j05Var.d;
            uy4Var.D = 1;
            objA = this.E.a(j05Var, obj, uy4Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objA);
        }
        objA.getClass();
        return (xy4) objA;
    }

    @Override // defpackage.yz1
    public final qz1 c() {
        return this.D;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Exception {
        boolean zIsTerminated;
        if (g10.a.compareAndSwapInt(this, L, 0, 1)) {
            vq1 vq1Var = (vq1) this.I.c(iz4.a);
            for (d30 d30Var : oc1.C0(vq1Var.d().keySet())) {
                d30Var.getClass();
                Object objC = vq1Var.c(d30Var);
                if (objC instanceof AutoCloseable) {
                    AutoCloseable autoCloseable = (AutoCloseable) objC;
                    if (autoCloseable instanceof AutoCloseable) {
                        autoCloseable.close();
                    } else if (autoCloseable instanceof ExecutorService) {
                        ExecutorService executorService = (ExecutorService) autoCloseable;
                        if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                            executorService.shutdown();
                            boolean z = false;
                            while (!zIsTerminated) {
                                try {
                                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                                } catch (InterruptedException unused) {
                                    if (!z) {
                                        executorService.shutdownNow();
                                        z = true;
                                    }
                                }
                            }
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                        }
                    } else if (autoCloseable instanceof TypedArray) {
                        ((TypedArray) autoCloseable).recycle();
                    } else {
                        if (!(autoCloseable instanceof MediaMetadataRetriever)) {
                            ar8.b();
                            return;
                        }
                        ((MediaMetadataRetriever) autoCloseable).release();
                    }
                }
            }
            this.B.k0();
        }
    }

    public final String toString() {
        return "HttpClient[" + this.A + ']';
    }
}
