package defpackage;

import androidx.compose.ui.graphics.Color;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class w86 {
    public static final zx2 a;

    static {
        pgg.a(LazyThreadSafetyMode.A, new a06((byte) 6));
        a = new zx2(new a06((byte) 7), (byte) 1);
    }

    public static final void a(mi1 mi1Var, ll6 ll6Var, gx9 gx9Var, h1c h1cVar, pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        mi1 mi1Var2;
        int i3;
        gx9 gx9Var2;
        h1c h1cVar2;
        gx9 gx9Var3;
        eg4Var.j0(904511636);
        if ((i & 6) == 0) {
            if ((i2 & 1) == 0) {
                mi1Var2 = mi1Var;
                int i4 = eg4Var.g(mi1Var2) ? 4 : 2;
                i3 = i4 | i;
            } else {
                mi1Var2 = mi1Var;
            }
            i3 = i4 | i;
        } else {
            mi1Var2 = mi1Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(ll6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                gx9Var2 = gx9Var;
                int i5 = eg4Var.g(gx9Var2) ? 256 : 128;
                i3 |= i5;
            } else {
                gx9Var2 = gx9Var;
            }
            i3 |= i5;
        } else {
            gx9Var2 = gx9Var;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                h1cVar2 = h1cVar;
                int i6 = eg4Var.g(h1cVar2) ? 2048 : 1024;
                i3 |= i6;
            } else {
                h1cVar2 = h1cVar;
            }
            i3 |= i6;
        } else {
            h1cVar2 = h1cVar;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.i(pn1Var) ? 16384 : 8192;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 9363) != 9362)) {
            eg4Var.d0();
            int i7 = i & 1;
            zx2 zx2Var = a;
            if (i7 == 0 || eg4Var.D()) {
                if ((i2 & 1) != 0) {
                    mi1Var2 = ((t86) eg4Var.k(zx2Var)).a;
                }
                gx9Var3 = (i2 & 4) != 0 ? ((t86) eg4Var.k(zx2Var)).c : gx9Var2;
                if ((i2 & 8) != 0) {
                    h1cVar2 = ((t86) eg4Var.k(zx2Var)).b;
                }
            } else {
                eg4Var.b0();
                gx9Var3 = gx9Var2;
            }
            eg4Var.s();
            t86 t86Var = new t86(mi1Var2, h1cVar2, gx9Var3, ll6Var);
            vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 255);
            long j = mi1Var2.a;
            boolean zF = eg4Var.f(j);
            Object objT = eg4Var.T();
            if (zF || objT == ap1.a) {
                d6b d6bVar = new d6b(j, Color.m13copywmQWz5c$default(j, 0.4f, 0.0f, 0.0f, 0.0f, 14, null));
                eg4Var.r0(d6bVar);
                objT = d6bVar;
            }
            hvg.b(new sd8[]{zx2Var.a(t86Var), f75.a.a(vx8VarA), e6b.a.a((d6b) objT)}, vtg.d(-1750539308, new v86(h1cVar2, pn1Var, (byte) 0), eg4Var), eg4Var, 48);
        } else {
            eg4Var.b0();
            gx9Var3 = gx9Var2;
        }
        h1c h1cVar3 = h1cVar2;
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new t32(mi1Var2, ll6Var, gx9Var3, h1cVar3, pn1Var, i, i2, (byte) 1);
        }
    }

    public static final void b(final mi1 mi1Var, gx9 gx9Var, h1c h1cVar, final pn1 pn1Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        final gx9 gx9Var2;
        final h1c h1cVar2;
        gx9 gx9Var3;
        h1c h1cVar3;
        eg4Var.j0(-449719819);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(mi1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i3 | (((i2 & 2) == 0 && eg4Var.g(gx9Var)) ? 32 : 16) | (((i2 & 4) == 0 && eg4Var.g(h1cVar)) ? 256 : 128);
        if (eg4Var.Y(i4 & 1, (i4 & 1171) != 1170)) {
            eg4Var.d0();
            int i5 = i & 1;
            zx2 zx2Var = a;
            if (i5 == 0 || eg4Var.D()) {
                if ((i2 & 2) != 0) {
                    gx9Var3 = ((t86) eg4Var.k(zx2Var)).c;
                    i4 &= -113;
                } else {
                    gx9Var3 = gx9Var;
                }
                if ((i2 & 4) != 0) {
                    h1cVar3 = ((t86) eg4Var.k(zx2Var)).b;
                    i4 &= -897;
                }
                eg4Var.s();
                ll6 ll6Var = ((t86) eg4Var.k(zx2Var)).d;
                int i6 = i4 & 14;
                int i7 = i4 << 3;
                a(mi1Var, ll6Var, gx9Var3, h1cVar3, pn1Var, eg4Var, i6 | (i7 & 896) | (i7 & 7168) | 24576, 0);
                h1cVar2 = h1cVar3;
                gx9Var2 = gx9Var3;
            } else {
                eg4Var.b0();
                if ((i2 & 2) != 0) {
                    i4 &= -113;
                }
                if ((i2 & 4) != 0) {
                    i4 &= -897;
                }
                gx9Var3 = gx9Var;
            }
            h1cVar3 = h1cVar;
            eg4Var.s();
            ll6 ll6Var2 = ((t86) eg4Var.k(zx2Var)).d;
            int i8 = i4 & 14;
            int i9 = i4 << 3;
            a(mi1Var, ll6Var2, gx9Var3, h1cVar3, pn1Var, eg4Var, i8 | (i9 & 896) | (i9 & 7168) | 24576, 0);
            h1cVar2 = h1cVar3;
            gx9Var2 = gx9Var3;
        } else {
            eg4Var.b0();
            gx9Var2 = gx9Var;
            h1cVar2 = h1cVar;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: u86
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    w86.b(mi1Var, gx9Var2, h1cVar2, pn1Var, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }
}
