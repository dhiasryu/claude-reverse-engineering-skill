package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import com.tracket.editor.easing.EasingType;
import com.tracket.ui.modifiers.HorizontalFadeEdgePlacement;
import com.tracket.ui.modifiers.VerticalFadeEdgePlacement;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vc5 {
    public static final u29 a = v29.a(8.0f);
    public static final float b = 36.0f;
    public static final float c = 36.0f;
    public static final float d = 12.0f;
    public static final float e = 10.0f;
    public static final float f = 4.0f;
    public static final float g = 4.0f;
    public static final float h = 14.0f;
    public static final float i = 67.0f;

    public static final void a(final jw2 jw2Var, final String str, final ci6 ci6Var, boolean z, String str2, final Function0 function0, eg4 eg4Var, final int i2, final int i3) {
        boolean z2;
        int i4;
        String str3;
        int i5;
        final boolean z3;
        final String str4;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1219792094);
        int i6 = i2 | (eg4Var2.g(jw2Var) ? 4 : 2) | (eg4Var2.g(str) ? 32 : 16) | (eg4Var2.g(ci6Var) ? 256 : 128);
        int i7 = i3 & 8;
        if (i7 != 0) {
            i4 = i6 | 3072;
            z2 = z;
        } else {
            z2 = z;
            i4 = i6 | (eg4Var2.h(z2) ? 2048 : 1024);
        }
        int i8 = i3 & 16;
        if (i8 != 0) {
            i5 = i4 | 24576;
            str3 = str2;
        } else {
            str3 = str2;
            i5 = i4 | (eg4Var2.g(str3) ? 16384 : 8192);
        }
        int i9 = i5 | (eg4Var2.i(function0) ? 131072 : 65536);
        if (eg4Var2.Y(i9 & 1, (74899 & i9) != 74898)) {
            boolean z4 = i7 == 0 ? z2 : true;
            String str5 = i8 != 0 ? null : str3;
            long j = ((t86) eg4Var2.k(w86.a)).a.q;
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j, z4 ? 0.85f : 0.32f, 0.0f, 0.0f, 0.0f, 14, null);
            ci6 ci6VarC = ws8.c(ge5.k(nhg.c(ci6Var, a), Color.m13copywmQWz5c$default(j, z4 ? 0.1f : 0.05f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), z4, str5, new xx8(0), null, null, function0, 248);
            boolean z5 = z4;
            String str6 = str5;
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarC);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z6 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z6) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var2, 48);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG2 = p8g.g(eg4Var2, zh6Var);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, xk1VarA);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            r45.a(k55.b(jw2Var, eg4Var2, i9 & 14), null, t1a.k(zh6Var, 20.0f), null, null, 0.0f, new hp0(jM13copywmQWz5c$default, 5), eg4Var2, 440, 56);
            g4b.b(str, vqg.m(zh6Var, 2.0f, 4.0f, 2.0f, 0.0f, 8), jM13copywmQWz5c$default, null, n2h.d(10), g64.J, null, 0L, new r0b(3), n2h.d(12), 2, false, 1, 0, null, null, eg4Var, ((i9 >> 3) & 14) | 1597440, 25008, 238504);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            eg4Var2.r(true);
            z3 = z5;
            str4 = str6;
        } else {
            eg4Var2.b0();
            z3 = z2;
            str4 = str3;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(str, ci6Var, z3, str4, function0, i2, i3) { // from class: jc5
                public final /* synthetic */ String B;
                public final /* synthetic */ ci6 D;
                public final /* synthetic */ boolean E;
                public final /* synthetic */ String F;
                public final /* synthetic */ Function0 G;
                public final /* synthetic */ byte H;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.H = i3;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i10 = knh.i(1);
                    vc5.a(this.A, this.B, this.D, this.E, this.F, this.G, (eg4) obj, i10, this.H);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(boolean z, Function0 function0, Function0 function1, Function0 function2, eg4 eg4Var, int i2) {
        eg4Var.j0(-303320462);
        int i3 = i2 | (eg4Var.h(z) ? 4 : 2) | (eg4Var.i(function0) ? 32 : 16) | (eg4Var.i(function1) ? 256 : 128) | (eg4Var.i(function2) ? 2048 : 1024);
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarB = t1a.b(t1a.o(zh6Var, 54.0f), 1.0f);
            xk1 xk1VarA = wk1.a(new m00(6.0f, true, new tw2((byte) 7)), b16.P, eg4Var, 6);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarB);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, xk1VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            ci6 ci6VarH = t1a.d(zh6Var, 1.0f).h(new eo5(1.0f, true));
            a((jw2) tv2.m0.getValue(), mqg.h((zoa) zna.b.getValue(), eg4Var, 0), s1h.e(ci6VarH, "easing-copy"), false, null, function0, eg4Var, (i3 << 12) & 458752, 24);
            a((jw2) yv2.d0.getValue(), mqg.h((zoa) ima.l0.getValue(), eg4Var, 0), s1h.e(ci6VarH, "easing-paste"), z, null, function1, eg4Var, (i3 << 9) & 465920, 16);
            a((jw2) tv2.t0.getValue(), mqg.h((zoa) doa.g.getValue(), eg4Var, 0), s1h.e(ci6VarH, "easing-apply-to-all"), false, mqg.h((zoa) doa.h.getValue(), eg4Var, 0), function2, eg4Var, (i3 << 6) & 458752, 8);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ec5(z, function0, function1, function2, i2, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0141  */
    /* JADX WARN: Code duplicated, block: B:103:0x0157  */
    /* JADX WARN: Code duplicated, block: B:106:0x0162  */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2 A[PHI: r0 r11
      0x00b2: PHI (r0v19 int) = (r0v8 int), (r0v8 int), (r0v20 int) binds: [B:66:0x00bb, B:60:0x00af, B:61:0x00b1] A[DONT_GENERATE, DONT_INLINE]
      0x00b2: PHI (r11v10 float) = (r11v4 float), (r11v2 float), (r11v2 float) binds: [B:66:0x00bb, B:60:0x00af, B:61:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:80:0x0101  */
    /* JADX WARN: Code duplicated, block: B:82:0x0107  */
    /* JADX WARN: Code duplicated, block: B:88:0x0114  */
    /* JADX WARN: Code duplicated, block: B:89:0x0117  */
    /* JADX WARN: Code duplicated, block: B:92:0x0123  */
    /* JADX WARN: Code duplicated, block: B:99:0x013c A[ADDED_TO_REGION] */
    public static final void c(final zb5 zb5Var, final long j, final ci6 ci6Var, float f2, bc1 bc1Var, eg4 eg4Var, final int i2, final int i3) {
        int i4;
        float f3;
        bc1 bc1Var2;
        boolean z;
        boolean z2;
        final float f4;
        final bc1 ac1Var;
        yi8 yi8VarV;
        Object objT;
        Object obj;
        rk7 rk7Var;
        Object objT2;
        rk7 rk7Var2;
        boolean z3;
        boolean z4;
        boolean zI;
        Object objT3;
        float f5;
        zb5Var.getClass();
        eg4Var.j0(228365161);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? eg4Var.g(zb5Var) : eg4Var.i(zb5Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= eg4Var.f(j) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        int i5 = i3 & 8;
        if (i5 == 0) {
            if ((i2 & 3072) == 0) {
                f3 = f2;
                i4 |= eg4Var.d(f3) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    bc1Var2 = bc1Var;
                    int i6 = eg4Var.g(bc1Var2) ? 16384 : 8192;
                    i4 |= i6;
                } else {
                    bc1Var2 = bc1Var;
                }
                i4 |= i6;
            } else {
                bc1Var2 = bc1Var;
            }
            z = true;
            if ((i4 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (eg4Var.Y(i4 & 1, z2)) {
                eg4Var.d0();
                if ((i2 & 1) != 0 || eg4Var.D()) {
                    if (i5 != 0) {
                        f3 = 4.0f;
                    }
                    if ((i3 & 16) != 0) {
                        i4 &= -57345;
                        ac1Var = new ac1(-0.22f, 1.22f);
                    }
                    eg4Var.s();
                    objT = eg4Var.T();
                    obj = ap1.a;
                    if (objT == obj) {
                        objT = rl.a();
                        eg4Var.r0(objT);
                    }
                    rk7Var = (rk7) objT;
                    objT2 = eg4Var.T();
                    if (objT2 == obj) {
                        objT2 = rl.a();
                        eg4Var.r0(objT2);
                    }
                    rk7Var2 = (rk7) objT2;
                    ci6 ci6VarD = nhg.d(ci6Var);
                    if ((i4 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z5 = z3 | ((((57344 & i4) ^ 24576) <= 16384 && eg4Var.g(ac1Var)) || (i4 & 24576) == 16384);
                    if ((i4 & 112) == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    boolean zI2 = z5 | z4 | eg4Var.i(rk7Var);
                    if ((i4 & 14) != 4 && ((i4 & 8) == 0 || !eg4Var.i(zb5Var))) {
                        z = false;
                    }
                    zI = zI2 | z | eg4Var.i(rk7Var2);
                    objT3 = eg4Var.T();
                    if (!zI || objT3 == obj) {
                        f5 = f3;
                        objT3 = new ix2(f5, j, rk7Var, zb5Var, ac1Var, rk7Var2);
                        eg4Var.r0(objT3);
                    } else {
                        f5 = f3;
                    }
                    k6f.a(ci6VarD, (mb4) objT3, eg4Var, 0);
                    f4 = f5;
                } else {
                    eg4Var.b0();
                    if ((i3 & 16) != 0) {
                        i4 &= -57345;
                    }
                }
                ac1Var = bc1Var2;
                eg4Var.s();
                objT = eg4Var.T();
                obj = ap1.a;
                if (objT == obj) {
                    objT = rl.a();
                    eg4Var.r0(objT);
                }
                rk7Var = (rk7) objT;
                objT2 = eg4Var.T();
                if (objT2 == obj) {
                    objT2 = rl.a();
                    eg4Var.r0(objT2);
                }
                rk7Var2 = (rk7) objT2;
                ci6 ci6VarD2 = nhg.d(ci6Var);
                if ((i4 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z6 = z3 | ((((57344 & i4) ^ 24576) <= 16384 && eg4Var.g(ac1Var)) || (i4 & 24576) == 16384);
                if ((i4 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean zI3 = z6 | z4 | eg4Var.i(rk7Var);
                if ((i4 & 14) != 4) {
                    z = false;
                }
                zI = zI3 | z | eg4Var.i(rk7Var2);
                objT3 = eg4Var.T();
                if (zI) {
                    f5 = f3;
                    objT3 = new ix2(f5, j, rk7Var, zb5Var, ac1Var, rk7Var2);
                    eg4Var.r0(objT3);
                } else {
                    f5 = f3;
                    objT3 = new ix2(f5, j, rk7Var, zb5Var, ac1Var, rk7Var2);
                    eg4Var.r0(objT3);
                }
                k6f.a(ci6VarD2, (mb4) objT3, eg4Var, 0);
                f4 = f5;
            } else {
                eg4Var.b0();
                f4 = f3;
                ac1Var = bc1Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: hc5
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        vc5.c(zb5Var, j, ci6Var, f4, ac1Var, (eg4) obj2, knh.i(i2 | 1), i3);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 3072;
        f3 = f2;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                bc1Var2 = bc1Var;
                if (eg4Var.g(bc1Var2)) {
                }
                i4 |= i6;
            } else {
                bc1Var2 = bc1Var;
            }
            i4 |= i6;
        } else {
            bc1Var2 = bc1Var;
        }
        z = true;
        if ((i4 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (eg4Var.Y(i4 & 1, z2)) {
            eg4Var.d0();
            if ((i2 & 1) != 0) {
                if (i5 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 16) != 0) {
                    i4 &= -57345;
                    ac1Var = new ac1(-0.22f, 1.22f);
                } else {
                    ac1Var = bc1Var2;
                }
            } else {
                if (i5 != 0) {
                    f3 = 4.0f;
                }
                if ((i3 & 16) != 0) {
                    i4 &= -57345;
                    ac1Var = new ac1(-0.22f, 1.22f);
                } else {
                    ac1Var = bc1Var2;
                }
            }
            eg4Var.s();
            objT = eg4Var.T();
            obj = ap1.a;
            if (objT == obj) {
                objT = rl.a();
                eg4Var.r0(objT);
            }
            rk7Var = (rk7) objT;
            objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = rl.a();
                eg4Var.r0(objT2);
            }
            rk7Var2 = (rk7) objT2;
            ci6 ci6VarD3 = nhg.d(ci6Var);
            if ((i4 & 7168) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z7 = z3 | ((((57344 & i4) ^ 24576) <= 16384 && eg4Var.g(ac1Var)) || (i4 & 24576) == 16384);
            if ((i4 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean zI4 = z7 | z4 | eg4Var.i(rk7Var);
            if ((i4 & 14) != 4) {
                z = false;
            }
            zI = zI4 | z | eg4Var.i(rk7Var2);
            objT3 = eg4Var.T();
            if (zI) {
                f5 = f3;
                objT3 = new ix2(f5, j, rk7Var, zb5Var, ac1Var, rk7Var2);
                eg4Var.r0(objT3);
            } else {
                f5 = f3;
                objT3 = new ix2(f5, j, rk7Var, zb5Var, ac1Var, rk7Var2);
                eg4Var.r0(objT3);
            }
            k6f.a(ci6VarD3, (mb4) objT3, eg4Var, 0);
            f4 = f5;
        } else {
            eg4Var.b0();
            f4 = f3;
            ac1Var = bc1Var2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: hc5
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    vc5.c(zb5Var, j, ci6Var, f4, ac1Var, (eg4) obj2, knh.i(i2 | 1), i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final float d(float f2, bc1 bc1Var, float f3, float f4) {
        return (((((Number) bc1Var.b()).floatValue() - f4) / (((Number) bc1Var.b()).floatValue() - ((Number) bc1Var.getStart()).floatValue())) * f3) + f2;
    }

    public static final void e(o33 o33Var, zb5 zb5Var, float f2, boolean z, mb4 mb4Var, mb4 mb4Var2, eg4 eg4Var, int i2) {
        eg4Var.j0(1229638645);
        int i3 = i2 | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.i(zb5Var) ? 32 : 16) | (eg4Var.d(f2) ? 256 : 128) | (eg4Var.h(z) ? 2048 : 1024) | (eg4Var.i(mb4Var) ? 16384 : 8192) | (eg4Var.i(mb4Var2) ? 131072 : 65536);
        if (eg4Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            yv3 yv3Var = t1a.c;
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, yv3Var);
            to1.d.getClass();
            eg4Var.l0();
            boolean z2 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z2) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            EasingType easingTypeI = az2.i(zb5Var);
            int i4 = i3 & 57344;
            boolean zE = eg4Var.e(easingTypeI.ordinal()) | (i4 == 16384);
            Object objT = eg4Var.T();
            if (zE || objT == ap1.a) {
                objT = new ha3((Object) easingTypeI, (Object) mb4Var, (byte) 25);
                eg4Var.r0(objT);
            }
            i(easingTypeI, z, (mb4) objT, eg4Var, (i3 >> 6) & 112);
            ci6 ci6VarL = vqg.l(t1a.d(zh6.b, 1.0f).h(new eo5(1.0f, true)), 12.0f, 8.0f, 12.0f, 12.0f);
            i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.M, eg4Var, 6);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarL);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, i39VarA);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            int i5 = o33.v0;
            int i6 = i3 << 3;
            int i7 = zb5.a;
            h(o33Var, zb5Var, f2, mb4Var, mb4Var2, eg4Var, (i6 & 112) | 582 | (i6 & 896) | (i6 & 7168) | i4 | (i3 & 458752));
            eg4Var.r(true);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yn2(o33Var, zb5Var, f2, z, mb4Var, mb4Var2, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:111:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:114:0x0402  */
    /* JADX WARN: Code duplicated, block: B:116:0x040a  */
    /* JADX WARN: Code duplicated, block: B:117:0x040d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0431 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x0437  */
    public static final void f(ci6 ci6Var, zb5 zb5Var, final float f2, mb4 mb4Var, Function0 function0, mb4 mb4Var2, eg4 eg4Var, int i2) {
        eg4 eg4Var2;
        int i3;
        b16 b16Var;
        boolean z;
        b16 b16Var2;
        Object zh1Var;
        kn4 kn4Var;
        boolean z2;
        final rk7 rk7Var;
        zb5 zb5Var2;
        final uk7 uk7Var;
        final rk7 rk7Var2;
        boolean zI;
        Object objT;
        eg4 eg4Var3;
        eg4Var.j0(-1928442679);
        int i4 = i2 | (eg4Var.g(ci6Var) ? 4 : 2) | (eg4Var.i(zb5Var) ? 32 : 16) | (eg4Var.d(f2) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024) | (eg4Var.i(function0) ? 16384 : 8192) | (eg4Var.i(mb4Var2) ? 131072 : 65536);
        if (eg4Var.Y(i4 & 1, (74899 & i4) != 74898)) {
            int i5 = zb5.a;
            lp6 lp6VarT = rye.t(zb5Var, eg4Var);
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            Color.Companion.getClass();
            final long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.95f, 0.0f, 0.0f, 0.0f, 14, null);
            final long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.24f, 0.0f, 0.0f, 0.0f, 14, null);
            final long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
            long j = ((t86) eg4Var.k(w86.a)).a.p;
            long j2 = vg1.b;
            Object objT2 = eg4Var.T();
            b16 b16Var3 = ap1.a;
            if (objT2 == b16Var3) {
                objT2 = rl.a();
                eg4Var.r0(objT2);
            }
            rk7 rk7Var3 = (rk7) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var3) {
                objT3 = rl.a();
                eg4Var.r0(objT3);
            }
            rk7 rk7Var4 = (rk7) objT3;
            boolean zG = eg4Var.g(pj2Var);
            Object objT4 = eg4Var.T();
            if (zG || objT4 == b16Var3) {
                pl plVarJ = ks0.j(0.0f, new float[]{pj2Var.mo81toPx0680j_4(2.0f), pj2Var.mo81toPx0680j_4(4.0f)});
                eg4Var.r0(plVarJ);
                objT4 = plVarJ;
            }
            uk7 uk7Var2 = (uk7) objT4;
            Object objT5 = eg4Var.T();
            Object obj = objT5;
            if (objT5 == b16Var3) {
                kn4 kn4Var2 = new kn4();
                kn4Var2.b = 1.0f;
                kn4Var2.c = 1.0f;
                kn4Var2.e = 1.0f;
                kn4Var2.g = 1.0f;
                eg4Var.r0(kn4Var2);
                obj = kn4Var2;
            }
            kn4 kn4Var3 = (kn4) obj;
            boolean zE = eg4Var.e(az2.i(zb5Var).ordinal());
            Object objT6 = eg4Var.T();
            if (zE || objT6 == b16Var3) {
                EasingType easingTypeI = az2.i(zb5Var);
                Float fValueOf = Float.valueOf(2.0f);
                Float fValueOf2 = Float.valueOf(0.5f);
                Float fValueOf3 = Float.valueOf(-1.0f);
                Float fValueOf4 = Float.valueOf(0.0f);
                Float fValueOf5 = Float.valueOf(1.0f);
                HashMap map = az2.e;
                Object obj2 = map.get(easingTypeI);
                if (obj2 == null) {
                    xj8 xj8Var = new xj8();
                    xj8 xj8Var2 = new xj8();
                    xj8Var2.A = 1.0f;
                    zb5 zb5VarB = az2.b(easingTypeI);
                    for (Iterator it2 = az2.f(easingTypeI).iterator(); it2.hasNext(); it2 = it2) {
                        az2.g(xj8Var, xj8Var2, ((iz2) it2.next()).b);
                    }
                    az2.g(xj8Var, xj8Var2, zb5VarB);
                    wa5 wa5Var = new wa5(0, 10, 1);
                    ArrayList arrayList = new ArrayList(pc1.g(wa5Var, 10));
                    Iterator it3 = wa5Var.iterator();
                    while (true) {
                        va5 va5Var = (va5) it3;
                        if (!va5Var.D) {
                            break;
                        } else {
                            arrayList.add(Float.valueOf(va5Var.nextInt() / 10.0f));
                        }
                    }
                    Float f3 = fValueOf4;
                    List listO = pc1.o(fValueOf3, Float.valueOf(-0.5f), fValueOf4, Float.valueOf(0.25f), fValueOf2, Float.valueOf(0.75f), fValueOf5, Float.valueOf(1.5f), fValueOf);
                    Iterator it4 = pc1.k(az2.d(zb5VarB)).iterator();
                    while (true) {
                        va5 va5Var2 = (va5) it4;
                        b16Var = b16Var3;
                        if (!va5Var2.D) {
                            break;
                        }
                        int iNextInt = va5Var2.nextInt();
                        int size = arrayList.size();
                        int i6 = i4;
                        int i7 = 0;
                        while (i7 < size) {
                            Object obj3 = arrayList.get(i7);
                            int i8 = i7 + 1;
                            float fFloatValue = ((Number) obj3).floatValue();
                            Iterator it5 = listO.iterator();
                            while (it5.hasNext()) {
                                az2.g(xj8Var, xj8Var2, az2.e(zb5VarB, iNextInt, fFloatValue, ((Number) it5.next()).floatValue()));
                                arrayList = arrayList;
                            }
                            i7 = i8;
                        }
                        b16Var3 = b16Var;
                        i4 = i6;
                    }
                    i3 = i4;
                    if (az2.d(zb5VarB).size() == 2) {
                        List listO2 = pc1.o(f3, fValueOf2, fValueOf5);
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it6 = listO2.iterator();
                        while (it6.hasNext()) {
                            float fFloatValue2 = ((Number) it6.next()).floatValue();
                            List listO3 = pc1.o(fValueOf3, f3, fValueOf5, fValueOf);
                            Iterator it7 = it6;
                            Float f4 = f3;
                            ArrayList arrayList3 = new ArrayList(pc1.g(listO3, 10));
                            for (Iterator it8 = listO3.iterator(); it8.hasNext(); it8 = it8) {
                                arrayList3.add(new f57(Float.valueOf(fFloatValue2), Float.valueOf(((Number) it8.next()).floatValue())));
                            }
                            tc1.z(arrayList3, arrayList2);
                            it6 = it7;
                            f3 = f4;
                        }
                        int size2 = arrayList2.size();
                        int i9 = 0;
                        while (i9 < size2) {
                            Object obj4 = arrayList2.get(i9);
                            i9++;
                            f57 f57Var = (f57) obj4;
                            zb5 zb5VarE = az2.e(zb5VarB, 0, ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue());
                            int size3 = arrayList2.size();
                            int i10 = 0;
                            while (i10 < size3) {
                                Object obj5 = arrayList2.get(i10);
                                i10++;
                                f57 f57Var2 = (f57) obj5;
                                az2.g(xj8Var, xj8Var2, az2.e(zb5VarE, 1, ((Number) f57Var2.A).floatValue(), ((Number) f57Var2.B).floatValue()));
                            }
                        }
                    }
                    z = true;
                    ac1 ac1Var = new ac1(xj8Var.A, xj8Var2.A);
                    map.put(easingTypeI, ac1Var);
                    obj2 = ac1Var;
                } else {
                    i3 = i4;
                    b16Var = b16Var3;
                    z = true;
                }
                objT6 = (bc1) obj2;
                eg4Var.r0(objT6);
            } else {
                i3 = i4;
                uk7Var2 = uk7Var2;
                b16Var = b16Var3;
                rk7Var4 = rk7Var4;
                rk7Var3 = rk7Var3;
                j = j;
                j2 = j2;
                z = true;
            }
            final bc1 bc1Var = (bc1) objT6;
            ci6 ci6VarE = s1h.e(nhg.d(ci6Var), "easing-graph");
            int i11 = i3;
            boolean zG2 = eg4Var.g(lp6VarT) | eg4Var.i(kn4Var3) | ((i3 & 458752) == 131072 ? z : false) | ((i3 & 57344) == 16384 ? z : false) | ((i11 & 7168) == 2048 ? z : false);
            Object objT7 = eg4Var.T();
            if (zG2) {
                b16Var2 = b16Var;
            } else {
                b16Var2 = b16Var;
                if (objT7 != b16Var2) {
                    kn4Var = kn4Var3;
                    zh1Var = objT7;
                }
                ci6 ci6VarA = iwa.a(ci6VarE, y2c.a, (PointerInputEventHandler) zh1Var);
                boolean zG3 = eg4Var.g(bc1Var) | eg4Var.i(kn4Var);
                if ((i11 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                rk7Var = rk7Var3;
                boolean zI2 = zG3 | z2 | eg4Var.i(rk7Var);
                if ((i11 & 112) != 32) {
                    zb5Var2 = zb5Var;
                    boolean z3 = eg4Var.i(zb5Var2);
                    uk7Var = uk7Var2;
                    rk7Var2 = rk7Var4;
                    zI = zI2 | z3 | eg4Var.i(uk7Var) | eg4Var.i(rk7Var2) | eg4Var.f(j2) | eg4Var.f(j);
                    objT = eg4Var.T();
                    if (!zI || objT == b16Var2) {
                        final long j3 = j2;
                        final kn4 kn4Var4 = kn4Var;
                        final zb5 zb5Var3 = zb5Var2;
                        final long j4 = j;
                        mb4 mb4Var3 = new mb4() { // from class: cc5
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj6) {
                                long j5;
                                int i12;
                                Iterable iterableS0;
                                List<gz2> list;
                                kn4 kn4Var5;
                                float f5;
                                cc5 cc5Var = this;
                                DrawScope drawScope = (DrawScope) obj6;
                                drawScope.getClass();
                                float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(vc5.h);
                                bc1 bc1Var2 = bc1Var;
                                boolean z4 = ((Number) bc1Var2.b()).floatValue() > 1.002f;
                                boolean z5 = ((Number) bc1Var2.getStart()).floatValue() < -0.002f;
                                float f6 = vc5.d;
                                float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(f6);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - (drawScope.mo81toPx0680j_4(f6) * 2.0f);
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                                float fMo81toPx0680j_6 = z4 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                                float fMo81toPx0680j_7 = z5 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                                float fFloatValue3 = ((Number) bc1Var2.getStart()).floatValue();
                                float fFloatValue4 = ((Number) bc1Var2.b()).floatValue();
                                float fMo81toPx0680j_8 = drawScope.mo81toPx0680j_4(vc5.e);
                                kn4 kn4Var6 = kn4Var4;
                                kn4Var6.a = fMo81toPx0680j_5;
                                if (fIntBitsToFloat < 1.0f) {
                                    fIntBitsToFloat = 1.0f;
                                }
                                kn4Var6.b = fIntBitsToFloat;
                                kn4Var6.c = fIntBitsToFloat2 < 1.0f ? 1.0f : fIntBitsToFloat2;
                                kn4Var6.d = fMo81toPx0680j_6;
                                float f7 = (fIntBitsToFloat2 - fMo81toPx0680j_6) - fMo81toPx0680j_7;
                                if (f7 < 1.0f) {
                                    f7 = 1.0f;
                                }
                                kn4Var6.e = f7;
                                kn4Var6.f = fFloatValue3;
                                kn4Var6.g = Math.max(fFloatValue4, fFloatValue3 + 0.01f);
                                kn4Var6.h = fMo81toPx0680j_8;
                                float f8 = kn4Var6.a;
                                float f9 = f8 + kn4Var6.b;
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (kn4Var6.a(0.0f, 1.0f) & 4294967295L));
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (kn4Var6.a(0.0f, 0.0f) & 4294967295L));
                                float fMo81toPx0680j_9 = drawScope.mo81toPx0680j_4(2.0f);
                                float fMo81toPx0680j_10 = drawScope.mo81toPx0680j_4(vc5.f);
                                float fMo81toPx0680j_11 = drawScope.mo81toPx0680j_4(vc5.g);
                                float f10 = fMo81toPx0680j_9 / 2.0f;
                                float f11 = f10 + fMo81toPx0680j_10;
                                wa5 wa5Var2 = new wa5(1, 3, 1);
                                ArrayList arrayList4 = new ArrayList(pc1.g(wa5Var2, 10));
                                Iterator it9 = wa5Var2.iterator();
                                while (true) {
                                    va5 va5Var3 = (va5) it9;
                                    if (!va5Var3.D) {
                                        break;
                                    }
                                    arrayList4.add(Float.valueOf(((kn4Var6.b * va5Var3.nextInt()) / 4.0f) + f8));
                                }
                                wa5 wa5Var3 = new wa5(1, 3, 1);
                                ArrayList arrayList5 = new ArrayList(pc1.g(wa5Var3, 10));
                                Iterator it10 = wa5Var3.iterator();
                                while (true) {
                                    va5 va5Var4 = (va5) it10;
                                    if (!va5Var4.D) {
                                        break;
                                    }
                                    arrayList5.add(Float.valueOf((((fIntBitsToFloat4 - fIntBitsToFloat3) * va5Var4.nextInt()) / 4.0f) + fIntBitsToFloat3));
                                }
                                int size4 = arrayList4.size();
                                float f12 = fMo81toPx0680j_4;
                                int i13 = 0;
                                while (true) {
                                    j5 = jM13copywmQWz5c$default3;
                                    if (i13 >= size4) {
                                        break;
                                    }
                                    int i14 = i13 + 1;
                                    float fFloatValue5 = ((Number) arrayList4.get(i13)).floatValue();
                                    for (f57 f57Var3 : vc5.n(fIntBitsToFloat3 + f11, fIntBitsToFloat4 - f11, arrayList5, fMo81toPx0680j_10, fMo81toPx0680j_11)) {
                                        float fFloatValue6 = ((Number) f57Var3.A).floatValue();
                                        float fFloatValue7 = ((Number) f57Var3.B).floatValue();
                                        float f13 = fFloatValue6 + f10;
                                        float f14 = fMo81toPx0680j_11;
                                        DrawScope drawScope2 = drawScope;
                                        long j6 = j5;
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloatValue5)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L);
                                        float f15 = fFloatValue7 - f10;
                                        if (f15 >= f13) {
                                            f13 = f15;
                                        }
                                        drawScope = drawScope2;
                                        j5 = j6;
                                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, j5, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f13)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue5)) << 32), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                        fMo81toPx0680j_10 = fMo81toPx0680j_10;
                                        arrayList5 = arrayList5;
                                        size4 = size4;
                                        f12 = f12;
                                        fMo81toPx0680j_11 = f14;
                                        arrayList4 = arrayList4;
                                        kn4Var6 = kn4Var6;
                                    }
                                    cc5Var = this;
                                    i13 = i14;
                                }
                                ArrayList arrayList6 = arrayList5;
                                float f16 = fMo81toPx0680j_10;
                                float f17 = fMo81toPx0680j_11;
                                float f18 = f12;
                                kn4 kn4Var7 = kn4Var6;
                                ArrayList arrayList7 = arrayList4;
                                int size5 = arrayList6.size();
                                int i15 = 0;
                                while (i15 < size5) {
                                    ArrayList arrayList8 = arrayList6;
                                    int i16 = i15 + 1;
                                    float fFloatValue8 = ((Number) arrayList8.get(i15)).floatValue();
                                    float f19 = f17;
                                    ArrayList arrayList9 = arrayList7;
                                    for (f57 f57Var4 : vc5.n(f8 + f11, f9 - f11, arrayList9, f16, f19)) {
                                        float fFloatValue9 = ((Number) f57Var4.A).floatValue();
                                        float fFloatValue10 = ((Number) f57Var4.B).floatValue();
                                        float f20 = fFloatValue9 + f10;
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L);
                                        float f21 = fFloatValue10 - f10;
                                        if (f21 >= f20) {
                                            f20 = f21;
                                        }
                                        drawScope = drawScope;
                                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, j5, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                        size5 = size5;
                                        f16 = f16;
                                        f19 = f19;
                                        arrayList8 = arrayList8;
                                        arrayList9 = arrayList9;
                                    }
                                    arrayList6 = arrayList8;
                                    f17 = f19;
                                    arrayList7 = arrayList9;
                                    i15 = i16;
                                }
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f8)) << 32);
                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat4 - fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9 - f8)) << 32);
                                float fMo81toPx0680j_12 = drawScope.mo81toPx0680j_4(8.0f);
                                DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default2, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) & 4294967295L), new Stroke(fMo81toPx0680j_9, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                                float fH = anh.h(f2, 0.0f, 1.0f);
                                long j7 = jM13copywmQWz5c$default;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j7, 0.45f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits((kn4Var7.b * fH) + f8)) << 32, (((long) Float.floatToRawIntBits((kn4Var7.b * fH) + f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), drawScope.mo81toPx0680j_4(1.5f), 1, null, 0.0f, null, 0, 480, null);
                                ol olVar = (ol) rk7Var;
                                olVar.l();
                                zb5 zb5Var4 = zb5Var3;
                                boolean z6 = zb5Var4 instanceof rb5;
                                if (z6) {
                                    long jA = kn4Var7.a(0.0f, 0.0f);
                                    long jA2 = kn4Var7.a(1.0f, 1.0f);
                                    rb5 rb5Var = (rb5) zb5Var4;
                                    long jA3 = kn4Var7.a(rb5Var.b, ome.b(rb5Var.c));
                                    long jA4 = kn4Var7.a(rb5Var.d, ome.b(rb5Var.e));
                                    olVar.j(Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
                                    olVar.g(Float.intBitsToFloat((int) (jA3 >> 32)), Float.intBitsToFloat((int) (jA3 & 4294967295L)), Float.intBitsToFloat((int) (jA4 >> 32)), Float.intBitsToFloat((int) (jA4 & 4294967295L)), Float.intBitsToFloat((int) (jA2 >> 32)), Float.intBitsToFloat((int) (jA2 & 4294967295L)));
                                    i12 = 0;
                                } else {
                                    int i17 = zb5Var4 instanceof yb5 ? 400 : ((zb5Var4 instanceof qb5) || (zb5Var4 instanceof vb5) || (zb5Var4 instanceof xb5)) ? 240 : 90;
                                    i12 = 0;
                                    wa5 wa5Var4 = new wa5(0, i17, 1);
                                    ArrayList arrayList10 = new ArrayList(pc1.g(wa5Var4, 10));
                                    Iterator it11 = wa5Var4.iterator();
                                    while (true) {
                                        va5 va5Var5 = (va5) it11;
                                        if (!va5Var5.D) {
                                            break;
                                        }
                                        arrayList10.add(Float.valueOf(va5Var5.nextInt() / i17));
                                    }
                                    ij3 ij3Var = az2.a;
                                    if (zb5Var4 instanceof qb5) {
                                        qb5 qb5Var = (qb5) zb5Var4;
                                        int i18 = qb5Var.b;
                                        wa5 wa5VarW = anh.w(0, i18);
                                        ArrayList arrayList11 = new ArrayList(pc1.g(wa5VarW, 10));
                                        Iterator it12 = wa5VarW.iterator();
                                        while (true) {
                                            va5 va5Var6 = (va5) it12;
                                            if (!va5Var6.D) {
                                                break;
                                            }
                                            float fNextInt = (va5Var6.nextInt() + 0.5f) / (i18 + 0.5f);
                                            if (qb5Var.d) {
                                                fNextInt = 1.0f - fNextInt;
                                            }
                                            arrayList11.add(Float.valueOf(fNextInt));
                                        }
                                        iterableS0 = oc1.s0(arrayList11);
                                    } else {
                                        iterableS0 = ih3.A;
                                    }
                                    int i19 = 0;
                                    for (Object obj7 : oc1.s0(oc1.l0(iterableS0, arrayList10))) {
                                        int i20 = i19 + 1;
                                        if (i19 < 0) {
                                            pc1.v();
                                            throw null;
                                        }
                                        float fFloatValue11 = ((Number) obj7).floatValue();
                                        long jA5 = kn4Var7.a(fFloatValue11, fFloatValue11 >= 1.0f ? 1.0f : zb5Var4.a(fFloatValue11));
                                        if (i19 == 0) {
                                            olVar.j(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                        } else {
                                            olVar.i(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                        }
                                        i19 = i20;
                                    }
                                }
                                DrawScope.m160drawPathLG529CI$default(drawScope, olVar, j7, 0.0f, new Stroke(fMo81toPx0680j_9, 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                                List listD = az2.d(zb5Var4);
                                if (z6) {
                                    long jM13copywmQWz5c$default4 = Color.m13copywmQWz5c$default(j7, 0.7f, 0.0f, 0.0f, 0.0f, 14, null);
                                    long jA6 = kn4Var7.a(0.0f, 0.0f);
                                    long jA7 = kn4Var7.a(((gz2) listD.get(i12)).a, ((gz2) listD.get(i12)).b);
                                    float fMo81toPx0680j_13 = drawScope.mo81toPx0680j_4(1.5f);
                                    uk7 uk7Var3 = uk7Var;
                                    list = listD;
                                    kn4Var5 = kn4Var7;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default4, jA6, jA7, fMo81toPx0680j_13, 1, uk7Var3, 0.0f, null, 0, 448, null);
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j7, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), kn4Var5.a(1.0f, 1.0f), kn4Var5.a(((gz2) list.get(1)).a, ((gz2) list.get(1)).b), drawScope.mo81toPx0680j_4(1.5f), 1, uk7Var3, 0.0f, null, 0, 448, null);
                                } else {
                                    list = listD;
                                    kn4Var5 = kn4Var7;
                                }
                                long jA8 = kn4Var5.a(0.0f, 0.0f);
                                rk7 rk7Var5 = rk7Var2;
                                vc5.o(drawScope, rk7Var5, jA8, j7);
                                vc5.o(drawScope, rk7Var5, kn4Var5.a(1.0f, 1.0f), j7);
                                float fMo81toPx0680j_14 = drawScope.mo81toPx0680j_4(7.0f);
                                for (gz2 gz2Var : list) {
                                    long jA9 = kn4Var5.a(gz2Var.a, gz2Var.b);
                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j7, drawScope.mo81toPx0680j_4(2.0f) + fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j3, fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                                }
                                long j8 = j4;
                                if (z4) {
                                    f5 = f18;
                                    DrawScope drawScope3 = drawScope;
                                    DrawScope.m163drawRectAsUm42w$default(drawScope3, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(j8), Color.m4boximpl(Color.m13copywmQWz5c$default(j8, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, f5, 8), 0L, (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32), 0.0f, null, null, 0, 122, null);
                                    drawScope = drawScope3;
                                } else {
                                    f5 = f18;
                                }
                                if (z5) {
                                    DrawScope.m163drawRectAsUm42w$default(drawScope, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(j8, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(j8)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), 8), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                }
                                return y2c.a;
                            }
                        };
                        eg4 eg4Var4 = eg4Var;
                        eg4Var4.r0(mb4Var3);
                        objT = mb4Var3;
                        eg4Var3 = eg4Var4;
                    } else {
                        eg4Var3 = eg4Var;
                    }
                    k6f.a(ci6VarA, (mb4) objT, eg4Var3, 0);
                    eg4Var2 = eg4Var3;
                } else {
                    zb5Var2 = zb5Var;
                }
                uk7Var = uk7Var2;
                rk7Var2 = rk7Var4;
                zI = zI2 | z3 | eg4Var.i(uk7Var) | eg4Var.i(rk7Var2) | eg4Var.f(j2) | eg4Var.f(j);
                objT = eg4Var.T();
                if (zI) {
                    final long j5 = j2;
                    final kn4 kn4Var5 = kn4Var;
                    final zb5 zb5Var4 = zb5Var2;
                    final long j6 = j;
                    mb4 mb4Var4 = new mb4() { // from class: cc5
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj6) {
                            long j7;
                            int i12;
                            Iterable iterableS0;
                            List<gz2> list;
                            kn4 kn4Var6;
                            float f5;
                            cc5 cc5Var = this;
                            DrawScope drawScope = (DrawScope) obj6;
                            drawScope.getClass();
                            float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(vc5.h);
                            bc1 bc1Var2 = bc1Var;
                            boolean z4 = ((Number) bc1Var2.b()).floatValue() > 1.002f;
                            boolean z5 = ((Number) bc1Var2.getStart()).floatValue() < -0.002f;
                            float f6 = vc5.d;
                            float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(f6);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - (drawScope.mo81toPx0680j_4(f6) * 2.0f);
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float fMo81toPx0680j_6 = z4 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                            float fMo81toPx0680j_7 = z5 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                            float fFloatValue3 = ((Number) bc1Var2.getStart()).floatValue();
                            float fFloatValue4 = ((Number) bc1Var2.b()).floatValue();
                            float fMo81toPx0680j_8 = drawScope.mo81toPx0680j_4(vc5.e);
                            kn4 kn4Var7 = kn4Var5;
                            kn4Var7.a = fMo81toPx0680j_5;
                            if (fIntBitsToFloat < 1.0f) {
                                fIntBitsToFloat = 1.0f;
                            }
                            kn4Var7.b = fIntBitsToFloat;
                            kn4Var7.c = fIntBitsToFloat2 < 1.0f ? 1.0f : fIntBitsToFloat2;
                            kn4Var7.d = fMo81toPx0680j_6;
                            float f7 = (fIntBitsToFloat2 - fMo81toPx0680j_6) - fMo81toPx0680j_7;
                            if (f7 < 1.0f) {
                                f7 = 1.0f;
                            }
                            kn4Var7.e = f7;
                            kn4Var7.f = fFloatValue3;
                            kn4Var7.g = Math.max(fFloatValue4, fFloatValue3 + 0.01f);
                            kn4Var7.h = fMo81toPx0680j_8;
                            float f8 = kn4Var7.a;
                            float f9 = f8 + kn4Var7.b;
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (kn4Var7.a(0.0f, 1.0f) & 4294967295L));
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (kn4Var7.a(0.0f, 0.0f) & 4294967295L));
                            float fMo81toPx0680j_9 = drawScope.mo81toPx0680j_4(2.0f);
                            float fMo81toPx0680j_10 = drawScope.mo81toPx0680j_4(vc5.f);
                            float fMo81toPx0680j_11 = drawScope.mo81toPx0680j_4(vc5.g);
                            float f10 = fMo81toPx0680j_9 / 2.0f;
                            float f11 = f10 + fMo81toPx0680j_10;
                            wa5 wa5Var2 = new wa5(1, 3, 1);
                            ArrayList arrayList4 = new ArrayList(pc1.g(wa5Var2, 10));
                            Iterator it9 = wa5Var2.iterator();
                            while (true) {
                                va5 va5Var3 = (va5) it9;
                                if (!va5Var3.D) {
                                    break;
                                }
                                arrayList4.add(Float.valueOf(((kn4Var7.b * va5Var3.nextInt()) / 4.0f) + f8));
                            }
                            wa5 wa5Var3 = new wa5(1, 3, 1);
                            ArrayList arrayList5 = new ArrayList(pc1.g(wa5Var3, 10));
                            Iterator it10 = wa5Var3.iterator();
                            while (true) {
                                va5 va5Var4 = (va5) it10;
                                if (!va5Var4.D) {
                                    break;
                                }
                                arrayList5.add(Float.valueOf((((fIntBitsToFloat4 - fIntBitsToFloat3) * va5Var4.nextInt()) / 4.0f) + fIntBitsToFloat3));
                            }
                            int size4 = arrayList4.size();
                            float f12 = fMo81toPx0680j_4;
                            int i13 = 0;
                            while (true) {
                                j7 = jM13copywmQWz5c$default3;
                                if (i13 >= size4) {
                                    break;
                                }
                                int i14 = i13 + 1;
                                float fFloatValue5 = ((Number) arrayList4.get(i13)).floatValue();
                                for (f57 f57Var3 : vc5.n(fIntBitsToFloat3 + f11, fIntBitsToFloat4 - f11, arrayList5, fMo81toPx0680j_10, fMo81toPx0680j_11)) {
                                    float fFloatValue6 = ((Number) f57Var3.A).floatValue();
                                    float fFloatValue7 = ((Number) f57Var3.B).floatValue();
                                    float f13 = fFloatValue6 + f10;
                                    float f14 = fMo81toPx0680j_11;
                                    DrawScope drawScope2 = drawScope;
                                    long j8 = j7;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloatValue5)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L);
                                    float f15 = fFloatValue7 - f10;
                                    if (f15 >= f13) {
                                        f13 = f15;
                                    }
                                    drawScope = drawScope2;
                                    j7 = j8;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j7, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f13)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue5)) << 32), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                    fMo81toPx0680j_10 = fMo81toPx0680j_10;
                                    arrayList5 = arrayList5;
                                    size4 = size4;
                                    f12 = f12;
                                    fMo81toPx0680j_11 = f14;
                                    arrayList4 = arrayList4;
                                    kn4Var7 = kn4Var7;
                                }
                                cc5Var = this;
                                i13 = i14;
                            }
                            ArrayList arrayList6 = arrayList5;
                            float f16 = fMo81toPx0680j_10;
                            float f17 = fMo81toPx0680j_11;
                            float f18 = f12;
                            kn4 kn4Var8 = kn4Var7;
                            ArrayList arrayList7 = arrayList4;
                            int size5 = arrayList6.size();
                            int i15 = 0;
                            while (i15 < size5) {
                                ArrayList arrayList8 = arrayList6;
                                int i16 = i15 + 1;
                                float fFloatValue8 = ((Number) arrayList8.get(i15)).floatValue();
                                float f19 = f17;
                                ArrayList arrayList9 = arrayList7;
                                for (f57 f57Var4 : vc5.n(f8 + f11, f9 - f11, arrayList9, f16, f19)) {
                                    float fFloatValue9 = ((Number) f57Var4.A).floatValue();
                                    float fFloatValue10 = ((Number) f57Var4.B).floatValue();
                                    float f20 = fFloatValue9 + f10;
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L);
                                    float f21 = fFloatValue10 - f10;
                                    if (f21 >= f20) {
                                        f20 = f21;
                                    }
                                    drawScope = drawScope;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j7, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                    size5 = size5;
                                    f16 = f16;
                                    f19 = f19;
                                    arrayList8 = arrayList8;
                                    arrayList9 = arrayList9;
                                }
                                arrayList6 = arrayList8;
                                f17 = f19;
                                arrayList7 = arrayList9;
                                i15 = i16;
                            }
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f8)) << 32);
                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat4 - fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9 - f8)) << 32);
                            float fMo81toPx0680j_12 = drawScope.mo81toPx0680j_4(8.0f);
                            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default2, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) & 4294967295L), new Stroke(fMo81toPx0680j_9, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                            float fH = anh.h(f2, 0.0f, 1.0f);
                            long j9 = jM13copywmQWz5c$default;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j9, 0.45f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits((kn4Var8.b * fH) + f8)) << 32, (((long) Float.floatToRawIntBits((kn4Var8.b * fH) + f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), drawScope.mo81toPx0680j_4(1.5f), 1, null, 0.0f, null, 0, 480, null);
                            ol olVar = (ol) rk7Var;
                            olVar.l();
                            zb5 zb5Var5 = zb5Var4;
                            boolean z6 = zb5Var5 instanceof rb5;
                            if (z6) {
                                long jA = kn4Var8.a(0.0f, 0.0f);
                                long jA2 = kn4Var8.a(1.0f, 1.0f);
                                rb5 rb5Var = (rb5) zb5Var5;
                                long jA3 = kn4Var8.a(rb5Var.b, ome.b(rb5Var.c));
                                long jA4 = kn4Var8.a(rb5Var.d, ome.b(rb5Var.e));
                                olVar.j(Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
                                olVar.g(Float.intBitsToFloat((int) (jA3 >> 32)), Float.intBitsToFloat((int) (jA3 & 4294967295L)), Float.intBitsToFloat((int) (jA4 >> 32)), Float.intBitsToFloat((int) (jA4 & 4294967295L)), Float.intBitsToFloat((int) (jA2 >> 32)), Float.intBitsToFloat((int) (jA2 & 4294967295L)));
                                i12 = 0;
                            } else {
                                int i17 = zb5Var5 instanceof yb5 ? 400 : ((zb5Var5 instanceof qb5) || (zb5Var5 instanceof vb5) || (zb5Var5 instanceof xb5)) ? 240 : 90;
                                i12 = 0;
                                wa5 wa5Var4 = new wa5(0, i17, 1);
                                ArrayList arrayList10 = new ArrayList(pc1.g(wa5Var4, 10));
                                Iterator it11 = wa5Var4.iterator();
                                while (true) {
                                    va5 va5Var5 = (va5) it11;
                                    if (!va5Var5.D) {
                                        break;
                                    }
                                    arrayList10.add(Float.valueOf(va5Var5.nextInt() / i17));
                                }
                                ij3 ij3Var = az2.a;
                                if (zb5Var5 instanceof qb5) {
                                    qb5 qb5Var = (qb5) zb5Var5;
                                    int i18 = qb5Var.b;
                                    wa5 wa5VarW = anh.w(0, i18);
                                    ArrayList arrayList11 = new ArrayList(pc1.g(wa5VarW, 10));
                                    Iterator it12 = wa5VarW.iterator();
                                    while (true) {
                                        va5 va5Var6 = (va5) it12;
                                        if (!va5Var6.D) {
                                            break;
                                        }
                                        float fNextInt = (va5Var6.nextInt() + 0.5f) / (i18 + 0.5f);
                                        if (qb5Var.d) {
                                            fNextInt = 1.0f - fNextInt;
                                        }
                                        arrayList11.add(Float.valueOf(fNextInt));
                                    }
                                    iterableS0 = oc1.s0(arrayList11);
                                } else {
                                    iterableS0 = ih3.A;
                                }
                                int i19 = 0;
                                for (Object obj7 : oc1.s0(oc1.l0(iterableS0, arrayList10))) {
                                    int i20 = i19 + 1;
                                    if (i19 < 0) {
                                        pc1.v();
                                        throw null;
                                    }
                                    float fFloatValue11 = ((Number) obj7).floatValue();
                                    long jA5 = kn4Var8.a(fFloatValue11, fFloatValue11 >= 1.0f ? 1.0f : zb5Var5.a(fFloatValue11));
                                    if (i19 == 0) {
                                        olVar.j(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                    } else {
                                        olVar.i(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                    }
                                    i19 = i20;
                                }
                            }
                            DrawScope.m160drawPathLG529CI$default(drawScope, olVar, j9, 0.0f, new Stroke(fMo81toPx0680j_9, 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                            List listD = az2.d(zb5Var5);
                            if (z6) {
                                long jM13copywmQWz5c$default4 = Color.m13copywmQWz5c$default(j9, 0.7f, 0.0f, 0.0f, 0.0f, 14, null);
                                long jA6 = kn4Var8.a(0.0f, 0.0f);
                                long jA7 = kn4Var8.a(((gz2) listD.get(i12)).a, ((gz2) listD.get(i12)).b);
                                float fMo81toPx0680j_13 = drawScope.mo81toPx0680j_4(1.5f);
                                uk7 uk7Var3 = uk7Var;
                                list = listD;
                                kn4Var6 = kn4Var8;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default4, jA6, jA7, fMo81toPx0680j_13, 1, uk7Var3, 0.0f, null, 0, 448, null);
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j9, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), kn4Var6.a(1.0f, 1.0f), kn4Var6.a(((gz2) list.get(1)).a, ((gz2) list.get(1)).b), drawScope.mo81toPx0680j_4(1.5f), 1, uk7Var3, 0.0f, null, 0, 448, null);
                            } else {
                                list = listD;
                                kn4Var6 = kn4Var8;
                            }
                            long jA8 = kn4Var6.a(0.0f, 0.0f);
                            rk7 rk7Var5 = rk7Var2;
                            vc5.o(drawScope, rk7Var5, jA8, j9);
                            vc5.o(drawScope, rk7Var5, kn4Var6.a(1.0f, 1.0f), j9);
                            float fMo81toPx0680j_14 = drawScope.mo81toPx0680j_4(7.0f);
                            for (gz2 gz2Var : list) {
                                long jA9 = kn4Var6.a(gz2Var.a, gz2Var.b);
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j9, drawScope.mo81toPx0680j_4(2.0f) + fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j5, fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                            }
                            long j10 = j6;
                            if (z4) {
                                f5 = f18;
                                DrawScope drawScope3 = drawScope;
                                DrawScope.m163drawRectAsUm42w$default(drawScope3, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(j10), Color.m4boximpl(Color.m13copywmQWz5c$default(j10, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, f5, 8), 0L, (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32), 0.0f, null, null, 0, 122, null);
                                drawScope = drawScope3;
                            } else {
                                f5 = f18;
                            }
                            if (z5) {
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(j10, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(j10)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), 8), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            }
                            return y2c.a;
                        }
                    };
                    eg4 eg4Var5 = eg4Var;
                    eg4Var5.r0(mb4Var4);
                    objT = mb4Var4;
                    eg4Var3 = eg4Var5;
                } else {
                    final long j7 = j2;
                    final kn4 kn4Var6 = kn4Var;
                    final zb5 zb5Var5 = zb5Var2;
                    final long j8 = j;
                    mb4 mb4Var5 = new mb4() { // from class: cc5
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj6) {
                            long j9;
                            int i12;
                            Iterable iterableS0;
                            List<gz2> list;
                            kn4 kn4Var7;
                            float f5;
                            cc5 cc5Var = this;
                            DrawScope drawScope = (DrawScope) obj6;
                            drawScope.getClass();
                            float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(vc5.h);
                            bc1 bc1Var2 = bc1Var;
                            boolean z4 = ((Number) bc1Var2.b()).floatValue() > 1.002f;
                            boolean z5 = ((Number) bc1Var2.getStart()).floatValue() < -0.002f;
                            float f6 = vc5.d;
                            float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(f6);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - (drawScope.mo81toPx0680j_4(f6) * 2.0f);
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float fMo81toPx0680j_6 = z4 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                            float fMo81toPx0680j_7 = z5 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                            float fFloatValue3 = ((Number) bc1Var2.getStart()).floatValue();
                            float fFloatValue4 = ((Number) bc1Var2.b()).floatValue();
                            float fMo81toPx0680j_8 = drawScope.mo81toPx0680j_4(vc5.e);
                            kn4 kn4Var8 = kn4Var6;
                            kn4Var8.a = fMo81toPx0680j_5;
                            if (fIntBitsToFloat < 1.0f) {
                                fIntBitsToFloat = 1.0f;
                            }
                            kn4Var8.b = fIntBitsToFloat;
                            kn4Var8.c = fIntBitsToFloat2 < 1.0f ? 1.0f : fIntBitsToFloat2;
                            kn4Var8.d = fMo81toPx0680j_6;
                            float f7 = (fIntBitsToFloat2 - fMo81toPx0680j_6) - fMo81toPx0680j_7;
                            if (f7 < 1.0f) {
                                f7 = 1.0f;
                            }
                            kn4Var8.e = f7;
                            kn4Var8.f = fFloatValue3;
                            kn4Var8.g = Math.max(fFloatValue4, fFloatValue3 + 0.01f);
                            kn4Var8.h = fMo81toPx0680j_8;
                            float f8 = kn4Var8.a;
                            float f9 = f8 + kn4Var8.b;
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (kn4Var8.a(0.0f, 1.0f) & 4294967295L));
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (kn4Var8.a(0.0f, 0.0f) & 4294967295L));
                            float fMo81toPx0680j_9 = drawScope.mo81toPx0680j_4(2.0f);
                            float fMo81toPx0680j_10 = drawScope.mo81toPx0680j_4(vc5.f);
                            float fMo81toPx0680j_11 = drawScope.mo81toPx0680j_4(vc5.g);
                            float f10 = fMo81toPx0680j_9 / 2.0f;
                            float f11 = f10 + fMo81toPx0680j_10;
                            wa5 wa5Var2 = new wa5(1, 3, 1);
                            ArrayList arrayList4 = new ArrayList(pc1.g(wa5Var2, 10));
                            Iterator it9 = wa5Var2.iterator();
                            while (true) {
                                va5 va5Var3 = (va5) it9;
                                if (!va5Var3.D) {
                                    break;
                                }
                                arrayList4.add(Float.valueOf(((kn4Var8.b * va5Var3.nextInt()) / 4.0f) + f8));
                            }
                            wa5 wa5Var3 = new wa5(1, 3, 1);
                            ArrayList arrayList5 = new ArrayList(pc1.g(wa5Var3, 10));
                            Iterator it10 = wa5Var3.iterator();
                            while (true) {
                                va5 va5Var4 = (va5) it10;
                                if (!va5Var4.D) {
                                    break;
                                }
                                arrayList5.add(Float.valueOf((((fIntBitsToFloat4 - fIntBitsToFloat3) * va5Var4.nextInt()) / 4.0f) + fIntBitsToFloat3));
                            }
                            int size4 = arrayList4.size();
                            float f12 = fMo81toPx0680j_4;
                            int i13 = 0;
                            while (true) {
                                j9 = jM13copywmQWz5c$default3;
                                if (i13 >= size4) {
                                    break;
                                }
                                int i14 = i13 + 1;
                                float fFloatValue5 = ((Number) arrayList4.get(i13)).floatValue();
                                for (f57 f57Var3 : vc5.n(fIntBitsToFloat3 + f11, fIntBitsToFloat4 - f11, arrayList5, fMo81toPx0680j_10, fMo81toPx0680j_11)) {
                                    float fFloatValue6 = ((Number) f57Var3.A).floatValue();
                                    float fFloatValue7 = ((Number) f57Var3.B).floatValue();
                                    float f13 = fFloatValue6 + f10;
                                    float f14 = fMo81toPx0680j_11;
                                    DrawScope drawScope2 = drawScope;
                                    long j10 = j9;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloatValue5)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L);
                                    float f15 = fFloatValue7 - f10;
                                    if (f15 >= f13) {
                                        f13 = f15;
                                    }
                                    drawScope = drawScope2;
                                    j9 = j10;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j9, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f13)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue5)) << 32), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                    fMo81toPx0680j_10 = fMo81toPx0680j_10;
                                    arrayList5 = arrayList5;
                                    size4 = size4;
                                    f12 = f12;
                                    fMo81toPx0680j_11 = f14;
                                    arrayList4 = arrayList4;
                                    kn4Var8 = kn4Var8;
                                }
                                cc5Var = this;
                                i13 = i14;
                            }
                            ArrayList arrayList6 = arrayList5;
                            float f16 = fMo81toPx0680j_10;
                            float f17 = fMo81toPx0680j_11;
                            float f18 = f12;
                            kn4 kn4Var9 = kn4Var8;
                            ArrayList arrayList7 = arrayList4;
                            int size5 = arrayList6.size();
                            int i15 = 0;
                            while (i15 < size5) {
                                ArrayList arrayList8 = arrayList6;
                                int i16 = i15 + 1;
                                float fFloatValue8 = ((Number) arrayList8.get(i15)).floatValue();
                                float f19 = f17;
                                ArrayList arrayList9 = arrayList7;
                                for (f57 f57Var4 : vc5.n(f8 + f11, f9 - f11, arrayList9, f16, f19)) {
                                    float fFloatValue9 = ((Number) f57Var4.A).floatValue();
                                    float fFloatValue10 = ((Number) f57Var4.B).floatValue();
                                    float f20 = fFloatValue9 + f10;
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L);
                                    float f21 = fFloatValue10 - f10;
                                    if (f21 >= f20) {
                                        f20 = f21;
                                    }
                                    drawScope = drawScope;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j9, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                    size5 = size5;
                                    f16 = f16;
                                    f19 = f19;
                                    arrayList8 = arrayList8;
                                    arrayList9 = arrayList9;
                                }
                                arrayList6 = arrayList8;
                                f17 = f19;
                                arrayList7 = arrayList9;
                                i15 = i16;
                            }
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f8)) << 32);
                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat4 - fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9 - f8)) << 32);
                            float fMo81toPx0680j_12 = drawScope.mo81toPx0680j_4(8.0f);
                            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default2, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) & 4294967295L), new Stroke(fMo81toPx0680j_9, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                            float fH = anh.h(f2, 0.0f, 1.0f);
                            long j11 = jM13copywmQWz5c$default;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j11, 0.45f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits((kn4Var9.b * fH) + f8)) << 32, (((long) Float.floatToRawIntBits((kn4Var9.b * fH) + f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), drawScope.mo81toPx0680j_4(1.5f), 1, null, 0.0f, null, 0, 480, null);
                            ol olVar = (ol) rk7Var;
                            olVar.l();
                            zb5 zb5Var6 = zb5Var5;
                            boolean z6 = zb5Var6 instanceof rb5;
                            if (z6) {
                                long jA = kn4Var9.a(0.0f, 0.0f);
                                long jA2 = kn4Var9.a(1.0f, 1.0f);
                                rb5 rb5Var = (rb5) zb5Var6;
                                long jA3 = kn4Var9.a(rb5Var.b, ome.b(rb5Var.c));
                                long jA4 = kn4Var9.a(rb5Var.d, ome.b(rb5Var.e));
                                olVar.j(Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
                                olVar.g(Float.intBitsToFloat((int) (jA3 >> 32)), Float.intBitsToFloat((int) (jA3 & 4294967295L)), Float.intBitsToFloat((int) (jA4 >> 32)), Float.intBitsToFloat((int) (jA4 & 4294967295L)), Float.intBitsToFloat((int) (jA2 >> 32)), Float.intBitsToFloat((int) (jA2 & 4294967295L)));
                                i12 = 0;
                            } else {
                                int i17 = zb5Var6 instanceof yb5 ? 400 : ((zb5Var6 instanceof qb5) || (zb5Var6 instanceof vb5) || (zb5Var6 instanceof xb5)) ? 240 : 90;
                                i12 = 0;
                                wa5 wa5Var4 = new wa5(0, i17, 1);
                                ArrayList arrayList10 = new ArrayList(pc1.g(wa5Var4, 10));
                                Iterator it11 = wa5Var4.iterator();
                                while (true) {
                                    va5 va5Var5 = (va5) it11;
                                    if (!va5Var5.D) {
                                        break;
                                    }
                                    arrayList10.add(Float.valueOf(va5Var5.nextInt() / i17));
                                }
                                ij3 ij3Var = az2.a;
                                if (zb5Var6 instanceof qb5) {
                                    qb5 qb5Var = (qb5) zb5Var6;
                                    int i18 = qb5Var.b;
                                    wa5 wa5VarW = anh.w(0, i18);
                                    ArrayList arrayList11 = new ArrayList(pc1.g(wa5VarW, 10));
                                    Iterator it12 = wa5VarW.iterator();
                                    while (true) {
                                        va5 va5Var6 = (va5) it12;
                                        if (!va5Var6.D) {
                                            break;
                                        }
                                        float fNextInt = (va5Var6.nextInt() + 0.5f) / (i18 + 0.5f);
                                        if (qb5Var.d) {
                                            fNextInt = 1.0f - fNextInt;
                                        }
                                        arrayList11.add(Float.valueOf(fNextInt));
                                    }
                                    iterableS0 = oc1.s0(arrayList11);
                                } else {
                                    iterableS0 = ih3.A;
                                }
                                int i19 = 0;
                                for (Object obj7 : oc1.s0(oc1.l0(iterableS0, arrayList10))) {
                                    int i20 = i19 + 1;
                                    if (i19 < 0) {
                                        pc1.v();
                                        throw null;
                                    }
                                    float fFloatValue11 = ((Number) obj7).floatValue();
                                    long jA5 = kn4Var9.a(fFloatValue11, fFloatValue11 >= 1.0f ? 1.0f : zb5Var6.a(fFloatValue11));
                                    if (i19 == 0) {
                                        olVar.j(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                    } else {
                                        olVar.i(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                    }
                                    i19 = i20;
                                }
                            }
                            DrawScope.m160drawPathLG529CI$default(drawScope, olVar, j11, 0.0f, new Stroke(fMo81toPx0680j_9, 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                            List listD = az2.d(zb5Var6);
                            if (z6) {
                                long jM13copywmQWz5c$default4 = Color.m13copywmQWz5c$default(j11, 0.7f, 0.0f, 0.0f, 0.0f, 14, null);
                                long jA6 = kn4Var9.a(0.0f, 0.0f);
                                long jA7 = kn4Var9.a(((gz2) listD.get(i12)).a, ((gz2) listD.get(i12)).b);
                                float fMo81toPx0680j_13 = drawScope.mo81toPx0680j_4(1.5f);
                                uk7 uk7Var3 = uk7Var;
                                list = listD;
                                kn4Var7 = kn4Var9;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default4, jA6, jA7, fMo81toPx0680j_13, 1, uk7Var3, 0.0f, null, 0, 448, null);
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j11, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), kn4Var7.a(1.0f, 1.0f), kn4Var7.a(((gz2) list.get(1)).a, ((gz2) list.get(1)).b), drawScope.mo81toPx0680j_4(1.5f), 1, uk7Var3, 0.0f, null, 0, 448, null);
                            } else {
                                list = listD;
                                kn4Var7 = kn4Var9;
                            }
                            long jA8 = kn4Var7.a(0.0f, 0.0f);
                            rk7 rk7Var5 = rk7Var2;
                            vc5.o(drawScope, rk7Var5, jA8, j11);
                            vc5.o(drawScope, rk7Var5, kn4Var7.a(1.0f, 1.0f), j11);
                            float fMo81toPx0680j_14 = drawScope.mo81toPx0680j_4(7.0f);
                            for (gz2 gz2Var : list) {
                                long jA9 = kn4Var7.a(gz2Var.a, gz2Var.b);
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j11, drawScope.mo81toPx0680j_4(2.0f) + fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j7, fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                            }
                            long j12 = j8;
                            if (z4) {
                                f5 = f18;
                                DrawScope drawScope3 = drawScope;
                                DrawScope.m163drawRectAsUm42w$default(drawScope3, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(j12), Color.m4boximpl(Color.m13copywmQWz5c$default(j12, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, f5, 8), 0L, (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32), 0.0f, null, null, 0, 122, null);
                                drawScope = drawScope3;
                            } else {
                                f5 = f18;
                            }
                            if (z5) {
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(j12, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(j12)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), 8), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            }
                            return y2c.a;
                        }
                    };
                    eg4 eg4Var6 = eg4Var;
                    eg4Var6.r0(mb4Var5);
                    objT = mb4Var5;
                    eg4Var3 = eg4Var6;
                }
                k6f.a(ci6VarA, (mb4) objT, eg4Var3, 0);
                eg4Var2 = eg4Var3;
            }
            kn4Var = kn4Var3;
            zh1Var = new zh1(mb4Var2, kn4Var, lp6VarT, function0, mb4Var);
            eg4Var.r0(zh1Var);
            ci6 ci6VarA2 = iwa.a(ci6VarE, y2c.a, (PointerInputEventHandler) zh1Var);
            boolean zG4 = eg4Var.g(bc1Var) | eg4Var.i(kn4Var);
            if ((i11 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            rk7Var = rk7Var3;
            boolean zI3 = zG4 | z2 | eg4Var.i(rk7Var);
            if ((i11 & 112) != 32) {
                zb5Var2 = zb5Var;
                if (eg4Var.i(zb5Var2)) {
                }
                uk7Var = uk7Var2;
                rk7Var2 = rk7Var4;
                zI = zI3 | z3 | eg4Var.i(uk7Var) | eg4Var.i(rk7Var2) | eg4Var.f(j2) | eg4Var.f(j);
                objT = eg4Var.T();
                if (zI) {
                    final long j9 = j2;
                    final kn4 kn4Var7 = kn4Var;
                    final zb5 zb5Var6 = zb5Var2;
                    final long j10 = j;
                    mb4 mb4Var6 = new mb4() { // from class: cc5
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj6) {
                            long j11;
                            int i12;
                            Iterable iterableS0;
                            List<gz2> list;
                            kn4 kn4Var8;
                            float f5;
                            cc5 cc5Var = this;
                            DrawScope drawScope = (DrawScope) obj6;
                            drawScope.getClass();
                            float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(vc5.h);
                            bc1 bc1Var2 = bc1Var;
                            boolean z4 = ((Number) bc1Var2.b()).floatValue() > 1.002f;
                            boolean z5 = ((Number) bc1Var2.getStart()).floatValue() < -0.002f;
                            float f6 = vc5.d;
                            float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(f6);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - (drawScope.mo81toPx0680j_4(f6) * 2.0f);
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float fMo81toPx0680j_6 = z4 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                            float fMo81toPx0680j_7 = z5 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                            float fFloatValue3 = ((Number) bc1Var2.getStart()).floatValue();
                            float fFloatValue4 = ((Number) bc1Var2.b()).floatValue();
                            float fMo81toPx0680j_8 = drawScope.mo81toPx0680j_4(vc5.e);
                            kn4 kn4Var9 = kn4Var7;
                            kn4Var9.a = fMo81toPx0680j_5;
                            if (fIntBitsToFloat < 1.0f) {
                                fIntBitsToFloat = 1.0f;
                            }
                            kn4Var9.b = fIntBitsToFloat;
                            kn4Var9.c = fIntBitsToFloat2 < 1.0f ? 1.0f : fIntBitsToFloat2;
                            kn4Var9.d = fMo81toPx0680j_6;
                            float f7 = (fIntBitsToFloat2 - fMo81toPx0680j_6) - fMo81toPx0680j_7;
                            if (f7 < 1.0f) {
                                f7 = 1.0f;
                            }
                            kn4Var9.e = f7;
                            kn4Var9.f = fFloatValue3;
                            kn4Var9.g = Math.max(fFloatValue4, fFloatValue3 + 0.01f);
                            kn4Var9.h = fMo81toPx0680j_8;
                            float f8 = kn4Var9.a;
                            float f9 = f8 + kn4Var9.b;
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (kn4Var9.a(0.0f, 1.0f) & 4294967295L));
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (kn4Var9.a(0.0f, 0.0f) & 4294967295L));
                            float fMo81toPx0680j_9 = drawScope.mo81toPx0680j_4(2.0f);
                            float fMo81toPx0680j_10 = drawScope.mo81toPx0680j_4(vc5.f);
                            float fMo81toPx0680j_11 = drawScope.mo81toPx0680j_4(vc5.g);
                            float f10 = fMo81toPx0680j_9 / 2.0f;
                            float f11 = f10 + fMo81toPx0680j_10;
                            wa5 wa5Var2 = new wa5(1, 3, 1);
                            ArrayList arrayList4 = new ArrayList(pc1.g(wa5Var2, 10));
                            Iterator it9 = wa5Var2.iterator();
                            while (true) {
                                va5 va5Var3 = (va5) it9;
                                if (!va5Var3.D) {
                                    break;
                                }
                                arrayList4.add(Float.valueOf(((kn4Var9.b * va5Var3.nextInt()) / 4.0f) + f8));
                            }
                            wa5 wa5Var3 = new wa5(1, 3, 1);
                            ArrayList arrayList5 = new ArrayList(pc1.g(wa5Var3, 10));
                            Iterator it10 = wa5Var3.iterator();
                            while (true) {
                                va5 va5Var4 = (va5) it10;
                                if (!va5Var4.D) {
                                    break;
                                }
                                arrayList5.add(Float.valueOf((((fIntBitsToFloat4 - fIntBitsToFloat3) * va5Var4.nextInt()) / 4.0f) + fIntBitsToFloat3));
                            }
                            int size4 = arrayList4.size();
                            float f12 = fMo81toPx0680j_4;
                            int i13 = 0;
                            while (true) {
                                j11 = jM13copywmQWz5c$default3;
                                if (i13 >= size4) {
                                    break;
                                }
                                int i14 = i13 + 1;
                                float fFloatValue5 = ((Number) arrayList4.get(i13)).floatValue();
                                for (f57 f57Var3 : vc5.n(fIntBitsToFloat3 + f11, fIntBitsToFloat4 - f11, arrayList5, fMo81toPx0680j_10, fMo81toPx0680j_11)) {
                                    float fFloatValue6 = ((Number) f57Var3.A).floatValue();
                                    float fFloatValue7 = ((Number) f57Var3.B).floatValue();
                                    float f13 = fFloatValue6 + f10;
                                    float f14 = fMo81toPx0680j_11;
                                    DrawScope drawScope2 = drawScope;
                                    long j12 = j11;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloatValue5)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L);
                                    float f15 = fFloatValue7 - f10;
                                    if (f15 >= f13) {
                                        f13 = f15;
                                    }
                                    drawScope = drawScope2;
                                    j11 = j12;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j11, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f13)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue5)) << 32), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                    fMo81toPx0680j_10 = fMo81toPx0680j_10;
                                    arrayList5 = arrayList5;
                                    size4 = size4;
                                    f12 = f12;
                                    fMo81toPx0680j_11 = f14;
                                    arrayList4 = arrayList4;
                                    kn4Var9 = kn4Var9;
                                }
                                cc5Var = this;
                                i13 = i14;
                            }
                            ArrayList arrayList6 = arrayList5;
                            float f16 = fMo81toPx0680j_10;
                            float f17 = fMo81toPx0680j_11;
                            float f18 = f12;
                            kn4 kn4Var10 = kn4Var9;
                            ArrayList arrayList7 = arrayList4;
                            int size5 = arrayList6.size();
                            int i15 = 0;
                            while (i15 < size5) {
                                ArrayList arrayList8 = arrayList6;
                                int i16 = i15 + 1;
                                float fFloatValue8 = ((Number) arrayList8.get(i15)).floatValue();
                                float f19 = f17;
                                ArrayList arrayList9 = arrayList7;
                                for (f57 f57Var4 : vc5.n(f8 + f11, f9 - f11, arrayList9, f16, f19)) {
                                    float fFloatValue9 = ((Number) f57Var4.A).floatValue();
                                    float fFloatValue10 = ((Number) f57Var4.B).floatValue();
                                    float f20 = fFloatValue9 + f10;
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L);
                                    float f21 = fFloatValue10 - f10;
                                    if (f21 >= f20) {
                                        f20 = f21;
                                    }
                                    drawScope = drawScope;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j11, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                    size5 = size5;
                                    f16 = f16;
                                    f19 = f19;
                                    arrayList8 = arrayList8;
                                    arrayList9 = arrayList9;
                                }
                                arrayList6 = arrayList8;
                                f17 = f19;
                                arrayList7 = arrayList9;
                                i15 = i16;
                            }
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f8)) << 32);
                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat4 - fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9 - f8)) << 32);
                            float fMo81toPx0680j_12 = drawScope.mo81toPx0680j_4(8.0f);
                            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default2, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) & 4294967295L), new Stroke(fMo81toPx0680j_9, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                            float fH = anh.h(f2, 0.0f, 1.0f);
                            long j13 = jM13copywmQWz5c$default;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j13, 0.45f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits((kn4Var10.b * fH) + f8)) << 32, (((long) Float.floatToRawIntBits((kn4Var10.b * fH) + f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), drawScope.mo81toPx0680j_4(1.5f), 1, null, 0.0f, null, 0, 480, null);
                            ol olVar = (ol) rk7Var;
                            olVar.l();
                            zb5 zb5Var7 = zb5Var6;
                            boolean z6 = zb5Var7 instanceof rb5;
                            if (z6) {
                                long jA = kn4Var10.a(0.0f, 0.0f);
                                long jA2 = kn4Var10.a(1.0f, 1.0f);
                                rb5 rb5Var = (rb5) zb5Var7;
                                long jA3 = kn4Var10.a(rb5Var.b, ome.b(rb5Var.c));
                                long jA4 = kn4Var10.a(rb5Var.d, ome.b(rb5Var.e));
                                olVar.j(Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
                                olVar.g(Float.intBitsToFloat((int) (jA3 >> 32)), Float.intBitsToFloat((int) (jA3 & 4294967295L)), Float.intBitsToFloat((int) (jA4 >> 32)), Float.intBitsToFloat((int) (jA4 & 4294967295L)), Float.intBitsToFloat((int) (jA2 >> 32)), Float.intBitsToFloat((int) (jA2 & 4294967295L)));
                                i12 = 0;
                            } else {
                                int i17 = zb5Var7 instanceof yb5 ? 400 : ((zb5Var7 instanceof qb5) || (zb5Var7 instanceof vb5) || (zb5Var7 instanceof xb5)) ? 240 : 90;
                                i12 = 0;
                                wa5 wa5Var4 = new wa5(0, i17, 1);
                                ArrayList arrayList10 = new ArrayList(pc1.g(wa5Var4, 10));
                                Iterator it11 = wa5Var4.iterator();
                                while (true) {
                                    va5 va5Var5 = (va5) it11;
                                    if (!va5Var5.D) {
                                        break;
                                    }
                                    arrayList10.add(Float.valueOf(va5Var5.nextInt() / i17));
                                }
                                ij3 ij3Var = az2.a;
                                if (zb5Var7 instanceof qb5) {
                                    qb5 qb5Var = (qb5) zb5Var7;
                                    int i18 = qb5Var.b;
                                    wa5 wa5VarW = anh.w(0, i18);
                                    ArrayList arrayList11 = new ArrayList(pc1.g(wa5VarW, 10));
                                    Iterator it12 = wa5VarW.iterator();
                                    while (true) {
                                        va5 va5Var6 = (va5) it12;
                                        if (!va5Var6.D) {
                                            break;
                                        }
                                        float fNextInt = (va5Var6.nextInt() + 0.5f) / (i18 + 0.5f);
                                        if (qb5Var.d) {
                                            fNextInt = 1.0f - fNextInt;
                                        }
                                        arrayList11.add(Float.valueOf(fNextInt));
                                    }
                                    iterableS0 = oc1.s0(arrayList11);
                                } else {
                                    iterableS0 = ih3.A;
                                }
                                int i19 = 0;
                                for (Object obj7 : oc1.s0(oc1.l0(iterableS0, arrayList10))) {
                                    int i20 = i19 + 1;
                                    if (i19 < 0) {
                                        pc1.v();
                                        throw null;
                                    }
                                    float fFloatValue11 = ((Number) obj7).floatValue();
                                    long jA5 = kn4Var10.a(fFloatValue11, fFloatValue11 >= 1.0f ? 1.0f : zb5Var7.a(fFloatValue11));
                                    if (i19 == 0) {
                                        olVar.j(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                    } else {
                                        olVar.i(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                    }
                                    i19 = i20;
                                }
                            }
                            DrawScope.m160drawPathLG529CI$default(drawScope, olVar, j13, 0.0f, new Stroke(fMo81toPx0680j_9, 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                            List listD = az2.d(zb5Var7);
                            if (z6) {
                                long jM13copywmQWz5c$default4 = Color.m13copywmQWz5c$default(j13, 0.7f, 0.0f, 0.0f, 0.0f, 14, null);
                                long jA6 = kn4Var10.a(0.0f, 0.0f);
                                long jA7 = kn4Var10.a(((gz2) listD.get(i12)).a, ((gz2) listD.get(i12)).b);
                                float fMo81toPx0680j_13 = drawScope.mo81toPx0680j_4(1.5f);
                                uk7 uk7Var3 = uk7Var;
                                list = listD;
                                kn4Var8 = kn4Var10;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default4, jA6, jA7, fMo81toPx0680j_13, 1, uk7Var3, 0.0f, null, 0, 448, null);
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j13, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), kn4Var8.a(1.0f, 1.0f), kn4Var8.a(((gz2) list.get(1)).a, ((gz2) list.get(1)).b), drawScope.mo81toPx0680j_4(1.5f), 1, uk7Var3, 0.0f, null, 0, 448, null);
                            } else {
                                list = listD;
                                kn4Var8 = kn4Var10;
                            }
                            long jA8 = kn4Var8.a(0.0f, 0.0f);
                            rk7 rk7Var5 = rk7Var2;
                            vc5.o(drawScope, rk7Var5, jA8, j13);
                            vc5.o(drawScope, rk7Var5, kn4Var8.a(1.0f, 1.0f), j13);
                            float fMo81toPx0680j_14 = drawScope.mo81toPx0680j_4(7.0f);
                            for (gz2 gz2Var : list) {
                                long jA9 = kn4Var8.a(gz2Var.a, gz2Var.b);
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j13, drawScope.mo81toPx0680j_4(2.0f) + fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j9, fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                            }
                            long j14 = j10;
                            if (z4) {
                                f5 = f18;
                                DrawScope drawScope3 = drawScope;
                                DrawScope.m163drawRectAsUm42w$default(drawScope3, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(j14), Color.m4boximpl(Color.m13copywmQWz5c$default(j14, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, f5, 8), 0L, (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32), 0.0f, null, null, 0, 122, null);
                                drawScope = drawScope3;
                            } else {
                                f5 = f18;
                            }
                            if (z5) {
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(j14, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(j14)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), 8), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            }
                            return y2c.a;
                        }
                    };
                    eg4 eg4Var7 = eg4Var;
                    eg4Var7.r0(mb4Var6);
                    objT = mb4Var6;
                    eg4Var3 = eg4Var7;
                } else {
                    final long j11 = j2;
                    final kn4 kn4Var8 = kn4Var;
                    final zb5 zb5Var7 = zb5Var2;
                    final long j12 = j;
                    mb4 mb4Var7 = new mb4() { // from class: cc5
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj6) {
                            long j13;
                            int i12;
                            Iterable iterableS0;
                            List<gz2> list;
                            kn4 kn4Var9;
                            float f5;
                            cc5 cc5Var = this;
                            DrawScope drawScope = (DrawScope) obj6;
                            drawScope.getClass();
                            float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(vc5.h);
                            bc1 bc1Var2 = bc1Var;
                            boolean z4 = ((Number) bc1Var2.b()).floatValue() > 1.002f;
                            boolean z5 = ((Number) bc1Var2.getStart()).floatValue() < -0.002f;
                            float f6 = vc5.d;
                            float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(f6);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - (drawScope.mo81toPx0680j_4(f6) * 2.0f);
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                            float fMo81toPx0680j_6 = z4 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                            float fMo81toPx0680j_7 = z5 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                            float fFloatValue3 = ((Number) bc1Var2.getStart()).floatValue();
                            float fFloatValue4 = ((Number) bc1Var2.b()).floatValue();
                            float fMo81toPx0680j_8 = drawScope.mo81toPx0680j_4(vc5.e);
                            kn4 kn4Var10 = kn4Var8;
                            kn4Var10.a = fMo81toPx0680j_5;
                            if (fIntBitsToFloat < 1.0f) {
                                fIntBitsToFloat = 1.0f;
                            }
                            kn4Var10.b = fIntBitsToFloat;
                            kn4Var10.c = fIntBitsToFloat2 < 1.0f ? 1.0f : fIntBitsToFloat2;
                            kn4Var10.d = fMo81toPx0680j_6;
                            float f7 = (fIntBitsToFloat2 - fMo81toPx0680j_6) - fMo81toPx0680j_7;
                            if (f7 < 1.0f) {
                                f7 = 1.0f;
                            }
                            kn4Var10.e = f7;
                            kn4Var10.f = fFloatValue3;
                            kn4Var10.g = Math.max(fFloatValue4, fFloatValue3 + 0.01f);
                            kn4Var10.h = fMo81toPx0680j_8;
                            float f8 = kn4Var10.a;
                            float f9 = f8 + kn4Var10.b;
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (kn4Var10.a(0.0f, 1.0f) & 4294967295L));
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (kn4Var10.a(0.0f, 0.0f) & 4294967295L));
                            float fMo81toPx0680j_9 = drawScope.mo81toPx0680j_4(2.0f);
                            float fMo81toPx0680j_10 = drawScope.mo81toPx0680j_4(vc5.f);
                            float fMo81toPx0680j_11 = drawScope.mo81toPx0680j_4(vc5.g);
                            float f10 = fMo81toPx0680j_9 / 2.0f;
                            float f11 = f10 + fMo81toPx0680j_10;
                            wa5 wa5Var2 = new wa5(1, 3, 1);
                            ArrayList arrayList4 = new ArrayList(pc1.g(wa5Var2, 10));
                            Iterator it9 = wa5Var2.iterator();
                            while (true) {
                                va5 va5Var3 = (va5) it9;
                                if (!va5Var3.D) {
                                    break;
                                }
                                arrayList4.add(Float.valueOf(((kn4Var10.b * va5Var3.nextInt()) / 4.0f) + f8));
                            }
                            wa5 wa5Var3 = new wa5(1, 3, 1);
                            ArrayList arrayList5 = new ArrayList(pc1.g(wa5Var3, 10));
                            Iterator it10 = wa5Var3.iterator();
                            while (true) {
                                va5 va5Var4 = (va5) it10;
                                if (!va5Var4.D) {
                                    break;
                                }
                                arrayList5.add(Float.valueOf((((fIntBitsToFloat4 - fIntBitsToFloat3) * va5Var4.nextInt()) / 4.0f) + fIntBitsToFloat3));
                            }
                            int size4 = arrayList4.size();
                            float f12 = fMo81toPx0680j_4;
                            int i13 = 0;
                            while (true) {
                                j13 = jM13copywmQWz5c$default3;
                                if (i13 >= size4) {
                                    break;
                                }
                                int i14 = i13 + 1;
                                float fFloatValue5 = ((Number) arrayList4.get(i13)).floatValue();
                                for (f57 f57Var3 : vc5.n(fIntBitsToFloat3 + f11, fIntBitsToFloat4 - f11, arrayList5, fMo81toPx0680j_10, fMo81toPx0680j_11)) {
                                    float fFloatValue6 = ((Number) f57Var3.A).floatValue();
                                    float fFloatValue7 = ((Number) f57Var3.B).floatValue();
                                    float f13 = fFloatValue6 + f10;
                                    float f14 = fMo81toPx0680j_11;
                                    DrawScope drawScope2 = drawScope;
                                    long j14 = j13;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloatValue5)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L);
                                    float f15 = fFloatValue7 - f10;
                                    if (f15 >= f13) {
                                        f13 = f15;
                                    }
                                    drawScope = drawScope2;
                                    j13 = j14;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j13, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f13)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue5)) << 32), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                    fMo81toPx0680j_10 = fMo81toPx0680j_10;
                                    arrayList5 = arrayList5;
                                    size4 = size4;
                                    f12 = f12;
                                    fMo81toPx0680j_11 = f14;
                                    arrayList4 = arrayList4;
                                    kn4Var10 = kn4Var10;
                                }
                                cc5Var = this;
                                i13 = i14;
                            }
                            ArrayList arrayList6 = arrayList5;
                            float f16 = fMo81toPx0680j_10;
                            float f17 = fMo81toPx0680j_11;
                            float f18 = f12;
                            kn4 kn4Var11 = kn4Var10;
                            ArrayList arrayList7 = arrayList4;
                            int size5 = arrayList6.size();
                            int i15 = 0;
                            while (i15 < size5) {
                                ArrayList arrayList8 = arrayList6;
                                int i16 = i15 + 1;
                                float fFloatValue8 = ((Number) arrayList8.get(i15)).floatValue();
                                float f19 = f17;
                                ArrayList arrayList9 = arrayList7;
                                for (f57 f57Var4 : vc5.n(f8 + f11, f9 - f11, arrayList9, f16, f19)) {
                                    float fFloatValue9 = ((Number) f57Var4.A).floatValue();
                                    float fFloatValue10 = ((Number) f57Var4.B).floatValue();
                                    float f20 = fFloatValue9 + f10;
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L);
                                    float f21 = fFloatValue10 - f10;
                                    if (f21 >= f20) {
                                        f20 = f21;
                                    }
                                    drawScope = drawScope;
                                    DrawScope.m156drawLineNGM6Ib0$default(drawScope, j13, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                    size5 = size5;
                                    f16 = f16;
                                    f19 = f19;
                                    arrayList8 = arrayList8;
                                    arrayList9 = arrayList9;
                                }
                                arrayList6 = arrayList8;
                                f17 = f19;
                                arrayList7 = arrayList9;
                                i15 = i16;
                            }
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f8)) << 32);
                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat4 - fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9 - f8)) << 32);
                            float fMo81toPx0680j_12 = drawScope.mo81toPx0680j_4(8.0f);
                            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default2, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) & 4294967295L), new Stroke(fMo81toPx0680j_9, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                            float fH = anh.h(f2, 0.0f, 1.0f);
                            long j15 = jM13copywmQWz5c$default;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j15, 0.45f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits((kn4Var11.b * fH) + f8)) << 32, (((long) Float.floatToRawIntBits((kn4Var11.b * fH) + f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), drawScope.mo81toPx0680j_4(1.5f), 1, null, 0.0f, null, 0, 480, null);
                            ol olVar = (ol) rk7Var;
                            olVar.l();
                            zb5 zb5Var8 = zb5Var7;
                            boolean z6 = zb5Var8 instanceof rb5;
                            if (z6) {
                                long jA = kn4Var11.a(0.0f, 0.0f);
                                long jA2 = kn4Var11.a(1.0f, 1.0f);
                                rb5 rb5Var = (rb5) zb5Var8;
                                long jA3 = kn4Var11.a(rb5Var.b, ome.b(rb5Var.c));
                                long jA4 = kn4Var11.a(rb5Var.d, ome.b(rb5Var.e));
                                olVar.j(Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
                                olVar.g(Float.intBitsToFloat((int) (jA3 >> 32)), Float.intBitsToFloat((int) (jA3 & 4294967295L)), Float.intBitsToFloat((int) (jA4 >> 32)), Float.intBitsToFloat((int) (jA4 & 4294967295L)), Float.intBitsToFloat((int) (jA2 >> 32)), Float.intBitsToFloat((int) (jA2 & 4294967295L)));
                                i12 = 0;
                            } else {
                                int i17 = zb5Var8 instanceof yb5 ? 400 : ((zb5Var8 instanceof qb5) || (zb5Var8 instanceof vb5) || (zb5Var8 instanceof xb5)) ? 240 : 90;
                                i12 = 0;
                                wa5 wa5Var4 = new wa5(0, i17, 1);
                                ArrayList arrayList10 = new ArrayList(pc1.g(wa5Var4, 10));
                                Iterator it11 = wa5Var4.iterator();
                                while (true) {
                                    va5 va5Var5 = (va5) it11;
                                    if (!va5Var5.D) {
                                        break;
                                    }
                                    arrayList10.add(Float.valueOf(va5Var5.nextInt() / i17));
                                }
                                ij3 ij3Var = az2.a;
                                if (zb5Var8 instanceof qb5) {
                                    qb5 qb5Var = (qb5) zb5Var8;
                                    int i18 = qb5Var.b;
                                    wa5 wa5VarW = anh.w(0, i18);
                                    ArrayList arrayList11 = new ArrayList(pc1.g(wa5VarW, 10));
                                    Iterator it12 = wa5VarW.iterator();
                                    while (true) {
                                        va5 va5Var6 = (va5) it12;
                                        if (!va5Var6.D) {
                                            break;
                                        }
                                        float fNextInt = (va5Var6.nextInt() + 0.5f) / (i18 + 0.5f);
                                        if (qb5Var.d) {
                                            fNextInt = 1.0f - fNextInt;
                                        }
                                        arrayList11.add(Float.valueOf(fNextInt));
                                    }
                                    iterableS0 = oc1.s0(arrayList11);
                                } else {
                                    iterableS0 = ih3.A;
                                }
                                int i19 = 0;
                                for (Object obj7 : oc1.s0(oc1.l0(iterableS0, arrayList10))) {
                                    int i20 = i19 + 1;
                                    if (i19 < 0) {
                                        pc1.v();
                                        throw null;
                                    }
                                    float fFloatValue11 = ((Number) obj7).floatValue();
                                    long jA5 = kn4Var11.a(fFloatValue11, fFloatValue11 >= 1.0f ? 1.0f : zb5Var8.a(fFloatValue11));
                                    if (i19 == 0) {
                                        olVar.j(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                    } else {
                                        olVar.i(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                    }
                                    i19 = i20;
                                }
                            }
                            DrawScope.m160drawPathLG529CI$default(drawScope, olVar, j15, 0.0f, new Stroke(fMo81toPx0680j_9, 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                            List listD = az2.d(zb5Var8);
                            if (z6) {
                                long jM13copywmQWz5c$default4 = Color.m13copywmQWz5c$default(j15, 0.7f, 0.0f, 0.0f, 0.0f, 14, null);
                                long jA6 = kn4Var11.a(0.0f, 0.0f);
                                long jA7 = kn4Var11.a(((gz2) listD.get(i12)).a, ((gz2) listD.get(i12)).b);
                                float fMo81toPx0680j_13 = drawScope.mo81toPx0680j_4(1.5f);
                                uk7 uk7Var3 = uk7Var;
                                list = listD;
                                kn4Var9 = kn4Var11;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default4, jA6, jA7, fMo81toPx0680j_13, 1, uk7Var3, 0.0f, null, 0, 448, null);
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j15, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), kn4Var9.a(1.0f, 1.0f), kn4Var9.a(((gz2) list.get(1)).a, ((gz2) list.get(1)).b), drawScope.mo81toPx0680j_4(1.5f), 1, uk7Var3, 0.0f, null, 0, 448, null);
                            } else {
                                list = listD;
                                kn4Var9 = kn4Var11;
                            }
                            long jA8 = kn4Var9.a(0.0f, 0.0f);
                            rk7 rk7Var5 = rk7Var2;
                            vc5.o(drawScope, rk7Var5, jA8, j15);
                            vc5.o(drawScope, rk7Var5, kn4Var9.a(1.0f, 1.0f), j15);
                            float fMo81toPx0680j_14 = drawScope.mo81toPx0680j_4(7.0f);
                            for (gz2 gz2Var : list) {
                                long jA9 = kn4Var9.a(gz2Var.a, gz2Var.b);
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j15, drawScope.mo81toPx0680j_4(2.0f) + fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                                DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j11, fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                            }
                            long j16 = j12;
                            if (z4) {
                                f5 = f18;
                                DrawScope drawScope3 = drawScope;
                                DrawScope.m163drawRectAsUm42w$default(drawScope3, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(j16), Color.m4boximpl(Color.m13copywmQWz5c$default(j16, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, f5, 8), 0L, (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32), 0.0f, null, null, 0, 122, null);
                                drawScope = drawScope3;
                            } else {
                                f5 = f18;
                            }
                            if (z5) {
                                DrawScope.m163drawRectAsUm42w$default(drawScope, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(j16, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(j16)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), 8), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                            }
                            return y2c.a;
                        }
                    };
                    eg4 eg4Var8 = eg4Var;
                    eg4Var8.r0(mb4Var7);
                    objT = mb4Var7;
                    eg4Var3 = eg4Var8;
                }
                k6f.a(ci6VarA2, (mb4) objT, eg4Var3, 0);
                eg4Var2 = eg4Var3;
            } else {
                zb5Var2 = zb5Var;
            }
            uk7Var = uk7Var2;
            rk7Var2 = rk7Var4;
            zI = zI3 | z3 | eg4Var.i(uk7Var) | eg4Var.i(rk7Var2) | eg4Var.f(j2) | eg4Var.f(j);
            objT = eg4Var.T();
            if (zI) {
                final long j13 = j2;
                final kn4 kn4Var9 = kn4Var;
                final zb5 zb5Var8 = zb5Var2;
                final long j14 = j;
                mb4 mb4Var8 = new mb4() { // from class: cc5
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj6) {
                        long j15;
                        int i12;
                        Iterable iterableS0;
                        List<gz2> list;
                        kn4 kn4Var10;
                        float f5;
                        cc5 cc5Var = this;
                        DrawScope drawScope = (DrawScope) obj6;
                        drawScope.getClass();
                        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(vc5.h);
                        bc1 bc1Var2 = bc1Var;
                        boolean z4 = ((Number) bc1Var2.b()).floatValue() > 1.002f;
                        boolean z5 = ((Number) bc1Var2.getStart()).floatValue() < -0.002f;
                        float f6 = vc5.d;
                        float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(f6);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - (drawScope.mo81toPx0680j_4(f6) * 2.0f);
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                        float fMo81toPx0680j_6 = z4 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                        float fMo81toPx0680j_7 = z5 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                        float fFloatValue3 = ((Number) bc1Var2.getStart()).floatValue();
                        float fFloatValue4 = ((Number) bc1Var2.b()).floatValue();
                        float fMo81toPx0680j_8 = drawScope.mo81toPx0680j_4(vc5.e);
                        kn4 kn4Var11 = kn4Var9;
                        kn4Var11.a = fMo81toPx0680j_5;
                        if (fIntBitsToFloat < 1.0f) {
                            fIntBitsToFloat = 1.0f;
                        }
                        kn4Var11.b = fIntBitsToFloat;
                        kn4Var11.c = fIntBitsToFloat2 < 1.0f ? 1.0f : fIntBitsToFloat2;
                        kn4Var11.d = fMo81toPx0680j_6;
                        float f7 = (fIntBitsToFloat2 - fMo81toPx0680j_6) - fMo81toPx0680j_7;
                        if (f7 < 1.0f) {
                            f7 = 1.0f;
                        }
                        kn4Var11.e = f7;
                        kn4Var11.f = fFloatValue3;
                        kn4Var11.g = Math.max(fFloatValue4, fFloatValue3 + 0.01f);
                        kn4Var11.h = fMo81toPx0680j_8;
                        float f8 = kn4Var11.a;
                        float f9 = f8 + kn4Var11.b;
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (kn4Var11.a(0.0f, 1.0f) & 4294967295L));
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (kn4Var11.a(0.0f, 0.0f) & 4294967295L));
                        float fMo81toPx0680j_9 = drawScope.mo81toPx0680j_4(2.0f);
                        float fMo81toPx0680j_10 = drawScope.mo81toPx0680j_4(vc5.f);
                        float fMo81toPx0680j_11 = drawScope.mo81toPx0680j_4(vc5.g);
                        float f10 = fMo81toPx0680j_9 / 2.0f;
                        float f11 = f10 + fMo81toPx0680j_10;
                        wa5 wa5Var2 = new wa5(1, 3, 1);
                        ArrayList arrayList4 = new ArrayList(pc1.g(wa5Var2, 10));
                        Iterator it9 = wa5Var2.iterator();
                        while (true) {
                            va5 va5Var3 = (va5) it9;
                            if (!va5Var3.D) {
                                break;
                            }
                            arrayList4.add(Float.valueOf(((kn4Var11.b * va5Var3.nextInt()) / 4.0f) + f8));
                        }
                        wa5 wa5Var3 = new wa5(1, 3, 1);
                        ArrayList arrayList5 = new ArrayList(pc1.g(wa5Var3, 10));
                        Iterator it10 = wa5Var3.iterator();
                        while (true) {
                            va5 va5Var4 = (va5) it10;
                            if (!va5Var4.D) {
                                break;
                            }
                            arrayList5.add(Float.valueOf((((fIntBitsToFloat4 - fIntBitsToFloat3) * va5Var4.nextInt()) / 4.0f) + fIntBitsToFloat3));
                        }
                        int size4 = arrayList4.size();
                        float f12 = fMo81toPx0680j_4;
                        int i13 = 0;
                        while (true) {
                            j15 = jM13copywmQWz5c$default3;
                            if (i13 >= size4) {
                                break;
                            }
                            int i14 = i13 + 1;
                            float fFloatValue5 = ((Number) arrayList4.get(i13)).floatValue();
                            for (f57 f57Var3 : vc5.n(fIntBitsToFloat3 + f11, fIntBitsToFloat4 - f11, arrayList5, fMo81toPx0680j_10, fMo81toPx0680j_11)) {
                                float fFloatValue6 = ((Number) f57Var3.A).floatValue();
                                float fFloatValue7 = ((Number) f57Var3.B).floatValue();
                                float f13 = fFloatValue6 + f10;
                                float f14 = fMo81toPx0680j_11;
                                DrawScope drawScope2 = drawScope;
                                long j16 = j15;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloatValue5)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L);
                                float f15 = fFloatValue7 - f10;
                                if (f15 >= f13) {
                                    f13 = f15;
                                }
                                drawScope = drawScope2;
                                j15 = j16;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j15, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f13)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue5)) << 32), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                fMo81toPx0680j_10 = fMo81toPx0680j_10;
                                arrayList5 = arrayList5;
                                size4 = size4;
                                f12 = f12;
                                fMo81toPx0680j_11 = f14;
                                arrayList4 = arrayList4;
                                kn4Var11 = kn4Var11;
                            }
                            cc5Var = this;
                            i13 = i14;
                        }
                        ArrayList arrayList6 = arrayList5;
                        float f16 = fMo81toPx0680j_10;
                        float f17 = fMo81toPx0680j_11;
                        float f18 = f12;
                        kn4 kn4Var12 = kn4Var11;
                        ArrayList arrayList7 = arrayList4;
                        int size5 = arrayList6.size();
                        int i15 = 0;
                        while (i15 < size5) {
                            ArrayList arrayList8 = arrayList6;
                            int i16 = i15 + 1;
                            float fFloatValue8 = ((Number) arrayList8.get(i15)).floatValue();
                            float f19 = f17;
                            ArrayList arrayList9 = arrayList7;
                            for (f57 f57Var4 : vc5.n(f8 + f11, f9 - f11, arrayList9, f16, f19)) {
                                float fFloatValue9 = ((Number) f57Var4.A).floatValue();
                                float fFloatValue10 = ((Number) f57Var4.B).floatValue();
                                float f20 = fFloatValue9 + f10;
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L);
                                float f21 = fFloatValue10 - f10;
                                if (f21 >= f20) {
                                    f20 = f21;
                                }
                                drawScope = drawScope;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j15, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                size5 = size5;
                                f16 = f16;
                                f19 = f19;
                                arrayList8 = arrayList8;
                                arrayList9 = arrayList9;
                            }
                            arrayList6 = arrayList8;
                            f17 = f19;
                            arrayList7 = arrayList9;
                            i15 = i16;
                        }
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f8)) << 32);
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat4 - fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9 - f8)) << 32);
                        float fMo81toPx0680j_12 = drawScope.mo81toPx0680j_4(8.0f);
                        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default2, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) & 4294967295L), new Stroke(fMo81toPx0680j_9, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                        float fH = anh.h(f2, 0.0f, 1.0f);
                        long j17 = jM13copywmQWz5c$default;
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j17, 0.45f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits((kn4Var12.b * fH) + f8)) << 32, (((long) Float.floatToRawIntBits((kn4Var12.b * fH) + f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), drawScope.mo81toPx0680j_4(1.5f), 1, null, 0.0f, null, 0, 480, null);
                        ol olVar = (ol) rk7Var;
                        olVar.l();
                        zb5 zb5Var9 = zb5Var8;
                        boolean z6 = zb5Var9 instanceof rb5;
                        if (z6) {
                            long jA = kn4Var12.a(0.0f, 0.0f);
                            long jA2 = kn4Var12.a(1.0f, 1.0f);
                            rb5 rb5Var = (rb5) zb5Var9;
                            long jA3 = kn4Var12.a(rb5Var.b, ome.b(rb5Var.c));
                            long jA4 = kn4Var12.a(rb5Var.d, ome.b(rb5Var.e));
                            olVar.j(Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
                            olVar.g(Float.intBitsToFloat((int) (jA3 >> 32)), Float.intBitsToFloat((int) (jA3 & 4294967295L)), Float.intBitsToFloat((int) (jA4 >> 32)), Float.intBitsToFloat((int) (jA4 & 4294967295L)), Float.intBitsToFloat((int) (jA2 >> 32)), Float.intBitsToFloat((int) (jA2 & 4294967295L)));
                            i12 = 0;
                        } else {
                            int i17 = zb5Var9 instanceof yb5 ? 400 : ((zb5Var9 instanceof qb5) || (zb5Var9 instanceof vb5) || (zb5Var9 instanceof xb5)) ? 240 : 90;
                            i12 = 0;
                            wa5 wa5Var4 = new wa5(0, i17, 1);
                            ArrayList arrayList10 = new ArrayList(pc1.g(wa5Var4, 10));
                            Iterator it11 = wa5Var4.iterator();
                            while (true) {
                                va5 va5Var5 = (va5) it11;
                                if (!va5Var5.D) {
                                    break;
                                }
                                arrayList10.add(Float.valueOf(va5Var5.nextInt() / i17));
                            }
                            ij3 ij3Var = az2.a;
                            if (zb5Var9 instanceof qb5) {
                                qb5 qb5Var = (qb5) zb5Var9;
                                int i18 = qb5Var.b;
                                wa5 wa5VarW = anh.w(0, i18);
                                ArrayList arrayList11 = new ArrayList(pc1.g(wa5VarW, 10));
                                Iterator it12 = wa5VarW.iterator();
                                while (true) {
                                    va5 va5Var6 = (va5) it12;
                                    if (!va5Var6.D) {
                                        break;
                                    }
                                    float fNextInt = (va5Var6.nextInt() + 0.5f) / (i18 + 0.5f);
                                    if (qb5Var.d) {
                                        fNextInt = 1.0f - fNextInt;
                                    }
                                    arrayList11.add(Float.valueOf(fNextInt));
                                }
                                iterableS0 = oc1.s0(arrayList11);
                            } else {
                                iterableS0 = ih3.A;
                            }
                            int i19 = 0;
                            for (Object obj7 : oc1.s0(oc1.l0(iterableS0, arrayList10))) {
                                int i20 = i19 + 1;
                                if (i19 < 0) {
                                    pc1.v();
                                    throw null;
                                }
                                float fFloatValue11 = ((Number) obj7).floatValue();
                                long jA5 = kn4Var12.a(fFloatValue11, fFloatValue11 >= 1.0f ? 1.0f : zb5Var9.a(fFloatValue11));
                                if (i19 == 0) {
                                    olVar.j(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                } else {
                                    olVar.i(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                }
                                i19 = i20;
                            }
                        }
                        DrawScope.m160drawPathLG529CI$default(drawScope, olVar, j17, 0.0f, new Stroke(fMo81toPx0680j_9, 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                        List listD = az2.d(zb5Var9);
                        if (z6) {
                            long jM13copywmQWz5c$default4 = Color.m13copywmQWz5c$default(j17, 0.7f, 0.0f, 0.0f, 0.0f, 14, null);
                            long jA6 = kn4Var12.a(0.0f, 0.0f);
                            long jA7 = kn4Var12.a(((gz2) listD.get(i12)).a, ((gz2) listD.get(i12)).b);
                            float fMo81toPx0680j_13 = drawScope.mo81toPx0680j_4(1.5f);
                            uk7 uk7Var3 = uk7Var;
                            list = listD;
                            kn4Var10 = kn4Var12;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default4, jA6, jA7, fMo81toPx0680j_13, 1, uk7Var3, 0.0f, null, 0, 448, null);
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j17, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), kn4Var10.a(1.0f, 1.0f), kn4Var10.a(((gz2) list.get(1)).a, ((gz2) list.get(1)).b), drawScope.mo81toPx0680j_4(1.5f), 1, uk7Var3, 0.0f, null, 0, 448, null);
                        } else {
                            list = listD;
                            kn4Var10 = kn4Var12;
                        }
                        long jA8 = kn4Var10.a(0.0f, 0.0f);
                        rk7 rk7Var5 = rk7Var2;
                        vc5.o(drawScope, rk7Var5, jA8, j17);
                        vc5.o(drawScope, rk7Var5, kn4Var10.a(1.0f, 1.0f), j17);
                        float fMo81toPx0680j_14 = drawScope.mo81toPx0680j_4(7.0f);
                        for (gz2 gz2Var : list) {
                            long jA9 = kn4Var10.a(gz2Var.a, gz2Var.b);
                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j17, drawScope.mo81toPx0680j_4(2.0f) + fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j13, fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                        }
                        long j18 = j14;
                        if (z4) {
                            f5 = f18;
                            DrawScope drawScope3 = drawScope;
                            DrawScope.m163drawRectAsUm42w$default(drawScope3, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(j18), Color.m4boximpl(Color.m13copywmQWz5c$default(j18, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, f5, 8), 0L, (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32), 0.0f, null, null, 0, 122, null);
                            drawScope = drawScope3;
                        } else {
                            f5 = f18;
                        }
                        if (z5) {
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(j18, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(j18)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), 8), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                        }
                        return y2c.a;
                    }
                };
                eg4 eg4Var9 = eg4Var;
                eg4Var9.r0(mb4Var8);
                objT = mb4Var8;
                eg4Var3 = eg4Var9;
            } else {
                final long j15 = j2;
                final kn4 kn4Var10 = kn4Var;
                final zb5 zb5Var9 = zb5Var2;
                final long j16 = j;
                mb4 mb4Var9 = new mb4() { // from class: cc5
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj6) {
                        long j17;
                        int i12;
                        Iterable iterableS0;
                        List<gz2> list;
                        kn4 kn4Var11;
                        float f5;
                        cc5 cc5Var = this;
                        DrawScope drawScope = (DrawScope) obj6;
                        drawScope.getClass();
                        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(vc5.h);
                        bc1 bc1Var2 = bc1Var;
                        boolean z4 = ((Number) bc1Var2.b()).floatValue() > 1.002f;
                        boolean z5 = ((Number) bc1Var2.getStart()).floatValue() < -0.002f;
                        float f6 = vc5.d;
                        float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(f6);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - (drawScope.mo81toPx0680j_4(f6) * 2.0f);
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                        float fMo81toPx0680j_6 = z4 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                        float fMo81toPx0680j_7 = z5 ? fMo81toPx0680j_4 : drawScope.mo81toPx0680j_4(f6);
                        float fFloatValue3 = ((Number) bc1Var2.getStart()).floatValue();
                        float fFloatValue4 = ((Number) bc1Var2.b()).floatValue();
                        float fMo81toPx0680j_8 = drawScope.mo81toPx0680j_4(vc5.e);
                        kn4 kn4Var12 = kn4Var10;
                        kn4Var12.a = fMo81toPx0680j_5;
                        if (fIntBitsToFloat < 1.0f) {
                            fIntBitsToFloat = 1.0f;
                        }
                        kn4Var12.b = fIntBitsToFloat;
                        kn4Var12.c = fIntBitsToFloat2 < 1.0f ? 1.0f : fIntBitsToFloat2;
                        kn4Var12.d = fMo81toPx0680j_6;
                        float f7 = (fIntBitsToFloat2 - fMo81toPx0680j_6) - fMo81toPx0680j_7;
                        if (f7 < 1.0f) {
                            f7 = 1.0f;
                        }
                        kn4Var12.e = f7;
                        kn4Var12.f = fFloatValue3;
                        kn4Var12.g = Math.max(fFloatValue4, fFloatValue3 + 0.01f);
                        kn4Var12.h = fMo81toPx0680j_8;
                        float f8 = kn4Var12.a;
                        float f9 = f8 + kn4Var12.b;
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (kn4Var12.a(0.0f, 1.0f) & 4294967295L));
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (kn4Var12.a(0.0f, 0.0f) & 4294967295L));
                        float fMo81toPx0680j_9 = drawScope.mo81toPx0680j_4(2.0f);
                        float fMo81toPx0680j_10 = drawScope.mo81toPx0680j_4(vc5.f);
                        float fMo81toPx0680j_11 = drawScope.mo81toPx0680j_4(vc5.g);
                        float f10 = fMo81toPx0680j_9 / 2.0f;
                        float f11 = f10 + fMo81toPx0680j_10;
                        wa5 wa5Var2 = new wa5(1, 3, 1);
                        ArrayList arrayList4 = new ArrayList(pc1.g(wa5Var2, 10));
                        Iterator it9 = wa5Var2.iterator();
                        while (true) {
                            va5 va5Var3 = (va5) it9;
                            if (!va5Var3.D) {
                                break;
                            }
                            arrayList4.add(Float.valueOf(((kn4Var12.b * va5Var3.nextInt()) / 4.0f) + f8));
                        }
                        wa5 wa5Var3 = new wa5(1, 3, 1);
                        ArrayList arrayList5 = new ArrayList(pc1.g(wa5Var3, 10));
                        Iterator it10 = wa5Var3.iterator();
                        while (true) {
                            va5 va5Var4 = (va5) it10;
                            if (!va5Var4.D) {
                                break;
                            }
                            arrayList5.add(Float.valueOf((((fIntBitsToFloat4 - fIntBitsToFloat3) * va5Var4.nextInt()) / 4.0f) + fIntBitsToFloat3));
                        }
                        int size4 = arrayList4.size();
                        float f12 = fMo81toPx0680j_4;
                        int i13 = 0;
                        while (true) {
                            j17 = jM13copywmQWz5c$default3;
                            if (i13 >= size4) {
                                break;
                            }
                            int i14 = i13 + 1;
                            float fFloatValue5 = ((Number) arrayList4.get(i13)).floatValue();
                            for (f57 f57Var3 : vc5.n(fIntBitsToFloat3 + f11, fIntBitsToFloat4 - f11, arrayList5, fMo81toPx0680j_10, fMo81toPx0680j_11)) {
                                float fFloatValue6 = ((Number) f57Var3.A).floatValue();
                                float fFloatValue7 = ((Number) f57Var3.B).floatValue();
                                float f13 = fFloatValue6 + f10;
                                float f14 = fMo81toPx0680j_11;
                                DrawScope drawScope2 = drawScope;
                                long j18 = j17;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloatValue5)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L);
                                float f15 = fFloatValue7 - f10;
                                if (f15 >= f13) {
                                    f13 = f15;
                                }
                                drawScope = drawScope2;
                                j17 = j18;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j17, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f13)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue5)) << 32), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                fMo81toPx0680j_10 = fMo81toPx0680j_10;
                                arrayList5 = arrayList5;
                                size4 = size4;
                                f12 = f12;
                                fMo81toPx0680j_11 = f14;
                                arrayList4 = arrayList4;
                                kn4Var12 = kn4Var12;
                            }
                            cc5Var = this;
                            i13 = i14;
                        }
                        ArrayList arrayList6 = arrayList5;
                        float f16 = fMo81toPx0680j_10;
                        float f17 = fMo81toPx0680j_11;
                        float f18 = f12;
                        kn4 kn4Var13 = kn4Var12;
                        ArrayList arrayList7 = arrayList4;
                        int size5 = arrayList6.size();
                        int i15 = 0;
                        while (i15 < size5) {
                            ArrayList arrayList8 = arrayList6;
                            int i16 = i15 + 1;
                            float fFloatValue8 = ((Number) arrayList8.get(i15)).floatValue();
                            float f19 = f17;
                            ArrayList arrayList9 = arrayList7;
                            for (f57 f57Var4 : vc5.n(f8 + f11, f9 - f11, arrayList9, f16, f19)) {
                                float fFloatValue9 = ((Number) f57Var4.A).floatValue();
                                float fFloatValue10 = ((Number) f57Var4.B).floatValue();
                                float f20 = fFloatValue9 + f10;
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L);
                                float f21 = fFloatValue10 - f10;
                                if (f21 >= f20) {
                                    f20 = f21;
                                }
                                drawScope = drawScope;
                                DrawScope.m156drawLineNGM6Ib0$default(drawScope, j17, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue8)) & 4294967295L), fMo81toPx0680j_9, 1, null, 0.0f, null, 0, 480, null);
                                size5 = size5;
                                f16 = f16;
                                f19 = f19;
                                arrayList8 = arrayList8;
                                arrayList9 = arrayList9;
                            }
                            arrayList6 = arrayList8;
                            f17 = f19;
                            arrayList7 = arrayList9;
                            i15 = i16;
                        }
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f8)) << 32);
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat4 - fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f9 - f8)) << 32);
                        float fMo81toPx0680j_12 = drawScope.mo81toPx0680j_4(8.0f);
                        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default2, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_12)) & 4294967295L), new Stroke(fMo81toPx0680j_9, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                        float fH = anh.h(f2, 0.0f, 1.0f);
                        long j19 = jM13copywmQWz5c$default;
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j19, 0.45f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits((kn4Var13.b * fH) + f8)) << 32, (((long) Float.floatToRawIntBits((kn4Var13.b * fH) + f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), drawScope.mo81toPx0680j_4(1.5f), 1, null, 0.0f, null, 0, 480, null);
                        ol olVar = (ol) rk7Var;
                        olVar.l();
                        zb5 zb5Var10 = zb5Var9;
                        boolean z6 = zb5Var10 instanceof rb5;
                        if (z6) {
                            long jA = kn4Var13.a(0.0f, 0.0f);
                            long jA2 = kn4Var13.a(1.0f, 1.0f);
                            rb5 rb5Var = (rb5) zb5Var10;
                            long jA3 = kn4Var13.a(rb5Var.b, ome.b(rb5Var.c));
                            long jA4 = kn4Var13.a(rb5Var.d, ome.b(rb5Var.e));
                            olVar.j(Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
                            olVar.g(Float.intBitsToFloat((int) (jA3 >> 32)), Float.intBitsToFloat((int) (jA3 & 4294967295L)), Float.intBitsToFloat((int) (jA4 >> 32)), Float.intBitsToFloat((int) (jA4 & 4294967295L)), Float.intBitsToFloat((int) (jA2 >> 32)), Float.intBitsToFloat((int) (jA2 & 4294967295L)));
                            i12 = 0;
                        } else {
                            int i17 = zb5Var10 instanceof yb5 ? 400 : ((zb5Var10 instanceof qb5) || (zb5Var10 instanceof vb5) || (zb5Var10 instanceof xb5)) ? 240 : 90;
                            i12 = 0;
                            wa5 wa5Var4 = new wa5(0, i17, 1);
                            ArrayList arrayList10 = new ArrayList(pc1.g(wa5Var4, 10));
                            Iterator it11 = wa5Var4.iterator();
                            while (true) {
                                va5 va5Var5 = (va5) it11;
                                if (!va5Var5.D) {
                                    break;
                                }
                                arrayList10.add(Float.valueOf(va5Var5.nextInt() / i17));
                            }
                            ij3 ij3Var = az2.a;
                            if (zb5Var10 instanceof qb5) {
                                qb5 qb5Var = (qb5) zb5Var10;
                                int i18 = qb5Var.b;
                                wa5 wa5VarW = anh.w(0, i18);
                                ArrayList arrayList11 = new ArrayList(pc1.g(wa5VarW, 10));
                                Iterator it12 = wa5VarW.iterator();
                                while (true) {
                                    va5 va5Var6 = (va5) it12;
                                    if (!va5Var6.D) {
                                        break;
                                    }
                                    float fNextInt = (va5Var6.nextInt() + 0.5f) / (i18 + 0.5f);
                                    if (qb5Var.d) {
                                        fNextInt = 1.0f - fNextInt;
                                    }
                                    arrayList11.add(Float.valueOf(fNextInt));
                                }
                                iterableS0 = oc1.s0(arrayList11);
                            } else {
                                iterableS0 = ih3.A;
                            }
                            int i19 = 0;
                            for (Object obj7 : oc1.s0(oc1.l0(iterableS0, arrayList10))) {
                                int i20 = i19 + 1;
                                if (i19 < 0) {
                                    pc1.v();
                                    throw null;
                                }
                                float fFloatValue11 = ((Number) obj7).floatValue();
                                long jA5 = kn4Var13.a(fFloatValue11, fFloatValue11 >= 1.0f ? 1.0f : zb5Var10.a(fFloatValue11));
                                if (i19 == 0) {
                                    olVar.j(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                } else {
                                    olVar.i(Float.intBitsToFloat((int) (jA5 >> 32)), Float.intBitsToFloat((int) (jA5 & 4294967295L)));
                                }
                                i19 = i20;
                            }
                        }
                        DrawScope.m160drawPathLG529CI$default(drawScope, olVar, j19, 0.0f, new Stroke(fMo81toPx0680j_9, 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                        List listD = az2.d(zb5Var10);
                        if (z6) {
                            long jM13copywmQWz5c$default4 = Color.m13copywmQWz5c$default(j19, 0.7f, 0.0f, 0.0f, 0.0f, 14, null);
                            long jA6 = kn4Var13.a(0.0f, 0.0f);
                            long jA7 = kn4Var13.a(((gz2) listD.get(i12)).a, ((gz2) listD.get(i12)).b);
                            float fMo81toPx0680j_13 = drawScope.mo81toPx0680j_4(1.5f);
                            uk7 uk7Var3 = uk7Var;
                            list = listD;
                            kn4Var11 = kn4Var13;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, jM13copywmQWz5c$default4, jA6, jA7, fMo81toPx0680j_13, 1, uk7Var3, 0.0f, null, 0, 448, null);
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(j19, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), kn4Var11.a(1.0f, 1.0f), kn4Var11.a(((gz2) list.get(1)).a, ((gz2) list.get(1)).b), drawScope.mo81toPx0680j_4(1.5f), 1, uk7Var3, 0.0f, null, 0, 448, null);
                        } else {
                            list = listD;
                            kn4Var11 = kn4Var13;
                        }
                        long jA8 = kn4Var11.a(0.0f, 0.0f);
                        rk7 rk7Var5 = rk7Var2;
                        vc5.o(drawScope, rk7Var5, jA8, j19);
                        vc5.o(drawScope, rk7Var5, kn4Var11.a(1.0f, 1.0f), j19);
                        float fMo81toPx0680j_14 = drawScope.mo81toPx0680j_4(7.0f);
                        for (gz2 gz2Var : list) {
                            long jA9 = kn4Var11.a(gz2Var.a, gz2Var.b);
                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j19, drawScope.mo81toPx0680j_4(2.0f) + fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope, j15, fMo81toPx0680j_14, jA9, 0.0f, null, null, 0, 120, null);
                        }
                        long j110 = j16;
                        if (z4) {
                            f5 = f18;
                            DrawScope drawScope3 = drawScope;
                            DrawScope.m163drawRectAsUm42w$default(drawScope3, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(j110), Color.m4boximpl(Color.m13copywmQWz5c$default(j110, 0.0f, 0.0f, 0.0f, 0.0f, 14, null))), 0.0f, f5, 8), 0L, (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32), 0.0f, null, null, 0, 122, null);
                            drawScope = drawScope3;
                        } else {
                            f5 = f18;
                        }
                        if (z5) {
                            DrawScope.m163drawRectAsUm42w$default(drawScope, du0.g(Brush.Companion, pc1.o(Color.m4boximpl(Color.m13copywmQWz5c$default(j110, 0.0f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(j110)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), 8), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f5)) & 4294967295L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                        }
                        return y2c.a;
                    }
                };
                eg4 eg4Var10 = eg4Var;
                eg4Var10.r0(mb4Var9);
                objT = mb4Var9;
                eg4Var3 = eg4Var10;
            }
            k6f.a(ci6VarA2, (mb4) objT, eg4Var3, 0);
            eg4Var2 = eg4Var3;
        } else {
            eg4 eg4Var11 = eg4Var;
            eg4Var11.b0();
            eg4Var2 = eg4Var11;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new dc5(ci6Var, zb5Var, f2, mb4Var, function0, mb4Var2, i2);
        }
    }

    public static final void g(final EasingType easingType, final ArrayList arrayList, final Set set, final boolean z, final Function0 function0, final Function0 function1, final Function0 function2, final mb4 mb4Var, final mb4 mb4Var2, final mb4 mb4Var3, eg4 eg4Var, final int i2) {
        ci6 ci6VarF;
        boolean z2;
        ArrayList arrayList2 = arrayList;
        eg4Var.j0(562457813);
        int i3 = i2 | (eg4Var.e(easingType.ordinal()) ? 4 : 2) | (eg4Var.g(arrayList2) ? 32 : 16) | (eg4Var.g(set) ? 256 : 128) | (eg4Var.h(z) ? 2048 : 1024) | (eg4Var.i(function0) ? 16384 : 8192) | (eg4Var.i(function1) ? 131072 : 65536) | (eg4Var.i(function2) ? 1048576 : 524288) | (eg4Var.i(mb4Var) ? 8388608 : 4194304) | (eg4Var.i(mb4Var3) ? 536870912 : 268435456);
        if (eg4Var.Y(i3 & 1, (i3 & 306783379) != 306783378)) {
            int i4 = i3 & 14;
            boolean z3 = i4 == 4;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (z3 || objT == obj) {
                objT = az2.f(easingType);
                eg4Var.r0(objT);
            }
            final List list = (List) objT;
            boolean z4 = i4 == 4;
            int i5 = i3 & 112;
            boolean z5 = z4 | (i5 == 32);
            Object objT2 = eg4Var.T();
            if (z5 || objT2 == obj) {
                List list2 = list;
                ArrayList arrayList3 = new ArrayList(pc1.g(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((iz2) it2.next()).b);
                }
                ArrayList arrayList4 = new ArrayList(pc1.g(arrayList2, 10));
                int size = arrayList2.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = arrayList2.get(i6);
                    i6++;
                    arrayList4.add((zb5) ((f57) obj2).B);
                    arrayList2 = arrayList;
                }
                ArrayList arrayListL0 = oc1.l0(arrayList4, arrayList3);
                int size2 = arrayListL0.size();
                float f2 = -0.22f;
                float f3 = 1.22f;
                int i7 = 0;
                while (i7 < size2) {
                    Object obj3 = arrayListL0.get(i7);
                    i7++;
                    ArrayList arrayList5 = arrayListL0;
                    zb5 zb5Var = (zb5) obj3;
                    int i8 = size2;
                    float f4 = f2;
                    for (int i9 = 0; i9 < 121; i9++) {
                        float fA = zb5Var.a(i9 / 120.0f);
                        float f5 = fA - 0.06f;
                        if (f5 < f4) {
                            f4 = f5;
                        }
                        float f6 = fA + 0.06f;
                        if (f6 > f3) {
                            f3 = f6;
                        }
                    }
                    size2 = i8;
                    arrayListL0 = arrayList5;
                    f2 = f4;
                }
                objT2 = new ac1(f2, f3);
                eg4Var.r0(objT2);
            }
            final bc1 bc1Var = (bc1) objT2;
            final boolean z6 = !set.isEmpty();
            zr5 zr5VarA = as5.a(0, 3, eg4Var);
            VerticalFadeEdgePlacement verticalFadeEdgePlacementE = skh.e(zr5VarA.b(), zr5VarA.c());
            ci6 ci6Var = zh6.b;
            ci6 ci6VarB = t1a.b(t1a.o(ci6Var, 54.0f), 1.0f);
            if (verticalFadeEdgePlacementE == null) {
                eg4Var.h0(1514231725);
                eg4Var.r(false);
                ci6VarF = null;
                z2 = false;
            } else {
                eg4Var.h0(1514231726);
                ci6VarF = skh.f(ci6Var, ((t86) eg4Var.k(w86.a)).a.p, verticalFadeEdgePlacementE, 16.0f);
                z2 = false;
                eg4Var.r(false);
            }
            if (ci6VarF != null) {
                ci6Var = ci6VarF;
            }
            ci6 ci6VarE = s1h.e(ci6VarB.h(ci6Var), "easing-presets");
            m00 m00Var = new m00(6.0f, true, new tw2((byte) 7));
            y37 y37VarC = vqg.c(0.0f, 0.0f, 0.0f, 4.0f, 7);
            boolean zH = eg4Var.h(z6) | ((i3 & 896) != 256 ? z2 : true) | ((3670016 & i3) == 1048576 ? true : z2) | ((i3 & 7168) == 2048 ? true : z2) | ((57344 & i3) == 16384 ? true : z2) | ((458752 & i3) == 131072 ? true : z2) | (i5 != 32 ? z2 : true) | eg4Var.g(bc1Var) | ((29360128 & i3) == 8388608 ? true : z2) | eg4Var.i(list);
            if ((i3 & 1879048192) == 536870912) {
                z2 = true;
            }
            boolean z7 = zH | z2;
            Object objT3 = eg4Var.T();
            if (z7 || objT3 == obj) {
                objT3 = new mb4() { // from class: fc5
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj4) {
                        bc1 bc1Var2;
                        kr5 kr5Var = (kr5) obj4;
                        kr5Var.getClass();
                        final boolean z8 = z6;
                        final Set set2 = set;
                        final Function0 function3 = function2;
                        final boolean z9 = z;
                        final Function0 function4 = function0;
                        final Function0 function5 = function1;
                        kr5.l(kr5Var, "top", new pn1(-2090816978, true, new bc4() { // from class: kc5
                            @Override // defpackage.bc4
                            public final Object invoke(Object obj5, Object obj6, Object obj7) {
                                eg4 eg4Var2 = (eg4) obj6;
                                int iIntValue = ((Integer) obj7).intValue();
                                ((qp5) obj5).getClass();
                                if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    zh6 zh6Var = zh6.b;
                                    if (z8) {
                                        eg4Var2.h0(-1912805329);
                                        vc5.m((jw2) tv2.p0.getValue(), mqg.i((zoa) doa.j.getValue(), new Object[]{Integer.valueOf(set2.size())}, eg4Var2), s1h.e(zh6Var, "easing-preset-delete"), false, true, null, null, function3, eg4Var2, 24960, 104);
                                        eg4Var2.r(false);
                                    } else {
                                        boolean z10 = z9;
                                        Function0 function6 = function4;
                                        if (z10) {
                                            eg4Var2.h0(769592042);
                                            vc5.m((jw2) yv2.A0.getValue(), mqg.h((zoa) ina.l.getValue(), eg4Var2, 0), s1h.e(zh6Var, "easing-preset-update"), false, false, mqg.h((zoa) doa.l.getValue(), eg4Var2, 0), function6, function5, eg4Var2, 384, 24);
                                            eg4Var2.r(false);
                                        } else {
                                            eg4Var2.h0(769604886);
                                            vc5.m((jw2) tv2.K.getValue(), mqg.h((zoa) nma.C0.getValue(), eg4Var2, 0), s1h.e(zh6Var, "easing-preset-save"), false, false, null, null, function6, eg4Var2, 384, 120);
                                            eg4Var2.r(false);
                                        }
                                    }
                                } else {
                                    eg4Var2.b0();
                                }
                                return y2c.a;
                            }
                        }), 2);
                        HashMap map = new HashMap();
                        ArrayList arrayList6 = arrayList;
                        ArrayList arrayList7 = new ArrayList(pc1.g(arrayList6, 10));
                        int size3 = arrayList6.size();
                        int i10 = 0;
                        int i11 = 0;
                        while (i11 < size3) {
                            Object obj5 = arrayList6.get(i11);
                            i11++;
                            f57 f57Var = (f57) obj5;
                            String strC = wz2.c((zb5) f57Var.B);
                            Object objValueOf = map.get(strC);
                            if (objValueOf == null) {
                                objValueOf = Integer.valueOf(i10);
                            }
                            int iIntValue = ((Number) objValueOf).intValue();
                            map.put(strC, Integer.valueOf(iIntValue + 1));
                            arrayList7.add(new f57("saved-" + strC + "-" + iIntValue, f57Var));
                            i10 = 0;
                        }
                        int size4 = arrayList7.size();
                        int i12 = 0;
                        while (true) {
                            bc1Var2 = bc1Var;
                            if (i12 >= size4) {
                                break;
                            }
                            int i13 = i12 + 1;
                            f57 f57Var2 = (f57) arrayList7.get(i12);
                            String str = (String) f57Var2.A;
                            f57 f57Var3 = (f57) f57Var2.B;
                            int iIntValue2 = ((Number) f57Var3.A).intValue();
                            zb5 zb5Var2 = (zb5) f57Var3.B;
                            Set set3 = set2;
                            boolean z10 = z8;
                            kr5.l(kr5Var, str, new pn1(-394659433, true, new pe3(z10, set3, iIntValue2, zb5Var2, bc1Var2, mb4Var2, mb4Var)), 2);
                            z8 = z10;
                            set2 = set3;
                            i12 = i13;
                        }
                        boolean z11 = z8;
                        bc1 bc1Var3 = bc1Var2;
                        final int i14 = 0;
                        for (Object obj6 : list) {
                            int i15 = i14 + 1;
                            if (i14 < 0) {
                                pc1.v();
                                throw null;
                            }
                            final iz2 iz2Var = (iz2) obj6;
                            String strL = st9.l(i14, "builtin-");
                            final boolean z12 = z11;
                            final bc1 bc1Var4 = bc1Var3;
                            final mb4 mb4Var4 = mb4Var3;
                            bc4 bc4Var = new bc4() { // from class: lc5
                                @Override // defpackage.bc4
                                public final Object invoke(Object obj7, Object obj8, Object obj9) {
                                    zoa zoaVar;
                                    String strH;
                                    qp5 qp5Var = (qp5) obj7;
                                    eg4 eg4Var2 = (eg4) obj8;
                                    int iIntValue3 = ((Integer) obj9).intValue();
                                    qp5Var.getClass();
                                    if ((iIntValue3 & 6) == 0) {
                                        iIntValue3 |= eg4Var2.g(qp5Var) ? 4 : 2;
                                    }
                                    if (eg4Var2.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                        iz2 iz2Var2 = iz2Var;
                                        zb5 zb5Var3 = iz2Var2.b;
                                        mz2 mz2Var = iz2Var2.a;
                                        if (mz2Var instanceof kz2) {
                                            eg4Var2.h0(1535328234);
                                            eg4Var2.r(false);
                                            strH = ((kz2) mz2Var).a;
                                        } else if (mz2Var instanceof jz2) {
                                            eg4Var2.h0(350576230);
                                            eg4Var2.r(false);
                                            jz2 jz2Var = (jz2) mz2Var;
                                            int iOrdinal = jz2Var.b.ordinal();
                                            if (iOrdinal != 0 && iOrdinal != 1) {
                                                pw1.a();
                                                return null;
                                            }
                                            strH = String.valueOf(jz2Var.a);
                                        } else {
                                            if (!(mz2Var instanceof lz2)) {
                                                throw lq0.s(1535327530, eg4Var2, false);
                                            }
                                            eg4Var2.h0(1535334131);
                                            switch (((lz2) mz2Var).a.ordinal()) {
                                                case 0:
                                                    zoaVar = (zoa) doa.p.getValue();
                                                    break;
                                                case 1:
                                                    zoaVar = (zoa) doa.q.getValue();
                                                    break;
                                                case 2:
                                                    zoaVar = (zoa) doa.u.getValue();
                                                    break;
                                                case 3:
                                                    zoaVar = (zoa) doa.t.getValue();
                                                    break;
                                                case 4:
                                                    zoaVar = (zoa) doa.v.getValue();
                                                    break;
                                                case 5:
                                                    zoaVar = (zoa) doa.r.getValue();
                                                    break;
                                                case 6:
                                                    zoaVar = (zoa) doa.s.getValue();
                                                    break;
                                                case 7:
                                                    zoaVar = (zoa) doa.n.getValue();
                                                    break;
                                                case 8:
                                                    zoaVar = (zoa) doa.o.getValue();
                                                    break;
                                                default:
                                                    pw1.a();
                                                    return null;
                                            }
                                            strH = mqg.h(zoaVar, eg4Var2, 0);
                                            eg4Var2.r(false);
                                        }
                                        String str2 = strH;
                                        ci6 ci6VarE2 = s1h.e(qp5.a(qp5Var, zh6.b), "easing-preset-" + i14);
                                        boolean z13 = z12;
                                        boolean zH2 = eg4Var2.h(z13);
                                        mb4 mb4Var5 = mb4Var4;
                                        boolean zG = zH2 | eg4Var2.g(mb4Var5) | eg4Var2.i(iz2Var2);
                                        Object objT4 = eg4Var2.T();
                                        if (zG || objT4 == ap1.a) {
                                            objT4 = new z21(z13, (Object) mb4Var5, (Object) iz2Var2, (byte) 8);
                                            eg4Var2.r0(objT4);
                                        }
                                        int i16 = zb5.a;
                                        vc5.l(zb5Var3, bc1Var4, str2, ci6VarE2, null, z13, null, (Function0) objT4, eg4Var2, 8, 80);
                                    } else {
                                        eg4Var2.b0();
                                    }
                                    return y2c.a;
                                }
                            };
                            bc1Var3 = bc1Var4;
                            z11 = z12;
                            kr5.l(kr5Var, strL, new pn1(-316815071, true, bc4Var), 2);
                            i14 = i15;
                        }
                        return y2c.a;
                    }
                };
                eg4Var.r0(objT3);
            }
            ibg.a(ci6VarE, zr5VarA, y37VarC, false, m00Var, null, null, false, null, null, (mb4) objT3, eg4Var, 24960, 0, 1000);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(arrayList, set, z, function0, function1, function2, mb4Var, mb4Var2, mb4Var3, i2) { // from class: gc5
                public final /* synthetic */ ArrayList B;
                public final /* synthetic */ Set D;
                public final /* synthetic */ boolean E;
                public final /* synthetic */ Function0 F;
                public final /* synthetic */ Function0 G;
                public final /* synthetic */ Function0 H;
                public final /* synthetic */ mb4 I;
                public final /* synthetic */ mb4 J;
                public final /* synthetic */ mb4 K;

                @Override // defpackage.ac4
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int i10 = knh.i(100663297);
                    vc5.g(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, (eg4) obj4, i10);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void h(o33 o33Var, zb5 zb5Var, float f2, mb4 mb4Var, mb4 mb4Var2, eg4 eg4Var, int i2) {
        mb4 mb4Var3;
        lp6 lp6Var;
        int i3;
        boolean z;
        Object bc5Var;
        tz2 tz2Var;
        zb5 zb5Var2;
        tj7 tj7Var;
        tj7 tj7Var2;
        boolean z2;
        eg4Var.j0(1469164212);
        int i4 = i2 | (eg4Var.i(o33Var) ? 32 : 16) | (eg4Var.i(zb5Var) ? 256 : 128) | (eg4Var.d(f2) ? 2048 : 1024) | (eg4Var.i(mb4Var) ? 16384 : 8192) | (eg4Var.i(mb4Var2) ? 131072 : 65536);
        if (eg4Var.Y(i4 & 1, (74899 & i4) != 74898)) {
            tz2 tz2Var2 = (tz2) tz2.d.getValue();
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = fpe.k(eg4Var);
                eg4Var.r0(objT);
            }
            yz1 yz1Var = (yz1) objT;
            lp6 lp6VarE = dye.e(tz2Var2.b, ih3.A, eg4Var, 48);
            byte b2 = 1;
            ex1 ex1Var = null;
            lp6 lp6VarE2 = dye.e(tz2Var2.c, null, eg4Var, 48);
            EasingType easingTypeI = az2.i(zb5Var);
            tj7 tj7Var3 = xz2.a;
            tj7 tj7Var4 = xz2.b;
            Object objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new c9(2, ex1Var, (byte) 14);
                eg4Var.r0(objT2);
            }
            fpe.d((ac4) objT2, eg4Var, y2c.a);
            boolean zG = eg4Var.g(lp6VarE) | eg4Var.e(easingTypeI.ordinal());
            Object objT3 = eg4Var.T();
            if (zG || objT3 == obj) {
                objT3 = new j9(tj7Var4, tj7Var3, easingTypeI, lp6VarE, null, (byte) 9);
                lp6Var = lp6VarE;
                eg4Var.r0(objT3);
            } else {
                lp6Var = lp6VarE;
            }
            fpe.d((ac4) objT3, eg4Var, easingTypeI);
            boolean z3 = !((Set) tj7Var4.getValue()).isEmpty();
            Object objT4 = eg4Var.T();
            if (objT4 == obj) {
                i3 = 0;
                objT4 = new pc5(tj7Var4, (byte) 0);
                eg4Var.r0(objT4);
            } else {
                i3 = 0;
            }
            pch.a(z3, (Function0) objT4, eg4Var, 48, i3);
            int i5 = ((zb5) lp6VarE2.getValue()) != null ? 1 : i3;
            int i6 = i4 & 896;
            boolean zI = eg4Var.i(yz1Var) | eg4Var.i(tz2Var2) | (i6 == 256 || eg4Var.i(zb5Var));
            Object objT5 = eg4Var.T();
            if (zI || objT5 == obj) {
                objT5 = new zd4(yz1Var, tz2Var2, zb5Var, b2);
                eg4Var.r0(objT5);
            }
            Function0 function0 = (Function0) objT5;
            int i7 = i4 & 57344;
            boolean zG2 = eg4Var.g(lp6VarE2) | (i7 == 16384);
            Object objT6 = eg4Var.T();
            if (zG2 || objT6 == obj) {
                objT6 = new tf3(mb4Var, lp6VarE2, (byte) 1);
                eg4Var.r0(objT6);
            }
            Function0 function1 = (Function0) objT6;
            int i8 = i4 & 112;
            boolean z4 = (i8 == 32 || eg4Var.i(o33Var)) | (i6 == 256 || eg4Var.i(zb5Var));
            Object objT7 = eg4Var.T();
            if (z4 || objT7 == obj) {
                objT7 = new zf4(o33Var, zb5Var, (byte) 16);
                eg4Var.r0(objT7);
            }
            b(i5, function0, function1, (Function0) objT7, eg4Var, 0);
            ci6 ci6VarB = t1a.b(j39.a(zh6.b, 1.0f), 1.0f);
            boolean z5 = i8 == 32 || eg4Var.i(o33Var);
            Object objT8 = eg4Var.T();
            if (z5 || objT8 == obj) {
                objT8 = new dr0(o33Var, (byte) 17);
                eg4Var.r0(objT8);
            }
            mb4 mb4Var4 = (mb4) objT8;
            boolean z6 = i8 == 32 || eg4Var.i(o33Var);
            Object objT9 = eg4Var.T();
            if (z6 || objT9 == obj) {
                objT9 = new t13(o33Var, (byte) 28);
                eg4Var.r0(objT9);
            }
            Function0 function2 = (Function0) objT9;
            int i9 = zb5.a;
            int i10 = i4 >> 3;
            f(ci6VarB, zb5Var, f2, mb4Var4, function2, mb4Var2, eg4Var, 64 | (i10 & 112) | (i10 & 896) | (i4 & 458752));
            e10 e10VarJ0 = oc1.J0((List) lp6Var.getValue());
            ArrayList arrayList = new ArrayList();
            Iterator it2 = e10VarJ0.iterator();
            while (true) {
                zw2 zw2Var = (zw2) it2;
                if (!zw2Var.B.hasNext()) {
                    break;
                }
                Object next = zw2Var.next();
                ij3 ij3Var = az2.a;
                if (az2.i((zb5) ((e75) next).b) == easingTypeI) {
                    arrayList.add(next);
                }
            }
            Integer num = (Integer) tj7Var3.getValue();
            zb5 zb5Var3 = num != null ? (zb5) oc1.S(num.intValue(), (List) lp6Var.getValue()) : null;
            if (zb5Var3 == null) {
                z = false;
            } else {
                if (zb5Var3.getClass() == zb5Var.getClass()) {
                    if (!zb5Var3.equals(zb5Var)) {
                        int i11 = 1;
                        while (true) {
                            if (i11 < 10) {
                                float f3 = i11 / 10.0f;
                                if (Math.abs(zb5Var3.a(f3) - zb5Var.a(f3)) <= 0.002f) {
                                    i11++;
                                }
                            }
                        }
                    }
                    z = false;
                }
                z = true;
            }
            ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
            int i12 = 0;
            for (int size = arrayList.size(); i12 < size; size = size) {
                Object obj2 = arrayList.get(i12);
                i12++;
                e75 e75Var = (e75) obj2;
                arrayList2.add(new f57(Integer.valueOf(e75Var.a), e75Var.b));
            }
            Set set = (Set) tj7Var4.getValue();
            boolean zI2 = eg4Var.i(yz1Var) | eg4Var.i(tz2Var2) | eg4Var.g(lp6Var) | (i6 == 256 || eg4Var.i(zb5Var));
            Object objT10 = eg4Var.T();
            if (zI2 || objT10 == obj) {
                tz2Var = tz2Var2;
                bc5Var = new bc5(yz1Var, tz2Var, zb5Var, lp6Var, tj7Var3);
                zb5Var2 = zb5Var;
                eg4Var.r0(bc5Var);
            } else {
                zb5Var2 = zb5Var;
                bc5Var = objT10;
                tz2Var = tz2Var2;
            }
            Function0 function3 = (Function0) bc5Var;
            boolean zI3 = eg4Var.i(yz1Var) | eg4Var.i(tz2Var) | eg4Var.g(lp6Var) | (i6 == 256 || eg4Var.i(zb5Var2));
            Object objT11 = eg4Var.T();
            if (zI3 || objT11 == obj) {
                tz2 tz2Var3 = tz2Var;
                Object bc5Var2 = new bc5(yz1Var, tj7Var3, tz2Var3, zb5Var2, lp6Var);
                tz2Var = tz2Var3;
                eg4Var.r0(bc5Var2);
                objT11 = bc5Var2;
            }
            Function0 function4 = (Function0) objT11;
            boolean zG3 = eg4Var.g(lp6Var) | eg4Var.i(yz1Var) | eg4Var.i(tz2Var);
            Object objT12 = eg4Var.T();
            if (zG3 || objT12 == obj) {
                objT12 = new ui(yz1Var, lp6Var, tj7Var4, tz2Var, tj7Var3, (byte) 5);
                tj7Var = tj7Var4;
                tj7Var2 = tj7Var3;
                eg4Var.r0(objT12);
            } else {
                tj7Var = tj7Var4;
                tj7Var2 = tj7Var3;
            }
            Function0 function5 = (Function0) objT12;
            boolean zG4 = eg4Var.g(lp6Var) | (i7 == 16384);
            Object objT13 = eg4Var.T();
            if (zG4 || objT13 == obj) {
                mb4Var3 = mb4Var;
                objT13 = new cp(mb4Var3, tj7Var, tj7Var2, lp6Var);
                eg4Var.r0(objT13);
            } else {
                mb4Var3 = mb4Var;
            }
            mb4 mb4Var5 = (mb4) objT13;
            Object objT14 = eg4Var.T();
            if (objT14 == obj) {
                z2 = false;
                objT14 = new qc5(tj7Var, (byte) 0);
                eg4Var.r0(objT14);
            } else {
                z2 = false;
            }
            mb4 mb4Var6 = (mb4) objT14;
            boolean z7 = i7 == 16384 ? true : z2;
            Object objT15 = eg4Var.T();
            if (z7 || objT15 == obj) {
                objT15 = new ac5(mb4Var3, tj7Var2);
                eg4Var.r0(objT15);
            }
            g(easingTypeI, arrayList2, set, z, function3, function4, function5, mb4Var5, mb4Var6, (mb4) objT15, eg4Var, 100663296);
        } else {
            mb4Var3 = mb4Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new gk1(o33Var, zb5Var, f2, mb4Var3, mb4Var2, i2);
        }
    }

    public static final void i(EasingType easingType, boolean z, mb4 mb4Var, eg4 eg4Var, int i2) {
        ci6 ci6VarC;
        eg4Var.j0(500756219);
        int i3 = i2 | (eg4Var.e(easingType.ordinal()) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.i(mb4Var) ? 256 : 128);
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            zr5 zr5VarA = as5.a(0, 3, eg4Var);
            int i4 = i3 & 14;
            boolean zG = (i4 == 4) | eg4Var.g(zr5VarA);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            ex1 ex1Var = null;
            if (zG || objT == obj) {
                objT = new m34((Object) easingType, (Object) zr5VarA, ex1Var, (byte) 9);
                eg4Var.r0(objT);
            }
            fpe.d((ac4) objT, eg4Var, easingType);
            HorizontalFadeEdgePlacement horizontalFadeEdgePlacementP = jj7.p(zr5VarA.b(), zr5VarA.c());
            ci6 ci6Var = zh6.b;
            ci6 ci6VarM = vqg.m(t1a.d(ci6Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
            if (horizontalFadeEdgePlacementP == null) {
                eg4Var.h0(1607878981);
                eg4Var.r(false);
                ci6VarC = null;
            } else {
                eg4Var.h0(1607878982);
                ci6VarC = skh.c(ci6Var, ((t86) eg4Var.k(w86.a)).a.p, horizontalFadeEdgePlacementP, 16.0f);
                eg4Var.r(false);
            }
            if (ci6VarC != null) {
                ci6Var = ci6VarC;
            }
            ci6 ci6VarE = s1h.e(ci6VarM.h(ci6Var), "easing-type-strip");
            y37 y37VarB = vqg.b(12.0f, 2);
            m00 m00Var = new m00(6.0f, true, new tw2((byte) 7));
            boolean z2 = (i4 == 4) | ((i3 & 896) == 256) | ((i3 & 112) == 32);
            Object objT2 = eg4Var.T();
            if (z2 || objT2 == obj) {
                objT2 = new pd1((Object) easingType, (Object) mb4Var, z, (byte) 4);
                eg4Var.r0(objT2);
            }
            ibg.b(ci6VarE, zr5VarA, y37VarB, false, m00Var, null, null, false, null, null, (mb4) objT2, eg4Var, 24960, 1000);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4((Object) easingType, z, (Object) mb4Var, i2, (byte) 8);
        }
    }

    public static final void j(ci6 ci6Var, eg4 eg4Var, int i2) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-608614276);
        if (eg4Var2.Y(i2 & 1, (i2 & 3) != 2)) {
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            nx1 nx1Var = (nx1) eg4Var2.k(thb.a);
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = ok2.f(0.0f, eg4Var2);
            }
            pj7 pj7Var = (pj7) objT;
            Color.Companion.getClass();
            long jColor = ColorKt.Color(4294967295L);
            ci6 ci6VarH = t1a.d(zh6.b, 1.0f).h(new eo5(1.0f, true));
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = new gh1(pj7Var, (byte) 4);
                eg4Var2.r0(objT2);
            }
            ci6 ci6VarC = cog.c(ci6VarH, (mb4) objT2);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarC);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            y47 y47VarB = k55.b((jw2) ew2.F.getValue(), eg4Var2, 0);
            yv3 yv3Var = t1a.c;
            r45.a(y47VarB, null, vqg.m(vqg.k(yv3Var, 8.0f, 0.0f, 2), 0.0f, 16.0f, 0.0f, 0.0f, 13), null, null, 0.0f, null, eg4Var2, 440, 120);
            boolean zI = eg4Var2.i(nx1Var);
            Object objT3 = eg4Var2.T();
            if (zI || objT3 == b16Var) {
                v11 v11Var = new v11((Object) nx1Var, jColor, (Object) pj7Var, (byte) 6);
                eg4Var2.r0(v11Var);
                objT3 = v11Var;
            }
            k6f.a(yv3Var, (mb4) objT3, eg4Var2, 6);
            eg4Var2.r(true);
            String strH = mqg.h((zoa) nma.D0.getValue(), eg4Var2, 0);
            zx2 zx2Var = w86.a;
            g4b.b(strH, vqg.k(new zv4(b16.Q).h(new eo5(1.0f, true)), 32.0f, 0.0f, 2), Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.k, eg4Var, 0, 0, 130040);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i43(ci6Var, i2, (byte) 3);
        }
    }

    public static final void k(int i2, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i3;
        ci6 ci6Var2;
        eg4Var.j0(9378950);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | 48;
        if (eg4Var.Y(i4 & 1, (i4 & 19) != 18)) {
            pn1 pn1VarD = vtg.d(1442412251, new bp0(o33Var, (byte) 10), eg4Var);
            int i5 = ((i4 >> 3) & 14) | 100663296;
            ci6Var2 = zh6.b;
            s13.c(ci6Var2, false, null, false, false, false, false, null, pn1VarD, eg4Var, i5, 254);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cp0(o33Var, ci6Var2, i2, (byte) 9);
        }
    }

    public static final void l(final zb5 zb5Var, final bc1 bc1Var, final String str, final ci6 ci6Var, Boolean bool, boolean z, Function0 function0, final Function0 function1, eg4 eg4Var, final int i2, final int i3) {
        Boolean bool2;
        int i4;
        boolean z2;
        int i5;
        Function0 function2;
        int i6;
        final Boolean bool3;
        final boolean z3;
        final Function0 function3;
        long j;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1742039095);
        int i7 = i2 | (eg4Var2.i(zb5Var) ? 4 : 2) | (eg4Var2.g(bc1Var) ? 32 : 16) | (eg4Var2.g(str) ? 256 : 128) | (eg4Var2.g(ci6Var) ? 2048 : 1024);
        int i8 = i3 & 16;
        if (i8 != 0) {
            i4 = i7 | 24576;
            bool2 = bool;
        } else {
            bool2 = bool;
            i4 = i7 | (eg4Var2.g(bool2) ? 16384 : 8192);
        }
        int i9 = i3 & 32;
        if (i9 != 0) {
            i5 = i4 | 196608;
            z2 = z;
        } else {
            z2 = z;
            i5 = i4 | (eg4Var2.h(z2) ? 131072 : 65536);
        }
        int i10 = i3 & 64;
        if (i10 != 0) {
            i6 = i5 | 1572864;
            function2 = function0;
        } else {
            function2 = function0;
            i6 = i5 | (eg4Var2.i(function2) ? 1048576 : 524288);
        }
        int i11 = i6 | (eg4Var2.i(function1) ? 8388608 : 4194304);
        if (eg4Var2.Y(i11 & 1, (4793491 & i11) != 4793490)) {
            Boolean bool4 = i8 != 0 ? null : bool2;
            boolean z4 = i9 != 0 ? false : z2;
            Function0 function4 = i10 != 0 ? null : function2;
            long jM13copywmQWz5c$default = ((t86) eg4Var2.k(w86.a)).a.q;
            if (z4) {
                j = jM13copywmQWz5c$default;
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j, 0.35f, 0.0f, 0.0f, 0.0f, 14, null);
            } else {
                j = jM13copywmQWz5c$default;
            }
            ci6 ci6VarF = t1a.f(t1a.o(ci6Var, 54.0f), 52.0f);
            u29 u29Var = a;
            ci6 ci6VarK = ge5.k(nhg.c(ci6VarF, u29Var), Color.m13copywmQWz5c$default(j, 0.1f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
            if (ge5.i(bool4, Boolean.TRUE)) {
                ci6VarK = b0e.e(ci6VarK, com.tracket.editor.sheets.effects.b.i, com.tracket.editor.sheets.effects.b.h, u29Var);
            }
            ci6 ci6VarC = ws8.c(ci6VarK, false, null, new xx8(0), null, function4, function1, 235);
            Function0 function5 = function4;
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarC);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z5 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z5) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            ci6 ci6VarM = vqg.m(t1a.c, 0.0f, 3.0f, 0.0f, 4.0f, 5);
            Boolean bool5 = bool4;
            xk1 xk1VarA = wk1.a(new m00(0.0f, false, new t6(b16.N, (byte) 3)), b16.Q, eg4Var2, 54);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, xk1VarA);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarF2 = t1a.f(t1a.o(zh6Var, 32.0f), 34.0f);
            int i12 = zb5.a;
            c(zb5Var, jM13copywmQWz5c$default, ci6VarF2, 3.0f, bc1Var, eg4Var2, 3464 | (i11 & 14) | ((i11 << 9) & 57344), 0);
            g4b.b(str, vqg.k(zh6Var, 3.0f, 0.0f, 2), Color.m13copywmQWz5c$default(jM13copywmQWz5c$default, Color.m16getAlphaimpl(jM13copywmQWz5c$default) * 0.55f, 0.0f, 0.0f, 0.0f, 14, null), null, n2h.d(9), g64.J, null, 0L, null, n2h.d(11), 2, false, 1, 0, null, null, eg4Var, ((i11 >> 6) & 14) | 1597488, 25008, 239528);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            eg4Var2.r(true);
            bool3 = bool5;
            z3 = z4;
            function3 = function5;
        } else {
            eg4Var2.b0();
            bool3 = bool2;
            z3 = z2;
            function3 = function2;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(bc1Var, str, ci6Var, bool3, z3, function3, function1, i2, i3) { // from class: oc5
                public final /* synthetic */ bc1 B;
                public final /* synthetic */ String D;
                public final /* synthetic */ ci6 E;
                public final /* synthetic */ Boolean F;
                public final /* synthetic */ boolean G;
                public final /* synthetic */ Function0 H;
                public final /* synthetic */ Function0 I;
                public final /* synthetic */ byte J;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.J = i3;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i13 = knh.i(9);
                    vc5.l(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, (eg4) obj, i13, this.J);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX WARN: Code duplicated, block: B:31:0x005e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0066  */
    /* JADX WARN: Code duplicated, block: B:35:0x006e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    /* JADX WARN: Code duplicated, block: B:40:0x007b  */
    /* JADX WARN: Code duplicated, block: B:41:0x007e  */
    /* JADX WARN: Code duplicated, block: B:44:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0090  */
    /* JADX WARN: Code duplicated, block: B:48:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:50:0x009e  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:60:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00de  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:69:0x016a  */
    /* JADX WARN: Code duplicated, block: B:72:0x018c  */
    /* JADX WARN: Code duplicated, block: B:73:0x01be  */
    /* JADX WARN: Code duplicated, block: B:75:0x021d  */
    /* JADX WARN: Code duplicated, block: B:78:0x022a  */
    /* JADX WARN: Code duplicated, block: B:80:? A[RETURN, SYNTHETIC] */
    public static final void m(final jw2 jw2Var, final String str, final ci6 ci6Var, boolean z, boolean z2, String str2, Function0 function0, final Function0 function1, eg4 eg4Var, final int i2, final int i3) {
        boolean z3;
        int i4;
        final String str3;
        int i5;
        int i6;
        int i7;
        Function0 function2;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z4;
        final boolean z5;
        final boolean z6;
        final Function0 function3;
        yi8 yi8VarV;
        boolean z7;
        String str4;
        Function0 function4;
        long j;
        long jColor;
        u29 u29Var;
        ci6 ci6VarC;
        ci6 ci6VarE;
        zh6 zh6Var;
        int i12;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(2025089474);
        int i13 = (eg4Var2.g(jw2Var) ? 4 : 2) | i2 | (eg4Var2.g(str) ? 32 : 16);
        int i14 = i13 | 3072;
        int i15 = i3 & 16;
        if (i15 == 0) {
            if ((i2 & 24576) == 0) {
                z3 = z2;
                i14 |= eg4Var2.h(z3) ? 16384 : 8192;
            }
            i4 = i3 & 32;
            if (i4 != 0) {
                i6 = i14 | 196608;
                str3 = str2;
            } else {
                str3 = str2;
                if (eg4Var2.g(str3)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i6 = i14 | i5;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                i9 = i6 | 1572864;
                function2 = function0;
            } else {
                function2 = function0;
                if (eg4Var2.i(function2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i9 = i6 | i8;
            }
            if (eg4Var2.i(function1)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i11 = i9 | i10;
            if ((i11 & 4793491) != 4793490) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var2.Y(i11 & 1, z4)) {
                if (i15 != 0) {
                    z7 = false;
                } else {
                    z7 = z3;
                }
                if (i4 != 0) {
                    str4 = null;
                } else {
                    str4 = str3;
                }
                if (i7 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                j = ((t86) eg4Var2.k(w86.a)).a.q;
                if (z7) {
                    jColor = ColorKt.Color(4294941595L);
                } else {
                    jColor = j;
                }
                ci6 ci6VarF = t1a.f(t1a.o(ci6Var, 54.0f), 52.0f);
                u29Var = a;
                ci6VarC = nhg.c(ci6VarF, u29Var);
                if (z7) {
                    ci6VarE = ge5.k(ci6VarC, Color.m13copywmQWz5c$default(ColorKt.Color(4289873226L), 0.22f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                } else {
                    ci6VarE = b0e.e(ci6VarC, 1.5f, Color.m13copywmQWz5c$default(j, 0.3f, 0.0f, 0.0f, 0.0f, 14, null), u29Var);
                }
                ci6 ci6VarC2 = ws8.c(ci6VarE, true, null, new xx8(0), str4, function4, function1, 226);
                String str5 = str4;
                Function0 function5 = function4;
                xk1 xk1VarA = wk1.a(new m00(2.0f, false, new t6(b16.N, (byte) 3)), b16.Q, eg4Var2, 54);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, ci6VarC2);
                to1.d.getClass();
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(b.t0);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(xb1.F, eg4Var2, xk1VarA);
                lfh.g(xb1.E, eg4Var2, mo7VarM);
                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                lfh.e(eg4Var2);
                lfh.g(xb1.D, eg4Var2, ci6VarG);
                zh6Var = zh6.b;
                if (jw2Var != null) {
                    eg4Var2.h0(1274484420);
                    i12 = 0;
                    r45.a(k55.b(jw2Var, eg4Var2, i11 & 14), null, t1a.k(zh6Var, 20.0f), null, null, 0.0f, new hp0(jColor, 5), eg4Var2, 440, 56);
                    eg4Var2.r(false);
                } else {
                    i12 = 0;
                    eg4Var2.h0(1274674698);
                    eg4Var2.r(false);
                }
                g4b.b(str, vqg.k(zh6Var, 1.0f, 0.0f, 2), jColor, null, n2h.d(9), g64.J, null, n2h.d(i12), null, n2h.d(11), 2, false, 1, 0, null, null, eg4Var, ((i11 >> 3) & 14) | 102260784, 25008, 239272);
                eg4Var2 = eg4Var;
                eg4Var2.r(true);
                z6 = z7;
                str3 = str5;
                function3 = function5;
                z5 = true;
            } else {
                eg4Var2.b0();
                z5 = z;
                z6 = z3;
                function3 = function2;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: nc5
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        vc5.m(jw2Var, str, ci6Var, z5, z6, str3, function3, function1, (eg4) obj, knh.i(i2 | 1), i3);
                        return y2c.a;
                    }
                };
            }
        }
        i14 = i13 | 27648;
        z3 = z2;
        i4 = i3 & 32;
        if (i4 != 0) {
            i6 = i14 | 196608;
            str3 = str2;
        } else {
            str3 = str2;
            if (eg4Var2.g(str3)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i6 = i14 | i5;
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            i9 = i6 | 1572864;
            function2 = function0;
        } else {
            function2 = function0;
            if (eg4Var2.i(function2)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i9 = i6 | i8;
        }
        if (eg4Var2.i(function1)) {
            i10 = 8388608;
        } else {
            i10 = 4194304;
        }
        i11 = i9 | i10;
        if ((i11 & 4793491) != 4793490) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var2.Y(i11 & 1, z4)) {
            if (i15 != 0) {
                z7 = false;
            } else {
                z7 = z3;
            }
            if (i4 != 0) {
                str4 = null;
            } else {
                str4 = str3;
            }
            if (i7 != 0) {
                function4 = null;
            } else {
                function4 = function2;
            }
            j = ((t86) eg4Var2.k(w86.a)).a.q;
            if (z7) {
                jColor = ColorKt.Color(4294941595L);
            } else {
                jColor = j;
            }
            ci6 ci6VarF2 = t1a.f(t1a.o(ci6Var, 54.0f), 52.0f);
            u29Var = a;
            ci6VarC = nhg.c(ci6VarF2, u29Var);
            if (z7) {
                ci6VarE = ge5.k(ci6VarC, Color.m13copywmQWz5c$default(ColorKt.Color(4289873226L), 0.22f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
            } else {
                ci6VarE = b0e.e(ci6VarC, 1.5f, Color.m13copywmQWz5c$default(j, 0.3f, 0.0f, 0.0f, 0.0f, 14, null), u29Var);
            }
            ci6 ci6VarC3 = ws8.c(ci6VarE, true, null, new xx8(0), str4, function4, function1, 226);
            String str6 = str4;
            Function0 function6 = function4;
            xk1 xk1VarA2 = wk1.a(new m00(2.0f, false, new t6(b16.N, (byte) 3)), b16.Q, eg4Var2, 54);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarC3);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA2);
            lfh.g(xb1.E, eg4Var2, mo7VarM2);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG2);
            zh6Var = zh6.b;
            if (jw2Var != null) {
                eg4Var2.h0(1274484420);
                i12 = 0;
                r45.a(k55.b(jw2Var, eg4Var2, i11 & 14), null, t1a.k(zh6Var, 20.0f), null, null, 0.0f, new hp0(jColor, 5), eg4Var2, 440, 56);
                eg4Var2.r(false);
            } else {
                i12 = 0;
                eg4Var2.h0(1274674698);
                eg4Var2.r(false);
            }
            g4b.b(str, vqg.k(zh6Var, 1.0f, 0.0f, 2), jColor, null, n2h.d(9), g64.J, null, n2h.d(i12), null, n2h.d(11), 2, false, 1, 0, null, null, eg4Var, ((i11 >> 3) & 14) | 102260784, 25008, 239272);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            z6 = z7;
            str3 = str6;
            function3 = function6;
            z5 = true;
        } else {
            eg4Var2.b0();
            z5 = z;
            z6 = z3;
            function3 = function2;
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: nc5
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    vc5.m(jw2Var, str, ci6Var, z5, z6, str3, function3, function1, (eg4) obj, knh.i(i2 | 1), i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final List n(float f2, float f3, ArrayList arrayList, float f4, float f5) {
        if (f3 <= f2 || f5 <= 0.0f) {
            return ih3.A;
        }
        vx5 vx5VarI = pc1.i();
        vx5VarI.add(Float.valueOf(f2));
        List listS0 = oc1.s0(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listS0) {
            float fFloatValue = ((Number) obj).floatValue();
            if (fFloatValue > f2 && fFloatValue < f3) {
                arrayList2.add(obj);
            }
        }
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            float fFloatValue2 = ((Number) obj2).floatValue();
            float f6 = f4 / 2.0f;
            vx5VarI.add(Float.valueOf(fFloatValue2 - f6));
            vx5VarI.add(Float.valueOf(fFloatValue2 + f6));
        }
        vx5VarI.add(Float.valueOf(f3));
        vx5 vx5VarF = pc1.f(vx5VarI);
        ArrayList arrayList3 = new ArrayList();
        int iD = gkh.d(0, vx5VarF.a() - 1, 2);
        if (iD >= 0) {
            int i3 = 0;
            while (true) {
                float fFloatValue3 = ((Number) vx5VarF.get(i3)).floatValue();
                float fFloatValue4 = ((Number) vx5VarF.get(i3 + 1)).floatValue() - fFloatValue3;
                if (fFloatValue4 > 0.0f) {
                    int iF = y86.f((fFloatValue4 + f4) / (f5 + f4));
                    if (iF < 1) {
                        iF = 1;
                    }
                    float f7 = (fFloatValue4 - ((iF - 1) * f4)) / iF;
                    if (f7 > 0.0f) {
                        for (int i4 = 0; i4 < iF; i4++) {
                            float f8 = ((f7 + f4) * i4) + fFloatValue3;
                            arrayList3.add(new f57(Float.valueOf(f8), Float.valueOf(f8 + f7)));
                        }
                    }
                }
                if (i3 == iD) {
                    break;
                }
                i3 += 2;
            }
        }
        return arrayList3;
    }

    public static final void o(DrawScope drawScope, rk7 rk7Var, long j, long j2) {
        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(4.2f);
        float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(3.0f);
        ol olVar = (ol) rk7Var;
        olVar.l();
        int i2 = (int) (j >> 32);
        int i3 = (int) (4294967295L & j);
        olVar.j(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3) - fMo81toPx0680j_4);
        olVar.i(Float.intBitsToFloat(i2) + fMo81toPx0680j_5, Float.intBitsToFloat(i3));
        olVar.i(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3) + fMo81toPx0680j_4);
        olVar.i(Float.intBitsToFloat(i2) - fMo81toPx0680j_5, Float.intBitsToFloat(i3));
        olVar.f();
        DrawScope.m160drawPathLG529CI$default(drawScope, olVar, j2, 0.0f, null, null, 0, 60, null);
        float fMo81toPx0680j_6 = drawScope.mo81toPx0680j_4(1.8f);
        int i4 = 0;
        int i5 = 1;
        uk7 uk7Var = null;
        DrawScope.m160drawPathLG529CI$default(drawScope, olVar, j2, 0.0f, new Stroke(fMo81toPx0680j_6, 0.0f, i4, i5, uk7Var, 22, null), null, 0, 52, null);
    }
}
