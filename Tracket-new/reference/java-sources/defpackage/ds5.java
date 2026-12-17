package defpackage;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ds5 implements m59, j59 {
    public final n59 A;
    public final k59 B;
    public final gp6 D;

    public ds5(m59 m59Var, Map map, k59 k59Var) {
        rk4 rk4Var = new rk4((Object) m59Var, (byte) 23);
        zx2 zx2Var = o59.a;
        this.A = new n59(map, rk4Var);
        this.B = k59Var;
        gp6 gp6Var = i79.a;
        this.D = new gp6();
    }

    @Override // defpackage.m59
    public final boolean a(Object obj) {
        return this.A.a(obj);
    }

    @Override // defpackage.j59
    public final void b(Object obj, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-858296452);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(this) ? 256 : 128;
        }
        byte b = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            this.B.b(obj, pn1Var, eg4Var, i2 & 126);
            boolean zI = eg4Var.i(this) | eg4Var.i(obj);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new wr5(this, obj, b);
                eg4Var.r0(objT);
            }
            fpe.a(obj, (mb4) objT, eg4Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 16, i, (Object) this, obj, (Object) pn1Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004e A[LOOP:0: B:5:0x000d->B:17:0x004e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0051 A[EDGE_INSN: B:21:0x0051->B:18:0x0051 BREAK  A[LOOP:0: B:5:0x000d->B:17:0x004e], SYNTHETIC] */
    @Override // defpackage.m59
    public final Map c() {
        gp6 gp6Var = this.D;
        Object[] objArr = gp6Var.b;
        long[] jArr = gp6Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            k59 k59Var = this.B;
                            if (k59Var.B.k(obj) == null) {
                                k59Var.A.remove(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return this.A.c();
    }

    @Override // defpackage.m59
    public final Object d(String str) {
        return this.A.d(str);
    }

    @Override // defpackage.m59
    public final l59 f(String str, Function0 function0) {
        return this.A.f(str, function0);
    }
}
