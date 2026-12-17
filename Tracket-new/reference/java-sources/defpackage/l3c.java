package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l3c {
    public static final ns f = new ns(0.0f);
    public final z5c a;
    public long b = Long.MIN_VALUE;
    public ns c = f;
    public boolean d;
    public float e;

    public l3c(k8a k8aVar) {
        this.a = k8aVar.a(a4h.a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0083 A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:13:0x0033, B:39:0x00ce, B:18:0x0044, B:32:0x00a0, B:28:0x0076, B:30:0x0083, B:34:0x00a7, B:36:0x00b1), top: B:45:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a7 A[Catch: all -> 0x00da, PHI: r0 r2 r3 r13
      0x00a7: PHI (r0v12 z9c) = (r0v16 z9c), (r0v17 z9c) binds: [B:29:0x0081, B:33:0x00a5] A[DONT_GENERATE, DONT_INLINE]
      0x00a7: PHI (r2v4 kotlin.jvm.functions.Function0) = (r2v5 kotlin.jvm.functions.Function0), (r2v6 kotlin.jvm.functions.Function0) binds: [B:29:0x0081, B:33:0x00a5] A[DONT_GENERATE, DONT_INLINE]
      0x00a7: PHI (r3v3 k3c) = (r3v4 k3c), (r3v5 k3c) binds: [B:29:0x0081, B:33:0x00a5] A[DONT_GENERATE, DONT_INLINE]
      0x00a7: PHI (r13v1 float) = (r13v2 float), (r13v3 float) binds: [B:29:0x0081, B:33:0x00a5] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00da, blocks: (B:13:0x0033, B:39:0x00ce, B:18:0x0044, B:32:0x00a0, B:28:0x0076, B:30:0x0083, B:34:0x00a7, B:36:0x00b1), top: B:45:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b1 A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:13:0x0033, B:39:0x00ce, B:18:0x0044, B:32:0x00a0, B:28:0x0076, B:30:0x0083, B:34:0x00a7, B:36:0x00b1), top: B:45:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009e, code lost:
    
        if (defpackage.o3h.f(r3.getContext()).a(r3, r14) != r12) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00cb, code lost:
    
        if (defpackage.o3h.f(r3.getContext()).a(r3, r8) == r12) goto L38;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x009e -> B:32:0x00a0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(z9c z9cVar, pj pjVar, gx1 gx1Var) {
        k3c k3cVar;
        float f2;
        k3c k3cVar2;
        z9c z9cVar2;
        Function0 function0;
        if (gx1Var instanceof k3c) {
            k3cVar = (k3c) gx1Var;
            int i = k3cVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                k3cVar.G = i - Integer.MIN_VALUE;
            } else {
                k3cVar = new k3c(this, gx1Var);
            }
        } else {
            k3cVar = new k3c(this, gx1Var);
        }
        Object obj = k3cVar.E;
        int i2 = k3cVar.G;
        ns nsVar = f;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (this.d) {
                    p85.c("animateToZero called while previous animation is running");
                }
                cl6 cl6Var = (cl6) k3cVar.getContext().get(vlf.G);
                float fL = cl6Var != null ? cl6Var.L() : 1.0f;
                this.d = true;
                f2 = fL;
                k3cVar2 = k3cVar;
                z9cVar2 = z9cVar;
                function0 = pjVar;
                if (Math.abs(this.e) < 0.01f) {
                    if (Math.abs(this.e) != 0.0f) {
                        cub cubVar = new cub(this, z9cVar2, (byte) 6);
                        k3cVar2.A = null;
                        k3cVar2.B = function0;
                        k3cVar2.D = f2;
                        k3cVar2.G = 2;
                    }
                    this.b = Long.MIN_VALUE;
                    this.c = nsVar;
                    this.d = false;
                    return y2c.a;
                }
                ki kiVar = new ki((Object) this, f2, (Object) z9cVar2, (byte) 8);
                k3cVar2.A = z9cVar2;
                k3cVar2.B = function0;
                k3cVar2.D = f2;
                k3cVar2.G = 1;
                return coroutineSingletons;
            }
            if (i2 == 1) {
                float f3 = k3cVar.D;
                Function0 function1 = k3cVar.B;
                z9c z9cVar3 = k3cVar.A;
                p35.m(obj);
                k3cVar2 = k3cVar;
                function0 = function1;
                f2 = f3;
                z9cVar2 = z9cVar3;
                function0.invoke();
                if (f2 != 0.0f) {
                    if (Math.abs(this.e) < 0.01f) {
                        ki kiVar2 = new ki((Object) this, f2, (Object) z9cVar2, (byte) 8);
                        k3cVar2.A = z9cVar2;
                        k3cVar2.B = function0;
                        k3cVar2.D = f2;
                        k3cVar2.G = 1;
                    } else if (Math.abs(this.e) != 0.0f) {
                        cub cubVar2 = new cub(this, z9cVar2, (byte) 6);
                        k3cVar2.A = null;
                        k3cVar2.B = function0;
                        k3cVar2.D = f2;
                        k3cVar2.G = 2;
                    }
                    return coroutineSingletons;
                }
                if (Math.abs(this.e) != 0.0f) {
                    cub cubVar3 = new cub(this, z9cVar2, (byte) 6);
                    k3cVar2.A = null;
                    k3cVar2.B = function0;
                    k3cVar2.D = f2;
                    k3cVar2.G = 2;
                }
                this.b = Long.MIN_VALUE;
                this.c = nsVar;
                this.d = false;
                return y2c.a;
            }
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            function0 = k3cVar.B;
            p35.m(obj);
            function0.invoke();
            this.b = Long.MIN_VALUE;
            this.c = nsVar;
            this.d = false;
            return y2c.a;
        } catch (Throwable th) {
            this.b = Long.MIN_VALUE;
            this.c = nsVar;
            this.d = false;
            throw th;
        }
    }
}
