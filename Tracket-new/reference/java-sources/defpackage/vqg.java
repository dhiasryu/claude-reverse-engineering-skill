package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vqg {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(dt5 dt5Var, final Orientation orientation, final at5 at5Var, final ci6 ci6Var, final y37 y37Var, final se2 se2Var, final boolean z, final h37 h37Var, final float f, final float f2, final hf2 hf2Var, final mb4 mb4Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        int i4;
        dt5 dt5Var2;
        byte b;
        Object vs5Var;
        int i5;
        int i6;
        dt5 dt5Var3;
        Orientation orientation2;
        boolean z2;
        ci6 ci6VarD;
        eg4Var.j0(2048737930);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(dt5Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.e(orientation.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? eg4Var.g(at5Var) : eg4Var.i(at5Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.g(y37Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= eg4Var.h(false) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= eg4Var.g(se2Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= eg4Var.h(z) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= eg4Var.g(h37Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= eg4Var.d(f) ? 536870912 : 268435456;
        }
        int i7 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (eg4Var.d(f2) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= eg4Var.g(hf2Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var.i(mb4Var) ? 256 : 128;
        }
        if (eg4Var.Y(i7 & 1, ((i7 & 306783379) == 306783378 && (i4 & 147) == 146) ? false : true)) {
            eg4Var.d0();
            if ((i & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            int i8 = i7 & 14;
            int i9 = ((i4 >> 3) & 112) | i8;
            lp6 lp6VarT = rye.t(mb4Var, eg4Var);
            int i10 = i4;
            boolean z3 = (((i9 & 14) ^ 6) > 4 && eg4Var.g(dt5Var)) || (i9 & 6) == 4;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (z3 || objT == obj) {
                g8h g8hVar = g8h.H;
                rb3 rb3Var = new rb3(lp6VarT, (byte) 20);
                a1h a1hVar = f4a.a;
                objT = new so5(new oo2(new zf4(new oo2(rb3Var, g8hVar), dt5Var, (byte) 26), g8hVar), dga.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 3);
                eg4Var.r0(objT);
            }
            bj5 bj5Var = (bj5) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = fpe.k(eg4Var);
                eg4Var.r0(objT2);
            }
            yz1 yz1Var = (yz1) objT2;
            nn4 nn4Var = (nn4) eg4Var.k(jq1.d);
            boolean z4 = (i8 == 4) | ((i10 & 112) == 32);
            Object objT3 = eg4Var.T();
            if (z4 || objT3 == obj) {
                r3a r3aVarH = xb1.h();
                mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                r3a r3aVarJ = xb1.j(r3aVarH);
                try {
                    in4 in4Var = dt5Var.t;
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    r3a r3aVarH2 = xb1.h();
                    mb4 mb4VarE2 = r3aVarH2 != null ? r3aVarH2.e() : null;
                    r3a r3aVarJ2 = xb1.j(r3aVarH2);
                    try {
                        xq5 xq5Var = dt5Var.n;
                        xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                        b = 1;
                        objT3 = new hs5(hf2Var, in4Var, new qs5(dt5Var, (byte) 0), xq5Var, new qs5(dt5Var, b));
                        eg4Var.r0(objT3);
                    } catch (Throwable th) {
                        xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    throw th2;
                }
            } else {
                b = 1;
            }
            hs5 hs5Var = (hs5) objT3;
            int i11 = i7 >> 6;
            int i12 = i7 >> 12;
            int i13 = i8 | (i11 & 896) | (i11 & 7168) | ((i7 << 9) & 57344) | (i12 & 458752) | ((i10 << 18) & 3670016) | ((i7 << 18) & 234881024);
            boolean z5 = ((((((((((((((i13 & 14) ^ 6) <= 4 || !eg4Var.g(dt5Var)) && (i13 & 6) != 4) ? (byte) 0 : b) | (eg4Var.g(bj5Var) ? 1 : 0) ? 1 : 0) | (((((i13 & 896) ^ 384) <= 256 || !eg4Var.g(y37Var)) && (i13 & 384) != 256) ? (char) 0 : (char) 1)) | (((((i13 & 7168) ^ 3072) <= 2048 || !eg4Var.h(false)) && (i13 & 3072) != 2048) ? 0 : 1)) | (((((i13 & 57344) ^ 24576) <= 16384 || !eg4Var.e(orientation.ordinal())) && (i13 & 24576) != 16384) ? 0 : 1)) | (((((i13 & 458752) ^ 196608) <= 131072 || !eg4Var.d(f)) && (i13 & 196608) != 131072) ? 0 : 1)) | (((((i13 & 3670016) ^ 1572864) <= 1048576 || !eg4Var.d(f2)) && (i13 & 1572864) != 1048576) ? 0 : 1)) | (((((i13 & 234881024) ^ 100663296) <= 67108864 || !eg4Var.g(at5Var)) && (i13 & 100663296) != 67108864) ? 0 : 1)) | (eg4Var.g(nn4Var) ? 1 : 0)) == true ? 1 : 0) | (eg4Var.g(hs5Var) ? 1 : 0);
            Object objT4 = eg4Var.T();
            if (z5 != 0 || objT4 == obj) {
                i5 = 32;
                i6 = 4;
                vs5Var = new vs5(dt5Var, orientation, at5Var, bj5Var, y37Var, f, yz1Var, nn4Var, hs5Var);
                dt5Var3 = dt5Var;
                eg4Var.r0(vs5Var);
            } else {
                i5 = 32;
                i6 = 4;
                dt5Var3 = dt5Var;
                vs5Var = objT4;
            }
            mq5 mq5Var = (mq5) vs5Var;
            int i14 = i8 | (i12 & 112);
            boolean z6 = ((((i14 & 14) ^ 6) > i6 && eg4Var.g(dt5Var3)) || (i14 & 6) == i6) | ((((i14 & 112) ^ 48) > i5 && eg4Var.h(false)) || (i14 & 48) == i5);
            Object objT5 = eg4Var.T();
            if (z6 || objT5 == obj) {
                objT5 = new zs5(dt5Var3);
                eg4Var.r0(objT5);
            }
            zs5 zs5Var = (zs5) objT5;
            if (z) {
                eg4Var.h0(-1825692350);
                boolean z7 = ((i8 ^ 6) > i6 && eg4Var.g(dt5Var3)) || (i7 & 6) == i6;
                Object objT6 = eg4Var.T();
                if (z7 || objT6 == obj) {
                    objT6 = new gs5(dt5Var3);
                    eg4Var.r0(objT6);
                }
                orientation2 = orientation;
                z2 = false;
                ci6VarD = xag.d((gs5) objT6, dt5Var3.j, false, orientation2);
                eg4Var.r(false);
            } else {
                orientation2 = orientation;
                z2 = false;
                eg4Var.h0(-1825387496);
                eg4Var.r(false);
                ci6VarD = zh6.b;
            }
            dt5 dt5Var4 = dt5Var3;
            ci6 ci6VarK = owg.k(reg.c(ci6Var.h(dt5Var3.h).h(dt5Var3.i), bj5Var, zs5Var, orientation2, z, z2).h(ci6VarD), dt5Var4, orientation, h37Var, z, z2, se2Var, dt5Var3.p, null);
            dt5Var2 = dt5Var4;
            akg.a(bj5Var, lcg.d(ci6VarK, dt5Var2.r), dt5Var2.n, mq5Var, eg4Var, 0);
        } else {
            dt5Var2 = dt5Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final dt5 dt5Var5 = dt5Var2;
            yi8VarV.d = new ac4() { // from class: rs5
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int i15 = knh.i(i | 1);
                    int i16 = knh.i(i2);
                    vqg.a(dt5Var5, orientation, at5Var, ci6Var, y37Var, se2Var, z, h37Var, f, f2, hf2Var, mb4Var, (eg4) obj2, i15, i16);
                    return y2c.a;
                }
            };
        }
    }

    public static y37 b(float f, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        float f2 = (i & 2) == 0 ? 8.0f : 0.0f;
        return new y37(f, f2, f, f2);
    }

    public static y37 c(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return new y37(f, f2, f3, f4);
    }

    public static final float d(w37 w37Var, LayoutDirection layoutDirection) {
        return layoutDirection == LayoutDirection.A ? w37Var.c(layoutDirection) : w37Var.b(layoutDirection);
    }

    public static final float e(w37 w37Var, LayoutDirection layoutDirection) {
        return layoutDirection == LayoutDirection.A ? w37Var.b(layoutDirection) : w37Var.c(layoutDirection);
    }

    public static final int f(float f, int i) {
        return (i & 16777215) | (((int) (255.0f * f)) << 24);
    }

    public static String g(String str, Object... objArr) {
        int iIndexOf;
        String string;
        String strValueOf = String.valueOf(str);
        int i = 0;
        for (int i2 = 0; i2 < objArr.length; i2++) {
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str2), (Throwable) e);
                    StringBuilder sbL = mz1.l("<", str2, " threw ");
                    sbL.append(e.getClass().getName());
                    sbL.append(">");
                    string = sbL.toString();
                }
            }
            objArr[i2] = string;
        }
        StringBuilder sb = new StringBuilder(strValueOf.length() + (objArr.length << 4));
        int i3 = 0;
        while (i < objArr.length && (iIndexOf = strValueOf.indexOf("%s", i3)) != -1) {
            sb.append((CharSequence) strValueOf, i3, iIndexOf);
            sb.append(objArr[i]);
            i3 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) strValueOf, i3, strValueOf.length());
        if (i < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static final ci6 h(ci6 ci6Var, w37 w37Var) {
        return ci6Var.h(new x37(w37Var));
    }

    public static final ci6 i(ci6 ci6Var, float f) {
        return ci6Var.h(new u37(f, f, f, f, true));
    }

    public static final ci6 j(ci6 ci6Var, float f, float f2) {
        return ci6Var.h(new u37(f, f2, f, f2, true));
    }

    public static ci6 k(ci6 ci6Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return j(ci6Var, f, f2);
    }

    public static final ci6 l(ci6 ci6Var, float f, float f2, float f3, float f4) {
        return ci6Var.h(new u37(f, f2, f3, f4, true));
    }

    public static ci6 m(ci6 ci6Var, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return l(ci6Var, f, f2, f3, f4);
    }

    public static boolean n(int i) {
        if (i - 1 != 0) {
            return !e8g.a() || e8g.b().booleanValue();
        }
        return !e8g.a();
    }
}
