package defpackage;

import kotlin.jvm.functions.Function0;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x93 {
    public static final /* synthetic */ int s = 0;
    public final String a;
    public final String b;
    public final tk5 c;
    public final boolean d;
    public final int e;
    public final boolean f;
    public final oj8 g;
    public final long h;
    public final a96 i;
    public final ld3 j;
    public final oj8 k;
    public final sfb l;
    public final ka3 m;
    public final sa3 n;
    public final mb4 o;
    public final mxa p;
    public final mxa q;
    public final w93 r;

    static {
        xb1 xb1Var = mx2.B;
        mx2.l(ebh.h(1L, DurationUnit.SECONDS), DurationUnit.MICROSECONDS);
    }

    public x93(String str, String str2, final tk5 tk5Var, int i, sa3 sa3Var, z9c z9cVar, int i2) {
        oj8 oj8Var = new oj8(0.0f, 0.0f, 1.0f, 1.0f);
        sa3 sa3Var2 = (i2 & 8192) != 0 ? null : sa3Var;
        final z9c z9cVar2 = (i2 & 16384) == 0 ? z9cVar : null;
        final byte b = 0;
        final byte b2 = 1;
        this(str, str2, tk5Var, true, i, false, null, 4575657222473777152L, a96.j, null, oj8Var, null, null, sa3Var2, z9cVar2, new mxa(new Function0(tk5Var, z9cVar2, b) { // from class: v93
            public final /* synthetic */ byte A;
            public final /* synthetic */ tk5 B;

            {
                this.A = b;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (this.A) {
                    case 0:
                        return new qb3(this.B, iy2.i, 20.0f, null, null);
                    default:
                        return new qb3(this.B, ae7.i, 5.0f, null, null);
                }
            }
        }), new mxa(new Function0(tk5Var, z9cVar2, b2) { // from class: v93
            public final /* synthetic */ byte A;
            public final /* synthetic */ tk5 B;

            {
                this.A = b2;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (this.A) {
                    case 0:
                        return new qb3(this.B, iy2.i, 20.0f, null, null);
                    default:
                        return new qb3(this.B, ae7.i, 5.0f, null, null);
                }
            }
        }));
    }

    public static x93 a(final x93 x93Var, tk5 tk5Var, boolean z, int i, oj8 oj8Var, long j, a96 a96Var, ld3 ld3Var, oj8 oj8Var2, sfb sfbVar, ka3 ka3Var, int i2) {
        ka3 ka3VarA;
        sfb sfbVar2;
        mxa mxaVar;
        mxa mxaVar2;
        tk5 tk5Var2 = (i2 & 1) != 0 ? x93Var.c : tk5Var;
        boolean z2 = (i2 & 2) != 0 ? x93Var.d : z;
        int i3 = (i2 & 4) != 0 ? x93Var.e : i;
        boolean z3 = true;
        boolean z4 = (i2 & 8) != 0 ? x93Var.f : true;
        oj8 oj8Var3 = (i2 & 16) != 0 ? x93Var.g : oj8Var;
        long j2 = (i2 & 32) != 0 ? x93Var.h : j;
        a96 a96Var2 = (i2 & 64) != 0 ? x93Var.i : a96Var;
        ld3 ld3Var2 = (i2 & 128) != 0 ? x93Var.j : ld3Var;
        oj8 oj8Var4 = (i2 & 256) != 0 ? x93Var.k : oj8Var2;
        sfb sfbVar3 = (i2 & 512) != 0 ? x93Var.l : sfbVar;
        if ((i2 & 1024) != 0) {
            boolean zI = ge5.i(tk5Var2, x93Var.c);
            ka3 ka3Var2 = x93Var.m;
            if (zI) {
                ka3VarA = ka3Var2;
            } else {
                ka3VarA = ka3Var2 != null ? ka3.a(ka3Var2, 0L, 0L, 0L, 14) : null;
            }
        } else {
            ka3VarA = ka3Var;
        }
        ka3 ka3Var3 = x93Var.m;
        tk5Var2.getClass();
        a96Var2.getClass();
        oj8Var4.getClass();
        if (tk5Var2 != x93Var.c || (x93Var.o == null && ((ka3VarA != null || ka3Var3 != null) && (!ge5.i(ka3VarA, ka3Var3) || sfbVar3 != x93Var.l)))) {
            z3 = false;
        }
        boolean z5 = z3;
        String str = x93Var.a;
        String str2 = x93Var.b;
        final ka3 ka3Var4 = ka3VarA;
        sa3 sa3Var = x93Var.n;
        mb4 mb4Var = x93Var.o;
        if (z5) {
            mxaVar = x93Var.p;
            mxaVar2 = x93Var.q;
            sfbVar2 = sfbVar3;
        } else {
            final byte b = 0;
            final sfb sfbVar4 = sfbVar3;
            final tk5 tk5Var3 = tk5Var2;
            Function0 function0 = new Function0() { // from class: u93
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    byte b2 = b;
                    x93 x93Var2 = x93Var;
                    sfb sfbVar5 = sfbVar4;
                    switch (b2) {
                        case 0:
                            return new qb3(tk5Var3, iy2.i, 20.0f, x93Var2.o == null ? sfbVar5 : null, ka3Var4);
                        default:
                            return new qb3(tk5Var3, ae7.i, 5.0f, x93Var2.o == null ? sfbVar5 : null, ka3Var4);
                    }
                }
            };
            sfbVar2 = sfbVar4;
            mxaVar = new mxa(function0);
            final byte b2 = 1;
            mxaVar2 = new mxa(new Function0() { // from class: u93
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    byte b3 = b2;
                    x93 x93Var2 = x93Var;
                    sfb sfbVar5 = sfbVar4;
                    switch (b3) {
                        case 0:
                            return new qb3(tk5Var3, iy2.i, 20.0f, x93Var2.o == null ? sfbVar5 : null, ka3Var4);
                        default:
                            return new qb3(tk5Var3, ae7.i, 5.0f, x93Var2.o == null ? sfbVar5 : null, ka3Var4);
                    }
                }
            });
        }
        return new x93(str, str2, tk5Var2, z2, i3, z4, oj8Var3, j2, a96Var2, ld3Var2, oj8Var4, sfbVar2, ka3Var4, sa3Var, mb4Var, mxaVar, mxaVar2);
    }

    public static final void c(x93 x93Var, long j, mb4 mb4Var, zc3 zc3Var, zc3 zc3Var2, float f) {
        w93 w93Var = x93Var.r;
        w93Var.getClass();
        zc3Var.getClass();
        w93Var.b = zc3Var;
        w93Var.c = zc3Var2;
        w93Var.d = f;
        w93Var.a = j;
        try {
            mb4Var.invoke(w93Var);
        } finally {
            w93Var.b = null;
            w93Var.c = null;
            w93Var.d = 0.0f;
        }
    }

    public final void b(long j, mb4 mb4Var) {
        mb4 mb4Var2 = this.o;
        if (mb4Var2 != null) {
            c(this, j, mb4Var, (zc3) mb4Var2.invoke(Long.valueOf(j)), null, 0.0f);
            return;
        }
        if (this.m != null) {
            c(this, j, mb4Var, seh.i(this, j), null, 0.0f);
            return;
        }
        tk5 tk5Var = this.c;
        if (!tk5Var.c.isEmpty()) {
            c(this, j, mb4Var, (zc3) tk5Var.i(j), null, 0.0f);
            return;
        }
        r16 r16Var = tk5Var.d;
        a5c a5cVar = tk5Var.a;
        if (r16Var.D.isEmpty()) {
            c(this, j, mb4Var, (zc3) a5cVar, null, 0.0f);
            return;
        }
        q16 q16VarJ = r16Var.j(j);
        q16 q16VarA = r16Var.a(j);
        if (q16VarJ == null) {
            if (q16VarA == null) {
                c(this, j, mb4Var, (zc3) a5cVar, null, 0.0f);
                return;
            } else {
                c(this, j, mb4Var, (zc3) ((uj5) q16VarA.B).b, null, 0.0f);
                return;
            }
        }
        Object obj = q16VarJ.B;
        if (q16VarA == null) {
            c(this, j, mb4Var, (zc3) ((uj5) obj).b, null, 0.0f);
            return;
        }
        uj5 uj5Var = (uj5) obj;
        uj5 uj5Var2 = (uj5) q16VarA.B;
        long j2 = uj5Var.a;
        a5c a5cVar2 = uj5Var.b;
        long j3 = uj5Var2.a;
        if (j2 == j3) {
            c(this, j, mb4Var, (zc3) a5cVar2, null, 0.0f);
            return;
        }
        c(this, j, mb4Var, (zc3) a5cVar2, (zc3) uj5Var2.b, uj5Var.c.a(anh.h((j - j2) / (j3 - j2), 0.0f, 1.0f)));
    }

    public final zc3 d(long j) {
        zc3 zc3Var;
        mb4 mb4Var = this.o;
        if (mb4Var == null || (zc3Var = (zc3) mb4Var.invoke(Long.valueOf(j))) == null) {
            return this.m != null ? seh.i(this, j) : (zc3) this.c.i(j);
        }
        return zc3Var;
    }

    public final sa3 e() {
        sa3 sa3Var = this.n;
        if (sa3Var != null) {
            return sa3Var;
        }
        nv0 nv0Var = nv0.a;
        return nv0.M2.A(this.b);
    }

    public final double f(long j) {
        return ((qb3) this.q.getValue()).a(j);
    }

    public x93(String str, String str2, tk5 tk5Var, boolean z, int i, boolean z2, oj8 oj8Var, long j, a96 a96Var, ld3 ld3Var, oj8 oj8Var2, sfb sfbVar, ka3 ka3Var, sa3 sa3Var, mb4 mb4Var, mxa mxaVar, mxa mxaVar2) {
        this.a = str;
        this.b = str2;
        this.c = tk5Var;
        this.d = z;
        this.e = i;
        this.f = z2;
        this.g = oj8Var;
        this.h = j;
        this.i = a96Var;
        this.j = ld3Var;
        this.k = oj8Var2;
        this.l = sfbVar;
        this.m = ka3Var;
        this.n = sa3Var;
        this.o = mb4Var;
        this.p = mxaVar;
        this.q = mxaVar2;
        this.r = new w93(this);
    }
}
