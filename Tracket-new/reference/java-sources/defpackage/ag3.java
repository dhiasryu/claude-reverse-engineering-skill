package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ag3 {
    public static final h0c a;
    public static final h0c b;
    public static final h0c c;

    static {
        x32 x32Var = new x32(0.4f, 0.0f, 0.6f, 1.0f);
        a = new h0c(120, 0, hz2.a);
        b = new h0c(150, 0, x32Var);
        c = new h0c(120, 0, x32Var);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0062 A[PHI: r12
      0x0062: PHI (r12v3 h0c) = (r12v2 h0c), (r12v2 h0c), (r12v2 h0c), (r12v4 h0c), (r12v4 h0c), (r12v4 h0c), (r12v4 h0c) binds: [B:30:0x0051, B:32:0x0055, B:37:0x0060, B:20:0x003c, B:22:0x0040, B:24:0x0044, B:26:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:46:0x0087 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x0088 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object a(ip ipVar, float f, gb5 gb5Var, gb5 gb5Var2, gx1 gx1Var) {
        zf3 zf3Var;
        h0c h0cVar;
        if (gx1Var instanceof zf3) {
            zf3Var = (zf3) gx1Var;
            int i = zf3Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                zf3Var.B = i - Integer.MIN_VALUE;
            } else {
                zf3Var = new zf3(gx1Var);
            }
        } else {
            zf3Var = new zf3(gx1Var);
        }
        zf3 zf3Var2 = zf3Var;
        Object obj = zf3Var2.A;
        int i2 = zf3Var2.B;
        y2c y2cVar = y2c.a;
        h0c h0cVar2 = null;
        if (i2 != 0) {
            if (i2 == 1 || i2 == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        if (gb5Var2 != null) {
            boolean z = gb5Var2 instanceof z08;
            h0cVar = a;
            if (z || (gb5Var2 instanceof du2) || (gb5Var2 instanceof kw4) || (gb5Var2 instanceof j34)) {
                h0cVar2 = h0cVar;
            }
        } else if (gb5Var != null) {
            boolean z2 = gb5Var instanceof z08;
            h0cVar = b;
            if (z2 || (gb5Var instanceof du2)) {
                h0cVar2 = h0cVar;
            } else if (gb5Var instanceof kw4) {
                h0cVar2 = c;
            } else if (gb5Var instanceof j34) {
                h0cVar2 = h0cVar;
            }
        }
        Object obj2 = CoroutineSingletons.A;
        if (h0cVar2 != null) {
            ps2 ps2Var = new ps2(f);
            zf3Var2.B = 1;
            if (ip.a(ipVar, ps2Var, h0cVar2, null, zf3Var2, 12) == obj2) {
                return obj2;
            }
            return y2cVar;
        }
        Object ps2Var2 = new ps2(f);
        zf3Var2.B = 2;
        if (ipVar.f(zf3Var2, ps2Var2) == obj2) {
            return obj2;
        }
        return y2cVar;
    }
}
