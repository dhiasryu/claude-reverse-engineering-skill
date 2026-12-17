package defpackage;

import androidx.compose.animation.MutationPhase;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class by9 {
    public final tj7 a = rye.i(MutationPhase.A);
    public p2c b;
    public final gr1 c;
    public final long d;
    public long e;
    public float f;
    public float g;
    public long h;
    public long i;
    public float j;
    public float k;
    public long l;
    public long m;
    public long n;
    public float o;
    public float p;
    public long q;
    public long r;
    public final go5 s;
    public final go5 t;
    public final go5 u;
    public final go5 v;
    public final go5 w;
    public l6c x;
    public ns y;
    public os z;

    public by9() {
        gr1 gr1Var = new gr1();
        Boolean bool = Boolean.FALSE;
        gr1Var.A = rye.i(bool);
        gr1Var.B = new pj7(1.0f);
        gr1Var.D = rye.i(bool);
        gr1Var.E = new pj7(1.0f);
        gr1Var.F = rye.i(bool);
        gr1Var.G = rye.i(new gtb(kdh.g(0.5f, 0.5f)));
        gr1Var.H = rye.i(bool);
        Color.Companion.getClass();
        gr1Var.I = rye.i(Color.m4boximpl(ColorKt.Color(0)));
        this.c = gr1Var;
        int i = oi6.B;
        this.d = oi6.a();
        Color.Companion.getClass();
        this.e = ColorKt.Color(0);
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = kdh.g(0.5f, 0.5f);
        this.i = 0L;
        this.j = 1.0f;
        this.k = 1.0f;
        this.l = 0L;
        this.m = ColorKt.Color(0);
        this.n = kdh.g(0.5f, 0.5f);
        this.o = 1.0f;
        this.p = 1.0f;
        this.q = ColorKt.Color(0);
        this.r = kdh.g(0.5f, 0.5f);
        ch9 ch9Var = new ch9((byte) 9);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.D;
        this.s = pgg.a(lazyThreadSafetyMode, ch9Var);
        this.t = pgg.a(lazyThreadSafetyMode, new ch9((byte) 10));
        this.u = pgg.a(lazyThreadSafetyMode, new ch9((byte) 11));
        this.v = pgg.a(lazyThreadSafetyMode, new ch9((byte) 12));
        this.w = pgg.a(lazyThreadSafetyMode, new ch9((byte) 13));
        new gl8(this, (byte) 27);
    }

    public final MutationPhase a() {
        return (MutationPhase) this.a.getValue();
    }

    public final boolean b() {
        return a() == MutationPhase.F;
    }

    public final boolean c() {
        return a() == MutationPhase.B || a() == MutationPhase.D || a() == MutationPhase.E;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x014b A[PHI: r3 r8 r10 r12 r14 r17
      0x014b: PHI (r3v4 float) = (r3v2 float), (r3v5 float) binds: [B:37:0x0149, B:16:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x014b: PHI (r8v3 long) = (r8v1 long), (r8v4 long) binds: [B:37:0x0149, B:16:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x014b: PHI (r10v3 long) = (r10v1 long), (r10v4 long) binds: [B:37:0x0149, B:16:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x014b: PHI (r12v3 long) = (r12v1 long), (r12v4 long) binds: [B:37:0x0149, B:16:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x014b: PHI (r14v3 float) = (r14v1 float), (r14v4 float) binds: [B:37:0x0149, B:16:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x014b: PHI (r17v3 tj7) = (r5v0 tj7), (r17v4 tj7) binds: [B:37:0x0149, B:16:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x016b A[PHI: r3 r8 r10 r12 r14 r17
      0x016b: PHI (r3v6 float) = (r3v4 float), (r3v7 float) binds: [B:39:0x0169, B:15:0x0058] A[DONT_GENERATE, DONT_INLINE]
      0x016b: PHI (r8v5 long) = (r8v3 long), (r8v6 long) binds: [B:39:0x0169, B:15:0x0058] A[DONT_GENERATE, DONT_INLINE]
      0x016b: PHI (r10v5 long) = (r10v3 long), (r10v6 long) binds: [B:39:0x0169, B:15:0x0058] A[DONT_GENERATE, DONT_INLINE]
      0x016b: PHI (r12v5 long) = (r12v3 long), (r12v6 long) binds: [B:39:0x0169, B:15:0x0058] A[DONT_GENERATE, DONT_INLINE]
      0x016b: PHI (r14v5 float) = (r14v3 float), (r14v6 float) binds: [B:39:0x0169, B:15:0x0058] A[DONT_GENERATE, DONT_INLINE]
      0x016b: PHI (r17v5 tj7) = (r17v3 tj7), (r17v6 tj7) binds: [B:39:0x0169, B:15:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x018a A[PHI: r3 r8 r10 r12 r14 r17
      0x018a: PHI (r3v8 float) = (r3v6 float), (r3v9 float) binds: [B:41:0x0188, B:14:0x0047] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r8v7 long) = (r8v5 long), (r8v8 long) binds: [B:41:0x0188, B:14:0x0047] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r10v7 long) = (r10v5 long), (r10v8 long) binds: [B:41:0x0188, B:14:0x0047] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r12v7 long) = (r12v5 long), (r12v8 long) binds: [B:41:0x0188, B:14:0x0047] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r14v7 float) = (r14v5 float), (r14v8 float) binds: [B:41:0x0188, B:14:0x0047] A[DONT_GENERATE, DONT_INLINE]
      0x018a: PHI (r17v7 tj7) = (r17v5 tj7), (r17v8 tj7) binds: [B:41:0x0188, B:14:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:44:0x01aa A[PHI: r3 r8 r10 r12 r14 r17
      0x01aa: PHI (r3v10 float) = (r3v8 float), (r3v12 float) binds: [B:43:0x01a8, B:13:0x0036] A[DONT_GENERATE, DONT_INLINE]
      0x01aa: PHI (r8v9 long) = (r8v7 long), (r8v10 long) binds: [B:43:0x01a8, B:13:0x0036] A[DONT_GENERATE, DONT_INLINE]
      0x01aa: PHI (r10v9 long) = (r10v7 long), (r10v10 long) binds: [B:43:0x01a8, B:13:0x0036] A[DONT_GENERATE, DONT_INLINE]
      0x01aa: PHI (r12v9 long) = (r12v7 long), (r12v10 long) binds: [B:43:0x01a8, B:13:0x0036] A[DONT_GENERATE, DONT_INLINE]
      0x01aa: PHI (r14v9 float) = (r14v7 float), (r14v10 float) binds: [B:43:0x01a8, B:13:0x0036] A[DONT_GENERATE, DONT_INLINE]
      0x01aa: PHI (r17v9 tj7) = (r17v7 tj7), (r17v10 tj7) binds: [B:43:0x01a8, B:13:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:46:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01d0, code lost:
    
        if (defpackage.vzg.e(r4, r2) == r7) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(gx1 gx1Var) {
        zx9 zx9Var;
        float f;
        float f2;
        long j;
        long j2;
        long j3;
        long jColor;
        ip ipVar;
        Float f3;
        ip ipVar2;
        ta5 ta5Var;
        ip ipVar3;
        Color colorM4boximpl;
        ip ipVar4;
        gtb gtbVar;
        tj7 tj7Var;
        if (gx1Var instanceof zx9) {
            zx9Var = (zx9) gx1Var;
            int i = zx9Var.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                zx9Var.I = i - Integer.MIN_VALUE;
            } else {
                zx9Var = new zx9(this, gx1Var);
            }
        } else {
            zx9Var = new zx9(this, gx1Var);
        }
        Object obj = zx9Var.G;
        int i2 = zx9Var.I;
        tj7 tj7Var2 = this.a;
        MutationPhase mutationPhase = MutationPhase.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (i2) {
            case 0:
                p35.m(obj);
                f = this.j;
                f2 = this.k;
                j = this.l;
                j2 = this.m;
                j3 = this.n;
                gr1 gr1Var = this.c;
                this.o = gr1Var.u() ? ((pj7) gr1Var.B).h() : 1.0f;
                this.p = gr1Var.v() ? ((pj7) gr1Var.E).h() : 1.0f;
                if (gr1Var.w()) {
                    jColor = ((Color) ((tj7) gr1Var.I).getValue()).m24unboximpl();
                } else {
                    Color.Companion.getClass();
                    jColor = ColorKt.Color(0);
                }
                this.q = jColor;
                this.r = ((Boolean) ((tj7) gr1Var.F).getValue()).booleanValue() ? ((gtb) ((tj7) gr1Var.G).getValue()).a : kdh.g(0.5f, 0.5f);
                ip ipVar5 = (ip) this.s.getValue();
                Float f4 = new Float(f);
                zx9Var.A = f;
                zx9Var.B = f2;
                zx9Var.D = j;
                zx9Var.E = j2;
                zx9Var.F = j3;
                zx9Var.I = 1;
                if (ipVar5.f(zx9Var, f4) != coroutineSingletons) {
                    ipVar = (ip) this.t.getValue();
                    f3 = new Float(f2);
                    zx9Var.A = f;
                    zx9Var.B = f2;
                    zx9Var.D = j;
                    zx9Var.E = j2;
                    zx9Var.F = j3;
                    zx9Var.I = 2;
                    if (ipVar.f(zx9Var, f3) != coroutineSingletons) {
                        ipVar2 = (ip) this.u.getValue();
                        ta5Var = new ta5(j);
                        zx9Var.A = f;
                        zx9Var.B = f2;
                        zx9Var.D = j;
                        zx9Var.E = j2;
                        zx9Var.F = j3;
                        zx9Var.I = 3;
                        if (ipVar2.f(zx9Var, ta5Var) != coroutineSingletons) {
                            ipVar3 = (ip) this.v.getValue();
                            colorM4boximpl = Color.m4boximpl(j2);
                            zx9Var.A = f;
                            zx9Var.B = f2;
                            zx9Var.D = j;
                            zx9Var.E = j2;
                            zx9Var.F = j3;
                            zx9Var.I = 4;
                            if (ipVar3.f(zx9Var, colorM4boximpl) != coroutineSingletons) {
                                ipVar4 = (ip) this.w.getValue();
                                gtbVar = new gtb(j3);
                                zx9Var.A = f;
                                zx9Var.B = f2;
                                zx9Var.D = j;
                                zx9Var.E = j2;
                                zx9Var.F = j3;
                                zx9Var.I = 5;
                                if (ipVar4.f(zx9Var, gtbVar) != coroutineSingletons) {
                                    if (a() == MutationPhase.B) {
                                        tj7Var = tj7Var2;
                                        tj7Var.setValue(mutationPhase);
                                        p27 p27Var = new p27(this, null, (byte) 13);
                                        zx9Var.A = f;
                                        zx9Var.B = f2;
                                        zx9Var.D = j;
                                        zx9Var.E = j2;
                                        zx9Var.F = j3;
                                        zx9Var.I = 6;
                                        break;
                                    }
                                    return y2c.a;
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                j3 = zx9Var.F;
                j2 = zx9Var.E;
                j = zx9Var.D;
                f2 = zx9Var.B;
                f = zx9Var.A;
                p35.m(obj);
                ipVar = (ip) this.t.getValue();
                f3 = new Float(f2);
                zx9Var.A = f;
                zx9Var.B = f2;
                zx9Var.D = j;
                zx9Var.E = j2;
                zx9Var.F = j3;
                zx9Var.I = 2;
                if (ipVar.f(zx9Var, f3) != coroutineSingletons) {
                    ipVar2 = (ip) this.u.getValue();
                    ta5Var = new ta5(j);
                    zx9Var.A = f;
                    zx9Var.B = f2;
                    zx9Var.D = j;
                    zx9Var.E = j2;
                    zx9Var.F = j3;
                    zx9Var.I = 3;
                    if (ipVar2.f(zx9Var, ta5Var) != coroutineSingletons) {
                        ipVar3 = (ip) this.v.getValue();
                        colorM4boximpl = Color.m4boximpl(j2);
                        zx9Var.A = f;
                        zx9Var.B = f2;
                        zx9Var.D = j;
                        zx9Var.E = j2;
                        zx9Var.F = j3;
                        zx9Var.I = 4;
                        if (ipVar3.f(zx9Var, colorM4boximpl) != coroutineSingletons) {
                            ipVar4 = (ip) this.w.getValue();
                            gtbVar = new gtb(j3);
                            zx9Var.A = f;
                            zx9Var.B = f2;
                            zx9Var.D = j;
                            zx9Var.E = j2;
                            zx9Var.F = j3;
                            zx9Var.I = 5;
                            if (ipVar4.f(zx9Var, gtbVar) != coroutineSingletons) {
                                if (a() == MutationPhase.B) {
                                    tj7Var = tj7Var2;
                                    tj7Var.setValue(mutationPhase);
                                    p27 p27Var2 = new p27(this, null, (byte) 13);
                                    zx9Var.A = f;
                                    zx9Var.B = f2;
                                    zx9Var.D = j;
                                    zx9Var.E = j2;
                                    zx9Var.F = j3;
                                    zx9Var.I = 6;
                                    break;
                                }
                                return y2c.a;
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 2:
                j3 = zx9Var.F;
                j2 = zx9Var.E;
                j = zx9Var.D;
                f2 = zx9Var.B;
                f = zx9Var.A;
                p35.m(obj);
                tj7Var2 = tj7Var2;
                ipVar2 = (ip) this.u.getValue();
                ta5Var = new ta5(j);
                zx9Var.A = f;
                zx9Var.B = f2;
                zx9Var.D = j;
                zx9Var.E = j2;
                zx9Var.F = j3;
                zx9Var.I = 3;
                if (ipVar2.f(zx9Var, ta5Var) != coroutineSingletons) {
                    ipVar3 = (ip) this.v.getValue();
                    colorM4boximpl = Color.m4boximpl(j2);
                    zx9Var.A = f;
                    zx9Var.B = f2;
                    zx9Var.D = j;
                    zx9Var.E = j2;
                    zx9Var.F = j3;
                    zx9Var.I = 4;
                    if (ipVar3.f(zx9Var, colorM4boximpl) != coroutineSingletons) {
                        ipVar4 = (ip) this.w.getValue();
                        gtbVar = new gtb(j3);
                        zx9Var.A = f;
                        zx9Var.B = f2;
                        zx9Var.D = j;
                        zx9Var.E = j2;
                        zx9Var.F = j3;
                        zx9Var.I = 5;
                        if (ipVar4.f(zx9Var, gtbVar) != coroutineSingletons) {
                            if (a() == MutationPhase.B) {
                                tj7Var = tj7Var2;
                                tj7Var.setValue(mutationPhase);
                                p27 p27Var3 = new p27(this, null, (byte) 13);
                                zx9Var.A = f;
                                zx9Var.B = f2;
                                zx9Var.D = j;
                                zx9Var.E = j2;
                                zx9Var.F = j3;
                                zx9Var.I = 6;
                                break;
                            }
                            return y2c.a;
                        }
                    }
                }
                return coroutineSingletons;
            case 3:
                j3 = zx9Var.F;
                j2 = zx9Var.E;
                j = zx9Var.D;
                f2 = zx9Var.B;
                f = zx9Var.A;
                p35.m(obj);
                tj7Var2 = tj7Var2;
                ipVar3 = (ip) this.v.getValue();
                colorM4boximpl = Color.m4boximpl(j2);
                zx9Var.A = f;
                zx9Var.B = f2;
                zx9Var.D = j;
                zx9Var.E = j2;
                zx9Var.F = j3;
                zx9Var.I = 4;
                if (ipVar3.f(zx9Var, colorM4boximpl) != coroutineSingletons) {
                    ipVar4 = (ip) this.w.getValue();
                    gtbVar = new gtb(j3);
                    zx9Var.A = f;
                    zx9Var.B = f2;
                    zx9Var.D = j;
                    zx9Var.E = j2;
                    zx9Var.F = j3;
                    zx9Var.I = 5;
                    if (ipVar4.f(zx9Var, gtbVar) != coroutineSingletons) {
                        if (a() == MutationPhase.B) {
                            tj7Var = tj7Var2;
                            tj7Var.setValue(mutationPhase);
                            p27 p27Var4 = new p27(this, null, (byte) 13);
                            zx9Var.A = f;
                            zx9Var.B = f2;
                            zx9Var.D = j;
                            zx9Var.E = j2;
                            zx9Var.F = j3;
                            zx9Var.I = 6;
                            break;
                        }
                        return y2c.a;
                    }
                }
                return coroutineSingletons;
            case 4:
                j3 = zx9Var.F;
                j2 = zx9Var.E;
                j = zx9Var.D;
                f2 = zx9Var.B;
                f = zx9Var.A;
                p35.m(obj);
                tj7Var2 = tj7Var2;
                ipVar4 = (ip) this.w.getValue();
                gtbVar = new gtb(j3);
                zx9Var.A = f;
                zx9Var.B = f2;
                zx9Var.D = j;
                zx9Var.E = j2;
                zx9Var.F = j3;
                zx9Var.I = 5;
                if (ipVar4.f(zx9Var, gtbVar) != coroutineSingletons) {
                    if (a() == MutationPhase.B) {
                        tj7Var = tj7Var2;
                        tj7Var.setValue(mutationPhase);
                        p27 p27Var5 = new p27(this, null, (byte) 13);
                        zx9Var.A = f;
                        zx9Var.B = f2;
                        zx9Var.D = j;
                        zx9Var.E = j2;
                        zx9Var.F = j3;
                        zx9Var.I = 6;
                        break;
                    }
                    return y2c.a;
                }
                return coroutineSingletons;
            case 5:
                j3 = zx9Var.F;
                j2 = zx9Var.E;
                j = zx9Var.D;
                f2 = zx9Var.B;
                f = zx9Var.A;
                p35.m(obj);
                tj7Var2 = tj7Var2;
                if (a() == MutationPhase.B) {
                    tj7Var = tj7Var2;
                    tj7Var.setValue(mutationPhase);
                    p27 p27Var6 = new p27(this, null, (byte) 13);
                    zx9Var.A = f;
                    zx9Var.B = f2;
                    zx9Var.D = j;
                    zx9Var.E = j2;
                    zx9Var.F = j3;
                    zx9Var.I = 6;
                    break;
                }
                return y2c.a;
            case 6:
                p35.m(obj);
                tj7Var = tj7Var2;
                if (a() == mutationPhase) {
                    tj7Var.setValue(MutationPhase.E);
                }
                return y2c.a;
            default:
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
