package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import com.tracket.paywall.PaywallSource;
import com.tracket.ui.elements.ParamSelectorLayout;
import com.tracket.ui.modifiers.HorizontalFadeEdgePlacement;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jj7 {
    public static final zx2 a = new zx2(new ei7((byte) 4), (byte) 0);
    public static final zx2 b = new zx2(new ei7((byte) 5), (byte) 0);
    public static final float c = 5.0f;

    public static final void a(final ci6 ci6Var, float f, long j, long j2, final u29 u29Var, eg4 eg4Var, final int i) {
        float f2;
        final long jColor;
        final long j3;
        final long jColor2;
        eg4Var.j0(-695827567);
        int i2 = i | (eg4Var.g(ci6Var) ? 4 : 2) | 3456 | (eg4Var.g(u29Var) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                jColor = ColorKt.Color(4290624957L);
                jColor2 = ColorKt.Color(4287466893L);
            } else {
                eg4Var.b0();
                jColor = j;
                jColor2 = j2;
            }
            eg4Var.s();
            f2 = f;
            final float fMo81toPx0680j_4 = ((pj2) eg4Var.k(jq1.e)).mo81toPx0680j_4(f2);
            ci6 ci6VarC = nhg.c(ci6Var, u29Var);
            boolean zD = eg4Var.d(fMo81toPx0680j_4);
            Object objT = eg4Var.T();
            if (zD || objT == ap1.a) {
                mb4 mb4Var = new mb4() { // from class: vi7
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        DrawScope drawScope = (DrawScope) obj;
                        drawScope.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                        float f3 = fMo81toPx0680j_4;
                        int i3 = 1;
                        int iCeil = ((int) Math.ceil(fIntBitsToFloat / f3)) + 1;
                        int iCeil2 = ((int) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / f3)) + 1;
                        int i4 = 0;
                        while (i4 < iCeil2) {
                            int i5 = 0;
                            while (i5 < iCeil) {
                                DrawScope.m164drawRectnJ9OG0$default(drawScope, (i4 + i5) % 2 == i3 ? jColor2 : jColor, (((long) Float.floatToRawIntBits(i5 * f3)) << 32) | (((long) Float.floatToRawIntBits(i4 * f3)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                i5++;
                                iCeil2 = iCeil2;
                                iCeil = iCeil;
                                i4 = i4;
                                i3 = 1;
                            }
                            i4++;
                        }
                        return y2c.a;
                    }
                };
                eg4Var.r0(mb4Var);
                objT = mb4Var;
            }
            k6f.a(ci6VarC, (mb4) objT, eg4Var, 0);
            j3 = jColor2;
        } else {
            f2 = f;
            eg4Var.b0();
            jColor = j;
            j3 = j2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final float f3 = f2;
            final long j4 = jColor;
            yi8VarV.d = new ac4(f3, j4, j3, u29Var, i) { // from class: yi7
                public final /* synthetic */ float B;
                public final /* synthetic */ long D;
                public final /* synthetic */ long E;
                public final /* synthetic */ u29 F;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i3 = knh.i(49);
                    jj7.a(this.A, this.B, this.D, this.E, this.F, (eg4) obj, i3);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0070  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:48:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:72:0x012e  */
    /* JADX WARN: Code duplicated, block: B:75:0x013a  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    public static final void b(final ci6 ci6Var, long j, final String str, final float f, Function0 function0, final mb4 mb4Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        Function0 function1;
        byte b2;
        boolean z;
        final long j2;
        final Function0 function2;
        yi8 yi8VarV;
        int i4;
        Function0 function3;
        long j3;
        boolean z2;
        Object objT;
        b16 b16Var;
        Object objT2;
        int i5;
        str.getClass();
        mb4Var.getClass();
        eg4Var.j0(629457871);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.d(f) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                function1 = function0;
                i3 |= eg4Var.i(function1) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                if (eg4Var.i(mb4Var)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            b2 = 0;
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                eg4Var.d0();
                if ((i & 1) != 0 || eg4Var.D()) {
                    long j4 = vg1.b;
                    i4 = i3 & (-113);
                    if (i6 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    j3 = j4;
                } else {
                    eg4Var.b0();
                    i4 = i3 & (-113);
                    j3 = j;
                    function3 = function1;
                }
                eg4Var.s();
                z2 = true;
                float f2 = f * 100.0f;
                ac1 ac1Var = new ac1(-100.0f, 100.0f);
                objT = eg4Var.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new ap6((byte) 28);
                    eg4Var.r0(objT);
                }
                mb4 mb4Var2 = (mb4) objT;
                if ((458752 & i4) != 131072) {
                    z2 = false;
                }
                objT2 = eg4Var.T();
                if (z2 || objT2 == b16Var) {
                    objT2 = new gj7(mb4Var, b2);
                    eg4Var.r0(objT2);
                }
                m(ci6Var, str, null, mb4Var2, null, f2, ac1Var, null, j3, 0L, null, 5.0f, 25.0f, false, null, 0.0d, null, null, 0.0f, function3, (mb4) objT2, eg4Var, (i4 & 14) | 3072 | ((i4 >> 3) & 112), ((i4 << 15) & 1879048192) | 432, 0, 517780);
                j2 = j3;
                function2 = function3;
            } else {
                eg4Var.b0();
                j2 = j;
                function2 = function1;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: hj7
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        jj7.b(ci6Var, j2, str, f, function2, mb4Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 24576;
        function1 = function0;
        if ((196608 & i) == 0) {
            if (eg4Var.i(mb4Var)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i3 |= i5;
        }
        b2 = 0;
        if ((74899 & i3) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i3 & 1, z)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                long j5 = vg1.b;
                i4 = i3 & (-113);
                if (i6 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                j3 = j5;
            } else {
                long j6 = vg1.b;
                i4 = i3 & (-113);
                if (i6 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                j3 = j6;
            }
            eg4Var.s();
            z2 = true;
            float f3 = f * 100.0f;
            ac1 ac1Var2 = new ac1(-100.0f, 100.0f);
            objT = eg4Var.T();
            b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new ap6((byte) 28);
                eg4Var.r0(objT);
            }
            mb4 mb4Var3 = (mb4) objT;
            if ((458752 & i4) != 131072) {
                z2 = false;
            }
            objT2 = eg4Var.T();
            if (z2) {
                objT2 = new gj7(mb4Var, b2);
                eg4Var.r0(objT2);
            } else {
                objT2 = new gj7(mb4Var, b2);
                eg4Var.r0(objT2);
            }
            m(ci6Var, str, null, mb4Var3, null, f3, ac1Var2, null, j3, 0L, null, 5.0f, 25.0f, false, null, 0.0d, null, null, 0.0f, function3, (mb4) objT2, eg4Var, (i4 & 14) | 3072 | ((i4 >> 3) & 112), ((i4 << 15) & 1879048192) | 432, 0, 517780);
            j2 = j3;
            function2 = function3;
        } else {
            eg4Var.b0();
            j2 = j;
            function2 = function1;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: hj7
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    jj7.b(ci6Var, j2, str, f, function2, mb4Var, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(ci6 ci6Var, String str, String str2, String str3, boolean z, mb4 mb4Var, eg4 eg4Var, int i, int i2) {
        ci6 ci6Var2;
        int i3;
        ci6 ci6Var3;
        str.getClass();
        str2.getClass();
        str3.getClass();
        mb4Var.getClass();
        eg4Var.j0(105620174);
        int i4 = i2 & 1;
        byte b2 = 2;
        if (i4 != 0) {
            i3 = i | 6;
            ci6Var2 = ci6Var;
        } else if ((i & 6) == 0) {
            ci6Var2 = ci6Var;
            i3 = (eg4Var.g(ci6Var2) ? 4 : 2) | i;
        } else {
            ci6Var2 = ci6Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.g(str3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= eg4Var.i(mb4Var) ? 131072 : 65536;
        }
        if (eg4Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            if (i4 != 0) {
                ci6Var2 = zh6.b;
            }
            List listO = pc1.o(Boolean.FALSE, Boolean.TRUE);
            Boolean boolValueOf = Boolean.valueOf(z);
            z60 z60Var = new z60(str3, str2, b2);
            boolean z2 = ((57344 & i3) == 16384) | ((458752 & i3) == 131072);
            Object objT = eg4Var.T();
            if (z2 || objT == ap1.a) {
                objT = new qi7((byte) 0, mb4Var, z);
                eg4Var.r0(objT);
            }
            ci6Var3 = ci6Var2;
            n(ci6Var3, str, listO, boolValueOf, null, ParamSelectorLayout.D, null, z60Var, (mb4) objT, eg4Var, (i3 & 14) | 196992 | (i3 & 112) | ((i3 >> 3) & 7168), 80);
        } else {
            eg4Var.b0();
            ci6Var3 = ci6Var2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new qe3(ci6Var3, str, str2, str3, z, mb4Var, i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(String str, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        yi8 yi8VarV;
        fj7 fj7Var;
        str.getClass();
        eg4Var.j0(-1706396388);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 32 : 16;
        }
        byte b2 = 0;
        byte b3 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            cc4 cc4Var = (cc4) eg4Var.k(b);
            if (cc4Var == null) {
                eg4Var.h0(-21749994);
                pn1Var.invoke(eg4Var, Integer.valueOf((i2 >> 3) & 14));
                eg4Var.r(false);
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    fj7Var = new fj7(str, pn1Var, i, b2);
                }
            } else {
                eg4Var.h0(830581264);
                eg4Var.r(false);
                boolean z = (eg4Var.g(cc4Var) ? 1 : 0) | ((i2 & 14) == 4 ? (byte) 1 : (byte) 0);
                Object objT = eg4Var.T();
                if (z != 0 || objT == ap1.a) {
                    pn1 pn1Var2 = new pn1(-1235073525, true, new oe3(cc4Var, str, (byte) 25));
                    eg4Var.r0(pn1Var2);
                    objT = pn1Var2;
                }
                hvg.a(a.a((bc4) objT), pn1Var, eg4Var, 8 | (i2 & 112));
            }
            yi8VarV.d = fj7Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            fj7Var = new fj7(str, pn1Var, i, b3);
            yi8VarV.d = fj7Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0076  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x0090  */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00be  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00db  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:82:0x0106  */
    /* JADX WARN: Code duplicated, block: B:85:0x0118  */
    /* JADX WARN: Code duplicated, block: B:88:0x0164  */
    /* JADX WARN: Code duplicated, block: B:90:0x0173  */
    /* JADX WARN: Code duplicated, block: B:91:0x0175  */
    /* JADX WARN: Code duplicated, block: B:95:0x017e  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:99:0x01c0  */
    public static final void e(ci6 ci6Var, final String str, final int i, Function0 function0, lub lubVar, final mb4 mb4Var, eg4 eg4Var, final int i2, final int i3) {
        ci6 ci6Var2;
        int i4;
        final Function0 function1;
        int i5;
        int i6;
        int i7;
        boolean z;
        final lub lubVar2;
        final ci6 ci6Var3;
        yi8 yi8VarV;
        ci6 ci6Var4;
        b16 b16Var;
        final lub lubVar3;
        Object objT;
        final lp6 lp6Var;
        final lp6 lp6VarT;
        final lp6 lp6VarT2;
        Object objT2;
        mb4 mb4Var2;
        Object objT3;
        mb4 mb4Var3;
        Object objT4;
        Function0 function2;
        wy9 wy9VarC;
        Function0 function3;
        boolean z2;
        Object objT5;
        Object objT6;
        int i8;
        str.getClass();
        mb4Var.getClass();
        eg4Var.j0(-249978522);
        int i9 = i3 & 1;
        byte b2 = 4;
        if (i9 != 0) {
            i4 = i2 | 6;
            ci6Var2 = ci6Var;
        } else if ((i2 & 6) == 0) {
            ci6Var2 = ci6Var;
            i4 = (eg4Var.g(ci6Var2) ? 4 : 2) | i2;
        } else {
            ci6Var2 = ci6Var;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= eg4Var.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var.e(i) ? 256 : 128;
        }
        int i10 = i4 | 3072;
        int i11 = i3 & 16;
        if (i11 == 0) {
            if ((i2 & 24576) == 0) {
                function1 = function0;
                i10 |= eg4Var.i(function1) ? 16384 : 8192;
            }
            i5 = i3 & 32;
            if (i5 != 0) {
                i10 |= 196608;
            } else if ((196608 & i2) == 0) {
                if (eg4Var.i(lubVar)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i10 |= i6;
            }
            if ((1572864 & i2) == 0) {
                if (eg4Var.i(mb4Var)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i10 |= i8;
            }
            i7 = i10;
            if ((599187 & i7) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i7 & 1, z)) {
                if (i9 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                b16Var = ap1.a;
                if (i11 != 0) {
                    objT6 = eg4Var.T();
                    if (objT6 == b16Var) {
                        objT6 = new ei7((byte) 6);
                        eg4Var.r0(objT6);
                    }
                    function1 = (Function0) objT6;
                }
                if (i5 != 0) {
                    lubVar3 = null;
                } else {
                    lubVar3 = lubVar;
                }
                objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT);
                }
                lp6Var = (lp6) objT;
                lp6VarT = rye.t(mb4Var, eg4Var);
                lp6VarT2 = rye.t(function1, eg4Var);
                objT2 = eg4Var.T();
                if (objT2 == b16Var) {
                    objT2 = new ij7(lp6VarT, (byte) 0);
                    eg4Var.r0(objT2);
                }
                mb4Var2 = (mb4) objT2;
                objT3 = eg4Var.T();
                if (objT3 == b16Var) {
                    objT3 = new a73(lp6VarT, (byte) 19);
                    eg4Var.r0(objT3);
                }
                mb4Var3 = (mb4) objT3;
                objT4 = eg4Var.T();
                if (objT4 == b16Var) {
                    objT4 = new dd(lp6VarT, lp6VarT2, b2);
                    eg4Var.r0(objT4);
                }
                final mb4 mb4Var4 = (mb4) objT4;
                function2 = function1;
                ci6 ci6Var5 = ci6Var4;
                lub lubVar4 = lubVar3;
                gee.a(t1a.d(ci6Var4, 1.0f), null, vtg.d(-1642496580, new bc4() { // from class: wi7
                    /* JADX WARN: Type inference failed for: r7v20 */
                    /* JADX WARN: Type inference failed for: r7v21, types: [boolean, int] */
                    /* JADX WARN: Type inference failed for: r7v44 */
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        lp6 lp6VarD;
                        int i12;
                        so1 so1Var;
                        b16 b16Var2;
                        ?? r7;
                        long j;
                        jt0 jt0Var;
                        gw4 gw4Var;
                        int i13;
                        ii1 ii1Var;
                        kt0 kt0Var = (kt0) obj;
                        eg4 eg4Var2 = (eg4) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        kt0Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= eg4Var2.g(kt0Var) ? 4 : 2;
                        }
                        if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                            zh6 zh6Var = zh6.b;
                            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
                            int iHashCode = Long.hashCode(eg4Var2.U);
                            mo7 mo7VarM = eg4Var2.m();
                            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarD);
                            to1.d.getClass();
                            eg4Var2.l0();
                            boolean z3 = eg4Var2.T;
                            re5 re5Var = b.t0;
                            if (z3) {
                                eg4Var2.l(re5Var);
                            } else {
                                eg4Var2.u0();
                            }
                            so1 so1Var2 = xb1.F;
                            lfh.g(so1Var2, eg4Var2, i39VarA);
                            so1 so1Var3 = xb1.E;
                            lfh.g(so1Var3, eg4Var2, mo7VarM);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            so1 so1Var4 = xb1.G;
                            lfh.g(so1Var4, eg4Var2, numValueOf);
                            lfh.e(eg4Var2);
                            so1 so1Var5 = xb1.D;
                            lfh.g(so1Var5, eg4Var2, ci6VarG);
                            ps2 ps2Var = new ps2((kt0Var.c() * 0.4f) + 0.0f);
                            String str2 = str;
                            jj7.k(null, str2, ps2Var, 32.0f, eg4Var2, 0, 1);
                            di1 di1Var = (di1) eg4Var2.k(y19.b);
                            b16 b16Var3 = ap1.a;
                            if (di1Var == null) {
                                eg4Var2.h0(1083296430);
                                eg4Var2.r(false);
                                lp6VarD = null;
                            } else {
                                eg4Var2.h0(1004776371);
                                Object objT7 = eg4Var2.T();
                                if (objT7 == b16Var3) {
                                    objT7 = new ap6((byte) 27);
                                    eg4Var2.r0(objT7);
                                }
                                int i14 = di1.k;
                                lp6VarD = nig.d(di1Var, (mb4) objT7, eg4Var2, 392);
                                eg4Var2.r(false);
                            }
                            Object objT8 = eg4Var2.T();
                            if (objT8 == b16Var3) {
                                objT8 = new a73(lp6VarT, (byte) 20);
                                eg4Var2.r0(objT8);
                            }
                            mb4 mb4Var5 = (mb4) objT8;
                            Object objT9 = eg4Var2.T();
                            if (objT9 == b16Var3) {
                                objT9 = new rb3(lp6VarT2, (byte) 28);
                                eg4Var2.r0(objT9);
                            }
                            Function0 function4 = (Function0) objT9;
                            boolean zI = eg4Var2.i(di1Var);
                            Object obj4 = lubVar3;
                            boolean zI2 = zI | eg4Var2.i(obj4);
                            Object objT10 = eg4Var2.T();
                            if (zI2 || objT10 == b16Var3) {
                                objT10 = new z44(di1Var, obj4, mb4Var5, (byte) 14);
                                eg4Var2.r0(objT10);
                            }
                            int i15 = di1.k;
                            fpe.c(di1Var, mb4Var5, obj4, (mb4) objT10, eg4Var2);
                            Color.Companion.getClass();
                            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                            boolean zI3 = ge5.i((lp6VarD == null || (ii1Var = (ii1) lp6VarD.getValue()) == null) ? null : ii1Var.a, mb4Var5);
                            zx2 zx2Var = w86.a;
                            ugd.a(skh.d(zh6Var, ((t86) eg4Var2.k(zx2Var)).a.p, HorizontalFadeEdgePlacement.D, 0.0f, 4).h(new eo5(1.0f, true)), null, 8.0f, true, true, mb4Var4, eg4Var2, 1794432, 2);
                            int i16 = i;
                            long jColor = ColorKt.Color(i16);
                            u29 u29VarA = v29.a(8.0f);
                            ci6 ci6VarC = nhg.c(t1a.k(zh6Var, 32.0f), u29VarA);
                            Object objT11 = eg4Var2.T();
                            if (objT11 == b16Var3) {
                                objT11 = new rb3(lp6Var, (byte) 29);
                                eg4Var2.r0(objT11);
                            }
                            ci6 ci6VarB = ws8.b(ci6VarC, false, null, null, (Function0) objT11, 15);
                            cn0 cn0Var = b16.D;
                            r96 r96VarC = xs0.c(cn0Var, false);
                            int iHashCode2 = Long.hashCode(eg4Var2.U);
                            mo7 mo7VarM2 = eg4Var2.m();
                            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarB);
                            eg4Var2.l0();
                            if (eg4Var2.T) {
                                eg4Var2.l(re5Var);
                            } else {
                                eg4Var2.u0();
                            }
                            lfh.g(so1Var2, eg4Var2, r96VarC);
                            lfh.g(so1Var3, eg4Var2, mo7VarM2);
                            lq0.u(iHashCode2, eg4Var2, so1Var4, eg4Var2);
                            lfh.g(so1Var5, eg4Var2, ci6VarG2);
                            float fM16getAlphaimpl = Color.m16getAlphaimpl(jColor);
                            jt0 jt0Var2 = jt0.a;
                            if (fM16getAlphaimpl < 1.0f) {
                                eg4Var2.h0(54923735);
                                jt0Var = jt0Var2;
                                b16Var2 = b16Var3;
                                i12 = i16;
                                so1Var = so1Var5;
                                j = jColor;
                                jj7.a(jt0Var2.b(), 4.0f, 0L, 0L, u29VarA, eg4Var2, 48);
                                r7 = 0;
                                eg4Var2.r(false);
                            } else {
                                i12 = i16;
                                so1Var = so1Var5;
                                b16Var2 = b16Var3;
                                r7 = 0;
                                j = jColor;
                                jt0Var = jt0Var2;
                                eg4Var2.h0(1702805884);
                                eg4Var2.r(false);
                            }
                            ci6 ci6VarB2 = jt0Var.b();
                            gw4 gw4Var2 = nug.a;
                            xs0.a(ge5.k(ci6VarB2, j, gw4Var2), eg4Var2, r7);
                            xs0.a(ge5.k(vqg.i(jt0Var.b(), 2.0f), ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(6.0f)), eg4Var2, r7);
                            ci6 ci6VarC2 = nhg.c(vqg.i(jt0Var.b(), 4.0f), v29.a(4.0f));
                            r96 r96VarC2 = xs0.c(r57, r7);
                            int iHashCode3 = Long.hashCode(eg4Var2.U);
                            mo7 mo7VarM3 = eg4Var2.m();
                            ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarC2);
                            eg4Var2.l0();
                            if (eg4Var2.T) {
                                eg4Var2.l(re5Var);
                            } else {
                                eg4Var2.u0();
                            }
                            lfh.g(so1Var2, eg4Var2, r96VarC2);
                            lfh.g(so1Var3, eg4Var2, mo7VarM3);
                            lq0.u(iHashCode3, eg4Var2, so1Var4, eg4Var2);
                            lfh.g(so1Var, eg4Var2, ci6VarG3);
                            if (Color.m16getAlphaimpl(j) < 1.0f) {
                                eg4Var2.h0(-1876550925);
                                gw4Var = gw4Var2;
                                jj7.a(jt0Var.b(), 4.0f, 0L, 0L, v29.a(0.0f), eg4Var2, 48);
                                i13 = 0;
                                eg4Var2.r(false);
                            } else {
                                gw4Var = gw4Var2;
                                i13 = 0;
                                eg4Var2.h0(1956662398);
                                eg4Var2.r(false);
                            }
                            xs0.a(ge5.k(jt0Var.b(), j, gw4Var), eg4Var2, i13);
                            eg4Var2.r(true);
                            long jColor2 = ColorKt.Color(i12);
                            long jM25compositeOverOWjLjI = ColorKt.m25compositeOverOWjLjI(jColor2, ColorKt.Color(4290624957L));
                            long jM25compositeOverOWjLjI2 = ColorKt.m25compositeOverOWjLjI(jColor2, ColorKt.Color(4287466893L));
                            long jColor3 = Math.min(jj7.o(ColorKt.Color(4278190080L), jM25compositeOverOWjLjI), jj7.o(ColorKt.Color(4278190080L), jM25compositeOverOWjLjI2)) >= Math.min(jj7.o(ColorKt.Color(4294967295L), jM25compositeOverOWjLjI), jj7.o(ColorKt.Color(4294967295L), jM25compositeOverOWjLjI2)) ? ColorKt.Color(4278190080L) : ColorKt.Color(4294967295L);
                            mxa mxaVar = yv2.c0;
                            y47 y47VarB = k55.b((jw2) mxaVar.getValue(), eg4Var2, 0);
                            hp0 hp0Var = new hp0(Color.m13copywmQWz5c$default(Color.m15equalsimpl0(jColor3, ColorKt.Color(4294967295L)) ? ColorKt.Color(4278190080L) : ColorKt.Color(4294967295L), 0.24f, 0.0f, 0.0f, 0.0f, 14, null), 5);
                            ci6 ci6VarD2 = lng.d(t1a.k(zh6Var, 16.0f), 0.0f, 1.0f, 1);
                            cn0 cn0Var2 = b16.H;
                            jt0 jt0Var3 = jt0Var;
                            so1 so1Var6 = so1Var;
                            r45.a(y47VarB, null, jt0Var3.a(ci6VarD2, cn0Var2), null, null, 0.0f, hp0Var, eg4Var2, 56, 56);
                            r45.a(k55.b((jw2) mxaVar.getValue(), eg4Var2, 0), str2, jt0Var3.a(t1a.k(zh6Var, 16.0f), cn0Var2), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(jColor3, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 8, 56);
                            eg4Var2.r(true);
                            ci6 ci6VarK = ge5.k(nhg.c(pzf.j(t1a.k(vqg.m(zh6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), 32.0f), zI3, 0L, eg4Var2, 2), v29.a(zI3 ? 5.0f : 8.0f)), jM13copywmQWz5c$default, gw4Var);
                            boolean zH = eg4Var2.h(zI3) | eg4Var2.i(di1Var) | eg4Var2.i(obj4);
                            Object objT12 = eg4Var2.T();
                            if (zH || objT12 == b16Var2) {
                                objT12 = new yu1((byte) 1, di1Var, mb4Var5, function4, obj4, zI3);
                                eg4Var2.r0(objT12);
                            }
                            ci6 ci6VarB3 = ws8.b(ci6VarK, false, null, null, (Function0) objT12, 15);
                            r96 r96VarC3 = xs0.c(cn0Var, false);
                            int iHashCode4 = Long.hashCode(eg4Var2.U);
                            mo7 mo7VarM4 = eg4Var2.m();
                            ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarB3);
                            eg4Var2.l0();
                            if (eg4Var2.T) {
                                eg4Var2.l(re5Var);
                            } else {
                                eg4Var2.u0();
                            }
                            lfh.g(so1Var2, eg4Var2, r96VarC3);
                            lfh.g(so1Var3, eg4Var2, mo7VarM4);
                            lq0.u(iHashCode4, eg4Var2, so1Var4, eg4Var2);
                            lfh.g(so1Var6, eg4Var2, ci6VarG4);
                            r45.a(k55.b((jw2) tv2.j0.getValue(), eg4Var2, 0), null, jt0Var3.a(t1a.k(zh6Var, 16.0f), cn0Var2), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.8f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 1572920, 56);
                            eg4Var2.r(true);
                            eg4Var2.r(true);
                        } else {
                            eg4Var2.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var), eg4Var, 3072, 6);
                wy9VarC = d3h.c(null, eg4Var, 6, 2);
                if (((Boolean) lp6Var.getValue()).booleanValue()) {
                    eg4Var.h0(289021978);
                    if ((i7 & 57344) == 16384) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objT5 = eg4Var.T();
                    if (z2 || objT5 == b16Var) {
                        objT5 = new ca3(function2, lp6Var, (byte) 1);
                        eg4Var.r0(objT5);
                    }
                    function3 = function2;
                    che.a((Function0) objT5, wy9VarC, null, 0.0f, null, null, null, false, false, false, vtg.d(-1065374968, new nl6(i, mb4Var2, mb4Var3), eg4Var), eg4Var, 0, 1020);
                    eg4Var.r(false);
                } else {
                    function3 = function2;
                    eg4Var.h0(370350236);
                    eg4Var.r(false);
                }
                function1 = function3;
                ci6Var3 = ci6Var5;
                lubVar2 = lubVar4;
            } else {
                eg4Var.b0();
                lubVar2 = lubVar;
                ci6Var3 = ci6Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: xi7
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        jj7.e(ci6Var3, str, i, function1, lubVar2, mb4Var, (eg4) obj, knh.i(i2 | 1), i3);
                        return y2c.a;
                    }
                };
            }
        }
        i10 = i4 | 27648;
        function1 = function0;
        i5 = i3 & 32;
        if (i5 != 0) {
            i10 |= 196608;
        } else if ((196608 & i2) == 0) {
            if (eg4Var.i(lubVar)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i10 |= i6;
        }
        if ((1572864 & i2) == 0) {
            if (eg4Var.i(mb4Var)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i10 |= i8;
        }
        i7 = i10;
        if ((599187 & i7) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i7 & 1, z)) {
            if (i9 != 0) {
                ci6Var4 = zh6.b;
            } else {
                ci6Var4 = ci6Var2;
            }
            b16Var = ap1.a;
            if (i11 != 0) {
                objT6 = eg4Var.T();
                if (objT6 == b16Var) {
                    objT6 = new ei7((byte) 6);
                    eg4Var.r0(objT6);
                }
                function1 = (Function0) objT6;
            }
            if (i5 != 0) {
                lubVar3 = null;
            } else {
                lubVar3 = lubVar;
            }
            objT = eg4Var.T();
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            lp6Var = (lp6) objT;
            lp6VarT = rye.t(mb4Var, eg4Var);
            lp6VarT2 = rye.t(function1, eg4Var);
            objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new ij7(lp6VarT, (byte) 0);
                eg4Var.r0(objT2);
            }
            mb4Var2 = (mb4) objT2;
            objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new a73(lp6VarT, (byte) 19);
                eg4Var.r0(objT3);
            }
            mb4Var3 = (mb4) objT3;
            objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = new dd(lp6VarT, lp6VarT2, b2);
                eg4Var.r0(objT4);
            }
            final mb4 mb4Var5 = (mb4) objT4;
            function2 = function1;
            ci6 ci6Var6 = ci6Var4;
            lub lubVar5 = lubVar3;
            gee.a(t1a.d(ci6Var4, 1.0f), null, vtg.d(-1642496580, new bc4() { // from class: wi7
                /* JADX WARN: Type inference failed for: r7v20 */
                /* JADX WARN: Type inference failed for: r7v21, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r7v44 */
                @Override // defpackage.bc4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    lp6 lp6VarD;
                    int i12;
                    so1 so1Var;
                    b16 b16Var2;
                    ?? r7;
                    long j;
                    jt0 jt0Var;
                    gw4 gw4Var;
                    int i13;
                    ii1 ii1Var;
                    kt0 kt0Var = (kt0) obj;
                    eg4 eg4Var2 = (eg4) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    kt0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= eg4Var2.g(kt0Var) ? 4 : 2;
                    }
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                        zh6 zh6Var = zh6.b;
                        ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                        i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
                        int iHashCode = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM = eg4Var2.m();
                        ci6 ci6VarG = p8g.g(eg4Var2, ci6VarD);
                        to1.d.getClass();
                        eg4Var2.l0();
                        boolean z3 = eg4Var2.T;
                        re5 re5Var = b.t0;
                        if (z3) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        so1 so1Var2 = xb1.F;
                        lfh.g(so1Var2, eg4Var2, i39VarA);
                        so1 so1Var3 = xb1.E;
                        lfh.g(so1Var3, eg4Var2, mo7VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        so1 so1Var4 = xb1.G;
                        lfh.g(so1Var4, eg4Var2, numValueOf);
                        lfh.e(eg4Var2);
                        so1 so1Var5 = xb1.D;
                        lfh.g(so1Var5, eg4Var2, ci6VarG);
                        ps2 ps2Var = new ps2((kt0Var.c() * 0.4f) + 0.0f);
                        String str2 = str;
                        jj7.k(null, str2, ps2Var, 32.0f, eg4Var2, 0, 1);
                        di1 di1Var = (di1) eg4Var2.k(y19.b);
                        b16 b16Var3 = ap1.a;
                        if (di1Var == null) {
                            eg4Var2.h0(1083296430);
                            eg4Var2.r(false);
                            lp6VarD = null;
                        } else {
                            eg4Var2.h0(1004776371);
                            Object objT7 = eg4Var2.T();
                            if (objT7 == b16Var3) {
                                objT7 = new ap6((byte) 27);
                                eg4Var2.r0(objT7);
                            }
                            int i14 = di1.k;
                            lp6VarD = nig.d(di1Var, (mb4) objT7, eg4Var2, 392);
                            eg4Var2.r(false);
                        }
                        Object objT8 = eg4Var2.T();
                        if (objT8 == b16Var3) {
                            objT8 = new a73(lp6VarT, (byte) 20);
                            eg4Var2.r0(objT8);
                        }
                        mb4 mb4Var6 = (mb4) objT8;
                        Object objT9 = eg4Var2.T();
                        if (objT9 == b16Var3) {
                            objT9 = new rb3(lp6VarT2, (byte) 28);
                            eg4Var2.r0(objT9);
                        }
                        Function0 function4 = (Function0) objT9;
                        boolean zI = eg4Var2.i(di1Var);
                        Object obj4 = lubVar3;
                        boolean zI2 = zI | eg4Var2.i(obj4);
                        Object objT10 = eg4Var2.T();
                        if (zI2 || objT10 == b16Var3) {
                            objT10 = new z44(di1Var, obj4, mb4Var6, (byte) 14);
                            eg4Var2.r0(objT10);
                        }
                        int i15 = di1.k;
                        fpe.c(di1Var, mb4Var6, obj4, (mb4) objT10, eg4Var2);
                        Color.Companion.getClass();
                        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                        boolean zI3 = ge5.i((lp6VarD == null || (ii1Var = (ii1) lp6VarD.getValue()) == null) ? null : ii1Var.a, mb4Var6);
                        zx2 zx2Var = w86.a;
                        ugd.a(skh.d(zh6Var, ((t86) eg4Var2.k(zx2Var)).a.p, HorizontalFadeEdgePlacement.D, 0.0f, 4).h(new eo5(1.0f, true)), null, 8.0f, true, true, mb4Var5, eg4Var2, 1794432, 2);
                        int i16 = i;
                        long jColor = ColorKt.Color(i16);
                        u29 u29VarA = v29.a(8.0f);
                        ci6 ci6VarC = nhg.c(t1a.k(zh6Var, 32.0f), u29VarA);
                        Object objT11 = eg4Var2.T();
                        if (objT11 == b16Var3) {
                            objT11 = new rb3(lp6Var, (byte) 29);
                            eg4Var2.r0(objT11);
                        }
                        ci6 ci6VarB = ws8.b(ci6VarC, false, null, null, (Function0) objT11, 15);
                        cn0 cn0Var = b16.D;
                        r96 r96VarC = xs0.c(cn0Var, false);
                        int iHashCode2 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM2 = eg4Var2.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarB);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var2, eg4Var2, r96VarC);
                        lfh.g(so1Var3, eg4Var2, mo7VarM2);
                        lq0.u(iHashCode2, eg4Var2, so1Var4, eg4Var2);
                        lfh.g(so1Var5, eg4Var2, ci6VarG2);
                        float fM16getAlphaimpl = Color.m16getAlphaimpl(jColor);
                        jt0 jt0Var2 = jt0.a;
                        if (fM16getAlphaimpl < 1.0f) {
                            eg4Var2.h0(54923735);
                            jt0Var = jt0Var2;
                            b16Var2 = b16Var3;
                            i12 = i16;
                            so1Var = so1Var5;
                            j = jColor;
                            jj7.a(jt0Var2.b(), 4.0f, 0L, 0L, u29VarA, eg4Var2, 48);
                            r7 = 0;
                            eg4Var2.r(false);
                        } else {
                            i12 = i16;
                            so1Var = so1Var5;
                            b16Var2 = b16Var3;
                            r7 = 0;
                            j = jColor;
                            jt0Var = jt0Var2;
                            eg4Var2.h0(1702805884);
                            eg4Var2.r(false);
                        }
                        ci6 ci6VarB2 = jt0Var.b();
                        gw4 gw4Var2 = nug.a;
                        xs0.a(ge5.k(ci6VarB2, j, gw4Var2), eg4Var2, r7);
                        xs0.a(ge5.k(vqg.i(jt0Var.b(), 2.0f), ((t86) eg4Var2.k(zx2Var)).a.p, v29.a(6.0f)), eg4Var2, r7);
                        ci6 ci6VarC2 = nhg.c(vqg.i(jt0Var.b(), 4.0f), v29.a(4.0f));
                        r96 r96VarC2 = xs0.c(r57, r7);
                        int iHashCode3 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM3 = eg4Var2.m();
                        ci6 ci6VarG3 = p8g.g(eg4Var2, ci6VarC2);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var2, eg4Var2, r96VarC2);
                        lfh.g(so1Var3, eg4Var2, mo7VarM3);
                        lq0.u(iHashCode3, eg4Var2, so1Var4, eg4Var2);
                        lfh.g(so1Var, eg4Var2, ci6VarG3);
                        if (Color.m16getAlphaimpl(j) < 1.0f) {
                            eg4Var2.h0(-1876550925);
                            gw4Var = gw4Var2;
                            jj7.a(jt0Var.b(), 4.0f, 0L, 0L, v29.a(0.0f), eg4Var2, 48);
                            i13 = 0;
                            eg4Var2.r(false);
                        } else {
                            gw4Var = gw4Var2;
                            i13 = 0;
                            eg4Var2.h0(1956662398);
                            eg4Var2.r(false);
                        }
                        xs0.a(ge5.k(jt0Var.b(), j, gw4Var), eg4Var2, i13);
                        eg4Var2.r(true);
                        long jColor2 = ColorKt.Color(i12);
                        long jM25compositeOverOWjLjI = ColorKt.m25compositeOverOWjLjI(jColor2, ColorKt.Color(4290624957L));
                        long jM25compositeOverOWjLjI2 = ColorKt.m25compositeOverOWjLjI(jColor2, ColorKt.Color(4287466893L));
                        long jColor3 = Math.min(jj7.o(ColorKt.Color(4278190080L), jM25compositeOverOWjLjI), jj7.o(ColorKt.Color(4278190080L), jM25compositeOverOWjLjI2)) >= Math.min(jj7.o(ColorKt.Color(4294967295L), jM25compositeOverOWjLjI), jj7.o(ColorKt.Color(4294967295L), jM25compositeOverOWjLjI2)) ? ColorKt.Color(4278190080L) : ColorKt.Color(4294967295L);
                        mxa mxaVar = yv2.c0;
                        y47 y47VarB = k55.b((jw2) mxaVar.getValue(), eg4Var2, 0);
                        hp0 hp0Var = new hp0(Color.m13copywmQWz5c$default(Color.m15equalsimpl0(jColor3, ColorKt.Color(4294967295L)) ? ColorKt.Color(4278190080L) : ColorKt.Color(4294967295L), 0.24f, 0.0f, 0.0f, 0.0f, 14, null), 5);
                        ci6 ci6VarD2 = lng.d(t1a.k(zh6Var, 16.0f), 0.0f, 1.0f, 1);
                        cn0 cn0Var2 = b16.H;
                        jt0 jt0Var3 = jt0Var;
                        so1 so1Var6 = so1Var;
                        r45.a(y47VarB, null, jt0Var3.a(ci6VarD2, cn0Var2), null, null, 0.0f, hp0Var, eg4Var2, 56, 56);
                        r45.a(k55.b((jw2) mxaVar.getValue(), eg4Var2, 0), str2, jt0Var3.a(t1a.k(zh6Var, 16.0f), cn0Var2), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(jColor3, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 8, 56);
                        eg4Var2.r(true);
                        ci6 ci6VarK = ge5.k(nhg.c(pzf.j(t1a.k(vqg.m(zh6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), 32.0f), zI3, 0L, eg4Var2, 2), v29.a(zI3 ? 5.0f : 8.0f)), jM13copywmQWz5c$default, gw4Var);
                        boolean zH = eg4Var2.h(zI3) | eg4Var2.i(di1Var) | eg4Var2.i(obj4);
                        Object objT12 = eg4Var2.T();
                        if (zH || objT12 == b16Var2) {
                            objT12 = new yu1((byte) 1, di1Var, mb4Var6, function4, obj4, zI3);
                            eg4Var2.r0(objT12);
                        }
                        ci6 ci6VarB3 = ws8.b(ci6VarK, false, null, null, (Function0) objT12, 15);
                        r96 r96VarC3 = xs0.c(cn0Var, false);
                        int iHashCode4 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM4 = eg4Var2.m();
                        ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarB3);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var2, eg4Var2, r96VarC3);
                        lfh.g(so1Var3, eg4Var2, mo7VarM4);
                        lq0.u(iHashCode4, eg4Var2, so1Var4, eg4Var2);
                        lfh.g(so1Var6, eg4Var2, ci6VarG4);
                        r45.a(k55.b((jw2) tv2.j0.getValue(), eg4Var2, 0), null, jt0Var3.a(t1a.k(zh6Var, 16.0f), cn0Var2), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.8f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var2, 1572920, 56);
                        eg4Var2.r(true);
                        eg4Var2.r(true);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, 3072, 6);
            wy9VarC = d3h.c(null, eg4Var, 6, 2);
            if (((Boolean) lp6Var.getValue()).booleanValue()) {
                eg4Var.h0(289021978);
                if ((i7 & 57344) == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objT5 = eg4Var.T();
                if (z2) {
                    objT5 = new ca3(function2, lp6Var, (byte) 1);
                    eg4Var.r0(objT5);
                } else {
                    objT5 = new ca3(function2, lp6Var, (byte) 1);
                    eg4Var.r0(objT5);
                }
                function3 = function2;
                che.a((Function0) objT5, wy9VarC, null, 0.0f, null, null, null, false, false, false, vtg.d(-1065374968, new nl6(i, mb4Var2, mb4Var3), eg4Var), eg4Var, 0, 1020);
                eg4Var.r(false);
            } else {
                function3 = function2;
                eg4Var.h0(370350236);
                eg4Var.r(false);
            }
            function1 = function3;
            ci6Var3 = ci6Var6;
            lubVar2 = lubVar5;
        } else {
            eg4Var.b0();
            lubVar2 = lubVar;
            ci6Var3 = ci6Var2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: xi7
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    jj7.e(ci6Var3, str, i, function1, lubVar2, mb4Var, (eg4) obj, knh.i(i2 | 1), i3);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0069  */
    /* JADX WARN: Code duplicated, block: B:33:0x006d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x006f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0071  */
    /* JADX WARN: Code duplicated, block: B:38:0x007b  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0080 A[PHI: r4
      0x0080: PHI (r4v1 int) = (r4v0 int), (r4v18 int), (r4v19 int) binds: [B:30:0x0067, B:39:0x007e, B:38:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x0089  */
    /* JADX WARN: Code duplicated, block: B:44:0x008c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0099  */
    /* JADX WARN: Code duplicated, block: B:48:0x009b  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    public static final void f(ci6 ci6Var, String str, ij3 ij3Var, Set set, Set set2, ParamSelectorLayout paramSelectorLayout, mb4 mb4Var, mb4 mb4Var2, eg4 eg4Var, int i, int i2) {
        int i3;
        Set set3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z;
        ParamSelectorLayout paramSelectorLayout2;
        Set set4;
        yi8 yi8VarV;
        Set setH0;
        ParamSelectorLayout paramSelectorLayout3;
        int iOrdinal;
        str.getClass();
        ij3Var.getClass();
        set.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        eg4Var.j0(-524439260);
        if ((i & 6) == 0) {
            i3 = i | (eg4Var.g(ci6Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i9 = i3 | (eg4Var.g(str) ? 32 : 16) | (eg4Var.g(ij3Var) ? 256 : 128) | (eg4Var.g(set) ? 2048 : 1024);
        if ((i2 & 16) == 0) {
            set3 = set2;
            int i10 = eg4Var.g(set3) ? 16384 : 8192;
            i4 = i9 | i10;
            i5 = i2 & 32;
            i6 = 196608;
            if (i5 != 0) {
                i4 |= i6;
            } else if ((i & 196608) == 0) {
                if (paramSelectorLayout == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = paramSelectorLayout.ordinal();
                }
                if (eg4Var.e(iOrdinal)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            if (eg4Var.i(mb4Var2)) {
                i7 = 8388608;
            } else {
                i7 = 4194304;
            }
            i8 = i4 | i7;
            if ((4793491 & i8) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i8 & 1, z)) {
                eg4Var.d0();
                if ((i & 1) != 0 || eg4Var.D()) {
                    if ((i2 & 16) != 0) {
                        setH0 = oc1.H0(ij3Var);
                    } else {
                        setH0 = set3;
                    }
                    if (i5 != 0) {
                        paramSelectorLayout3 = ParamSelectorLayout.A;
                    } else {
                        paramSelectorLayout3 = paramSelectorLayout;
                    }
                } else {
                    eg4Var.b0();
                    paramSelectorLayout3 = paramSelectorLayout;
                    setH0 = set3;
                }
                eg4Var.s();
                Set set5 = setH0;
                gee.a(t1a.d(ci6Var, 1.0f), null, vtg.d(2110174586, new xu1(str, paramSelectorLayout3, ij3Var, set, set5, mb4Var, mb4Var2, (byte) 3), eg4Var), eg4Var, 3072, 6);
                paramSelectorLayout2 = paramSelectorLayout3;
                set4 = set5;
            } else {
                eg4Var.b0();
                paramSelectorLayout2 = paramSelectorLayout;
                set4 = set3;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new cj7(ci6Var, str, ij3Var, set, set4, paramSelectorLayout2, mb4Var, mb4Var2, i, i2);
            }
        }
        set3 = set2;
        i4 = i9 | i10;
        i5 = i2 & 32;
        i6 = 196608;
        if (i5 != 0) {
            i4 |= i6;
        } else if ((i & 196608) == 0) {
            if (paramSelectorLayout == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = paramSelectorLayout.ordinal();
            }
            if (eg4Var.e(iOrdinal)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i4 |= i6;
        }
        if (eg4Var.i(mb4Var2)) {
            i7 = 8388608;
        } else {
            i7 = 4194304;
        }
        i8 = i4 | i7;
        if ((4793491 & i8) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i8 & 1, z)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if ((i2 & 16) != 0) {
                    setH0 = oc1.H0(ij3Var);
                } else {
                    setH0 = set3;
                }
                if (i5 != 0) {
                    paramSelectorLayout3 = ParamSelectorLayout.A;
                } else {
                    paramSelectorLayout3 = paramSelectorLayout;
                }
            } else {
                if ((i2 & 16) != 0) {
                    setH0 = oc1.H0(ij3Var);
                } else {
                    setH0 = set3;
                }
                if (i5 != 0) {
                    paramSelectorLayout3 = ParamSelectorLayout.A;
                } else {
                    paramSelectorLayout3 = paramSelectorLayout;
                }
            }
            eg4Var.s();
            Set set6 = setH0;
            gee.a(t1a.d(ci6Var, 1.0f), null, vtg.d(2110174586, new xu1(str, paramSelectorLayout3, ij3Var, set, set6, mb4Var, mb4Var2, (byte) 3), eg4Var), eg4Var, 3072, 6);
            paramSelectorLayout2 = paramSelectorLayout3;
            set4 = set6;
        } else {
            eg4Var.b0();
            paramSelectorLayout2 = paramSelectorLayout;
            set4 = set3;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cj7(ci6Var, str, ij3Var, set, set4, paramSelectorLayout2, mb4Var, mb4Var2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0066  */
    /* JADX WARN: Code duplicated, block: B:32:0x006c  */
    /* JADX WARN: Code duplicated, block: B:33:0x006f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0076  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081  */
    /* JADX WARN: Code duplicated, block: B:44:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0091  */
    /* JADX WARN: Code duplicated, block: B:48:0x009f  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:68:0x0104  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    public static final void g(final ci6 ci6Var, final String str, final List list, final Object obj, boolean z, final mb4 mb4Var, bc4 bc4Var, final mb4 mb4Var2, eg4 eg4Var, final int i, final int i2) {
        boolean z2;
        bc4 bc4Var2;
        int i3;
        int i4;
        boolean z3;
        final boolean z4;
        final bc4 bc4Var3;
        yi8 yi8VarV;
        bc4 n05Var;
        boolean z5;
        int i5;
        str.getClass();
        list.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        eg4Var.j0(1162588051);
        int i6 = (eg4Var.g(str) ? 32 : 16) | i;
        if ((i & 384) == 0) {
            i6 |= eg4Var.g(list) ? 256 : 128;
        }
        int i7 = i6 | (eg4Var.g(obj) ? 2048 : 1024);
        int i8 = i2 & 16;
        if (i8 == 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                i7 |= eg4Var.h(z2) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                if (eg4Var.i(mb4Var)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i7 |= i5;
            }
            if ((i2 & 64) == 0) {
                bc4Var2 = bc4Var;
                int i9 = eg4Var.i(bc4Var2) ? 1048576 : 524288;
                int i10 = i7 | i9;
                if (eg4Var.i(mb4Var2)) {
                    i3 = 8388608;
                } else {
                    i3 = 4194304;
                }
                i4 = i10 | i3;
                if ((4793491 & i4) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i4 & 1, z3)) {
                    eg4Var.d0();
                    if ((i & 1) != 0 || eg4Var.D()) {
                        boolean z6 = i8 == 0 ? z2 : false;
                        if ((i2 & 64) != 0) {
                            n05Var = new n05((byte) 12);
                        } else {
                            n05Var = bc4Var2;
                        }
                        z5 = z6;
                    } else {
                        eg4Var.b0();
                        z5 = z2;
                        n05Var = bc4Var2;
                    }
                    eg4Var.s();
                    gee.a(t1a.d(ci6Var, 1.0f), null, vtg.d(-1583660163, new vu1(str, z5, list, obj, mb4Var, n05Var, mb4Var2, (byte) 2), eg4Var), eg4Var, 3072, 6);
                    z4 = z5;
                    bc4Var3 = n05Var;
                } else {
                    eg4Var.b0();
                    z4 = z2;
                    bc4Var3 = bc4Var2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: dj7
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            jj7.g(ci6Var, str, list, obj, z4, mb4Var, bc4Var3, mb4Var2, (eg4) obj2, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            bc4Var2 = bc4Var;
            int i11 = i7 | i9;
            if (eg4Var.i(mb4Var2)) {
                i3 = 8388608;
            } else {
                i3 = 4194304;
            }
            i4 = i11 | i3;
            if ((4793491 & i4) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i4 & 1, z3)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i8 == 0) {
                    }
                    if ((i2 & 64) != 0) {
                        n05Var = new n05((byte) 12);
                    } else {
                        n05Var = bc4Var2;
                    }
                    z5 = z6;
                } else {
                    if (i8 == 0) {
                    }
                    if ((i2 & 64) != 0) {
                        n05Var = new n05((byte) 12);
                    } else {
                        n05Var = bc4Var2;
                    }
                    z5 = z6;
                }
                eg4Var.s();
                gee.a(t1a.d(ci6Var, 1.0f), null, vtg.d(-1583660163, new vu1(str, z5, list, obj, mb4Var, n05Var, mb4Var2, (byte) 2), eg4Var), eg4Var, 3072, 6);
                z4 = z5;
                bc4Var3 = n05Var;
            } else {
                eg4Var.b0();
                z4 = z2;
                bc4Var3 = bc4Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: dj7
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        jj7.g(ci6Var, str, list, obj, z4, mb4Var, bc4Var3, mb4Var2, (eg4) obj2, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i7 |= 24576;
        z2 = z;
        if ((196608 & i) == 0) {
            if (eg4Var.i(mb4Var)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i7 |= i5;
        }
        if ((i2 & 64) == 0) {
            bc4Var2 = bc4Var;
            if (eg4Var.i(bc4Var2)) {
            }
            int i12 = i7 | i9;
            if (eg4Var.i(mb4Var2)) {
                i3 = 8388608;
            } else {
                i3 = 4194304;
            }
            i4 = i12 | i3;
            if ((4793491 & i4) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i4 & 1, z3)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i8 == 0) {
                    }
                    if ((i2 & 64) != 0) {
                        n05Var = new n05((byte) 12);
                    } else {
                        n05Var = bc4Var2;
                    }
                    z5 = z6;
                } else {
                    if (i8 == 0) {
                    }
                    if ((i2 & 64) != 0) {
                        n05Var = new n05((byte) 12);
                    } else {
                        n05Var = bc4Var2;
                    }
                    z5 = z6;
                }
                eg4Var.s();
                gee.a(t1a.d(ci6Var, 1.0f), null, vtg.d(-1583660163, new vu1(str, z5, list, obj, mb4Var, n05Var, mb4Var2, (byte) 2), eg4Var), eg4Var, 3072, 6);
                z4 = z5;
                bc4Var3 = n05Var;
            } else {
                eg4Var.b0();
                z4 = z2;
                bc4Var3 = bc4Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: dj7
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        jj7.g(ci6Var, str, list, obj, z4, mb4Var, bc4Var3, mb4Var2, (eg4) obj2, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        bc4Var2 = bc4Var;
        int i13 = i7 | i9;
        if (eg4Var.i(mb4Var2)) {
            i3 = 8388608;
        } else {
            i3 = 4194304;
        }
        i4 = i13 | i3;
        if ((4793491 & i4) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var.Y(i4 & 1, z3)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if (i8 == 0) {
                }
                if ((i2 & 64) != 0) {
                    n05Var = new n05((byte) 12);
                } else {
                    n05Var = bc4Var2;
                }
                z5 = z6;
            } else {
                if (i8 == 0) {
                }
                if ((i2 & 64) != 0) {
                    n05Var = new n05((byte) 12);
                } else {
                    n05Var = bc4Var2;
                }
                z5 = z6;
            }
            eg4Var.s();
            gee.a(t1a.d(ci6Var, 1.0f), null, vtg.d(-1583660163, new vu1(str, z5, list, obj, mb4Var, n05Var, mb4Var2, (byte) 2), eg4Var), eg4Var, 3072, 6);
            z4 = z5;
            bc4Var3 = n05Var;
        } else {
            eg4Var.b0();
            z4 = z2;
            bc4Var3 = bc4Var2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: dj7
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    jj7.g(ci6Var, str, list, obj, z4, mb4Var, bc4Var3, mb4Var2, (eg4) obj2, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void h(String str, int i, wa5 wa5Var, mb4 mb4Var, eg4 eg4Var, int i2) {
        eg4 eg4Var2 = eg4Var;
        str.getClass();
        mb4Var.getClass();
        eg4Var2.j0(841009588);
        int i3 = i2 | (eg4Var2.g(str) ? 4 : 2) | (eg4Var2.e(i) ? 32 : 16) | (eg4Var2.i(wa5Var) ? 256 : 128) | (eg4Var2.i(mb4Var) ? 2048 : 1024);
        if (eg4Var2.Y(i3 & 1, (i3 & 1171) != 1170)) {
            ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarD);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            k(new eo5(1.0f, true), str, null, 36.0f, eg4Var2, ((i3 << 3) & 112) | 3456, 0);
            ule.b(i, i > wa5Var.A ? Integer.valueOf(i - 1) : null, i < wa5Var.B ? Integer.valueOf(i + 1) : null, str, wa5Var, null, false, mb4Var, eg4Var, ((i3 >> 3) & 14) | ((i3 << 9) & 7168) | ((i3 << 6) & 57344) | ((i3 << 12) & 29360128), 96);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm(str, i, wa5Var, mb4Var, i2, (byte) 20);
        }
    }

    public static final void i(int i, eg4 eg4Var, ci6 ci6Var, String str) {
        int i2;
        String str2;
        ci6Var.getClass();
        str.getClass();
        eg4Var.j0(1980714203);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(str) ? 32 : 16;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            zx2 zx2Var = w86.a;
            str2 = str;
            g4b.b(str2, ci6Var, ((t86) eg4Var.k(zx2Var)).a.q, null, 0L, g64.I, null, 0L, new r0b(5), 0L, 2, false, 1, 0, null, ((t86) eg4Var.k(zx2Var)).b.i, eg4Var, ((i2 >> 3) & 14) | 1572864 | ((i2 << 3) & 112), 24960, 109496);
        } else {
            str2 = str;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new tc3(ci6Var, str2, i);
        }
    }

    public static final void j(ci6 ci6Var, float f, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-1464292909);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.d(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            ci6 ci6VarF = t1a.f(ci6Var, f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarF);
            to1.d.getClass();
            eg4Var.l0();
            boolean z = eg4Var.T;
            re5 re5Var = b.t0;
            if (z) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, i39VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarF2 = t1a.f(zh6Var, f);
            zx2 zx2Var = w86.a;
            int i3 = i2;
            ci6 ci6VarK = ge5.k(ci6VarF2, ((t86) eg4Var.k(zx2Var)).a.p, nug.a);
            int i4 = (i3 << 3) & 7168;
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarK);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            pn1Var.invoke(jt0.a, eg4Var, Integer.valueOf(((i4 >> 6) & 112) | 6));
            eg4Var.r(true);
            xs0.a(ge5.j(t1a.o(t1a.f(zh6Var, f), 8.0f), du0.a(Brush.Companion, pc1.o(Color.m4boximpl(((t86) eg4Var.k(zx2Var)).a.p), st9.h(Color.Companion, 0)), 0.0f, 0.0f, 14), null, 6), eg4Var, 0);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ej7(ci6Var, f, pn1Var, i);
        }
    }

    public static final void k(ci6 ci6Var, final String str, final ps2 ps2Var, final float f, eg4 eg4Var, final int i, final int i2) {
        int i3;
        eg4Var.j0(1803990995);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        }
        byte b2 = 16;
        int i5 = i3 | (eg4Var.g(str) ? 32 : 16);
        if ((i & 384) == 0) {
            i5 |= eg4Var.g(ps2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i5 |= eg4Var.d(f) ? 2048 : 1024;
        }
        if (eg4Var.Y(i5 & 1, (i5 & 1171) != 1170)) {
            if (i4 != 0) {
                ci6Var = zh6.b;
            }
            j(ci6Var, f, vtg.d(1733734639, new cz((bc4) eg4Var.k(a), str, ps2Var, b2), eg4Var), eg4Var, (i5 & 14) | 384 | ((i5 >> 6) & 112));
        } else {
            eg4Var.b0();
        }
        final ci6 ci6Var2 = ci6Var;
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: aj7
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    jj7.k(ci6Var2, str, ps2Var, f, (eg4) obj, knh.i(i | 1), i2 ? 1 : 0);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0136  */
    /* JADX WARN: Code duplicated, block: B:103:0x0148  */
    /* JADX WARN: Code duplicated, block: B:107:0x0152  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:112:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:90:0x0103  */
    /* JADX WARN: Code duplicated, block: B:93:0x010b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0113  */
    /* JADX WARN: Code duplicated, block: B:97:0x011c  */
    public static final void l(ci6 ci6Var, long j, final String str, final float f, float f2, Function0 function0, final mb4 mb4Var, eg4 eg4Var, final int i, final int i2) {
        ci6 ci6Var2;
        int i3;
        long j2;
        float f3;
        Function0 function1;
        boolean z;
        ci6 ci6Var3;
        final long j3;
        final float f4;
        final Function0 function2;
        yi8 yi8VarV;
        ci6 ci6Var4;
        Function0 function3;
        Object objT;
        b16 b16Var;
        boolean z2;
        Object objT2;
        int i4;
        str.getClass();
        mb4Var.getClass();
        eg4Var.j0(-1427810468);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
            ci6Var2 = ci6Var;
        } else if ((i & 6) == 0) {
            ci6Var2 = ci6Var;
            i3 = (eg4Var.g(ci6Var2) ? 4 : 2) | i;
        } else {
            ci6Var2 = ci6Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                j2 = j;
                int i6 = eg4Var.f(j2) ? 32 : 16;
                i3 |= i6;
            } else {
                j2 = j;
            }
            i3 |= i6;
        } else {
            j2 = j;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.d(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                f3 = f2;
                int i7 = eg4Var.d(f3) ? 16384 : 8192;
                i3 |= i7;
            } else {
                f3 = f2;
            }
            i3 |= i7;
        } else {
            f3 = f2;
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            if ((196608 & i) == 0) {
                function1 = function0;
                i3 |= eg4Var.i(function1) ? 131072 : 65536;
            }
            if ((1572864 & i) == 0) {
                if (eg4Var.i(mb4Var)) {
                    i4 = 1048576;
                } else {
                    i4 = 524288;
                }
                i3 |= i4;
            }
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                eg4Var.d0();
                if ((i & 1) != 0 || eg4Var.D()) {
                    if (i5 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if ((i2 & 2) != 0) {
                        j2 = vg1.b;
                        i3 &= -113;
                    }
                    if ((i2 & 16) != 0) {
                        float f5 = ax5.b;
                        i3 &= -57345;
                        f3 = 8.0f;
                    }
                    if (i8 != 0) {
                        function3 = null;
                    } else {
                        function3 = function1;
                    }
                    ci6Var3 = ci6Var4;
                } else {
                    eg4Var.b0();
                    if ((i2 & 2) != 0) {
                        i3 &= -113;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                    }
                    f3 = f3;
                    function3 = function1;
                    ci6Var3 = ci6Var2;
                }
                long j4 = j2;
                eg4Var.s();
                float f6 = f * 100.0f;
                ac1 ac1Var = new ac1(0.0f, 100.0f);
                objT = eg4Var.T();
                b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new ap6((byte) 26);
                    eg4Var.r0(objT);
                }
                mb4 mb4Var2 = (mb4) objT;
                z2 = (3670016 & i3) == 1048576;
                objT2 = eg4Var.T();
                if (z2 || objT2 == b16Var) {
                    objT2 = new gy0(mb4Var, (byte) 29);
                    eg4Var.r0(objT2);
                }
                int i9 = (i3 & 14) | 3072 | ((i3 >> 3) & 112) | ((i3 << 21) & 234881024);
                int i10 = i3 << 12;
                m(ci6Var3, str, null, mb4Var2, null, f6, ac1Var, null, j4, 0L, null, 2.0f, 10.0f, false, "%", 0.0d, null, null, f3, function3, (mb4) objT2, eg4Var, i9, (234881024 & i10) | 25008 | (i10 & 1879048192), 0, 239252);
                j3 = j4;
                f4 = f3;
                function2 = function3;
            } else {
                eg4Var.b0();
                float f7 = f3;
                ci6Var3 = ci6Var2;
                j3 = j2;
                f4 = f7;
                function2 = function1;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                final ci6 ci6Var5 = ci6Var3;
                yi8VarV.d = new ac4() { // from class: bj7
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        jj7.l(ci6Var5, j3, str, f, f4, function2, mb4Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        function1 = function0;
        if ((1572864 & i) == 0) {
            if (eg4Var.i(mb4Var)) {
                i4 = 1048576;
            } else {
                i4 = 524288;
            }
            i3 |= i4;
        }
        if ((599187 & i3) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i3 & 1, z)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if (i5 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if ((i2 & 2) != 0) {
                    j2 = vg1.b;
                    i3 &= -113;
                }
                if ((i2 & 16) != 0) {
                    float f8 = ax5.b;
                    i3 &= -57345;
                    f3 = 8.0f;
                }
                if (i8 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                ci6Var3 = ci6Var4;
            } else {
                if (i5 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if ((i2 & 2) != 0) {
                    j2 = vg1.b;
                    i3 &= -113;
                }
                if ((i2 & 16) != 0) {
                    float f9 = ax5.b;
                    i3 &= -57345;
                    f3 = 8.0f;
                }
                if (i8 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                ci6Var3 = ci6Var4;
            }
            long j5 = j2;
            eg4Var.s();
            float f10 = f * 100.0f;
            ac1 ac1Var2 = new ac1(0.0f, 100.0f);
            objT = eg4Var.T();
            b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new ap6((byte) 26);
                eg4Var.r0(objT);
            }
            mb4 mb4Var3 = (mb4) objT;
            if ((3670016 & i3) == 1048576) {
            }
            objT2 = eg4Var.T();
            if (z2) {
                objT2 = new gy0(mb4Var, (byte) 29);
                eg4Var.r0(objT2);
            } else {
                objT2 = new gy0(mb4Var, (byte) 29);
                eg4Var.r0(objT2);
            }
            int i11 = (i3 & 14) | 3072 | ((i3 >> 3) & 112) | ((i3 << 21) & 234881024);
            int i12 = i3 << 12;
            m(ci6Var3, str, null, mb4Var3, null, f10, ac1Var2, null, j5, 0L, null, 2.0f, 10.0f, false, "%", 0.0d, null, null, f3, function3, (mb4) objT2, eg4Var, i11, (234881024 & i12) | 25008 | (i12 & 1879048192), 0, 239252);
            j3 = j5;
            f4 = f3;
            function2 = function3;
        } else {
            eg4Var.b0();
            float f11 = f3;
            ci6Var3 = ci6Var2;
            j3 = j2;
            f4 = f11;
            function2 = function1;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final ci6 ci6Var6 = ci6Var3;
            yi8VarV.d = new ac4() { // from class: bj7
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    jj7.l(ci6Var6, j3, str, f, f4, function2, mb4Var, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r72v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r72v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r72v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r72v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r41v1 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void m(defpackage.ci6 r46, java.lang.String r47, defpackage.pn1 r48, defpackage.mb4 r49, java.util.ArrayList r50, float r51, defpackage.ac1 r52, defpackage.ac1 r53, long r54, long r56, defpackage.mb4 r58, float r59, float r60, boolean r61, java.lang.String r62, double r63, defpackage.mb4 r65, defpackage.mb4 r66, float r67, kotlin.jvm.functions.Function0 r68, defpackage.mb4 r69, defpackage.eg4 r70, int r71, int r72, int r73, int r74) {
        /*
            Method dump skipped, instruction units count: 986
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jj7.m(ci6, java.lang.String, pn1, mb4, java.util.ArrayList, float, ac1, ac1, long, long, mb4, float, float, boolean, java.lang.String, double, mb4, mb4, float, kotlin.jvm.functions.Function0, mb4, eg4, int, int, int, int):void");
    }

    public static final void n(ci6 ci6Var, final String str, final List list, final Object obj, PaywallSource paywallSource, ParamSelectorLayout paramSelectorLayout, Set set, final bc4 bc4Var, final mb4 mb4Var, eg4 eg4Var, final int i, final int i2) {
        ci6 ci6Var2;
        int i3;
        bc4 bc4Var2;
        mb4 mb4Var2;
        final PaywallSource paywallSource2;
        final ParamSelectorLayout paramSelectorLayout2;
        final Set set2;
        final ci6 ci6Var3;
        str.getClass();
        list.getClass();
        mb4Var.getClass();
        eg4Var.j0(-858648841);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            ci6Var2 = ci6Var;
        } else if ((i & 6) == 0) {
            ci6Var2 = ci6Var;
            i3 = (eg4Var.g(ci6Var2) ? 4 : 2) | i;
        } else {
            ci6Var2 = ci6Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? eg4Var.g(list) : eg4Var.i(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? eg4Var.g(obj) : eg4Var.i(obj) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= eg4Var.e(paywallSource == null ? -1 : paywallSource.ordinal()) ? 16384 : 8192;
        }
        int i6 = i2 & 32;
        if (i6 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= eg4Var.e(paramSelectorLayout != null ? paramSelectorLayout.ordinal() : -1) ? 131072 : 65536;
        }
        int i7 = i2 & 64;
        int i8 = 1572864;
        if (i7 != 0) {
            i3 |= i8;
        } else if ((1572864 & i) == 0) {
            i8 = (2097152 & i) == 0 ? eg4Var.g(set) : eg4Var.i(set) ? 1048576 : 524288;
            i3 |= i8;
        }
        if ((12582912 & i) == 0) {
            bc4Var2 = bc4Var;
            i3 |= eg4Var.i(bc4Var2) ? 8388608 : 4194304;
        } else {
            bc4Var2 = bc4Var;
        }
        if ((100663296 & i) == 0) {
            mb4Var2 = mb4Var;
            i3 |= eg4Var.i(mb4Var2) ? 67108864 : 33554432;
        } else {
            mb4Var2 = mb4Var;
        }
        if (eg4Var.Y(i3 & 1, (38347923 & i3) != 38347922)) {
            ci6 ci6Var4 = i4 != 0 ? zh6.b : ci6Var2;
            PaywallSource paywallSource3 = i5 != 0 ? null : paywallSource;
            ParamSelectorLayout paramSelectorLayout3 = i6 != 0 ? ParamSelectorLayout.B : paramSelectorLayout;
            Set set3 = i7 != 0 ? null : set;
            gee.a(t1a.d(ci6Var4, 1.0f), null, vtg.d(1147832801, new sc8(list, bc4Var2, str, paramSelectorLayout3, obj, paywallSource3, set3, mb4Var2), eg4Var), eg4Var, 3072, 6);
            paywallSource2 = paywallSource3;
            paramSelectorLayout2 = paramSelectorLayout3;
            set2 = set3;
            ci6Var3 = ci6Var4;
        } else {
            eg4Var.b0();
            paywallSource2 = paywallSource;
            paramSelectorLayout2 = paramSelectorLayout;
            set2 = set;
            ci6Var3 = ci6Var2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: zi7
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    jj7.n(ci6Var3, str, list, obj, paywallSource2, paramSelectorLayout2, set2, bc4Var, mb4Var, (eg4) obj2, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final float o(long j, long j2) {
        float fM32luminance8_81llA = ColorKt.m32luminance8_81llA(j);
        float fM32luminance8_81llA2 = ColorKt.m32luminance8_81llA(j2);
        return (Math.max(fM32luminance8_81llA, fM32luminance8_81llA2) + 0.05f) / (Math.min(fM32luminance8_81llA, fM32luminance8_81llA2) + 0.05f);
    }

    public static final HorizontalFadeEdgePlacement p(boolean z, boolean z2) {
        if (z) {
            return z2 ? HorizontalFadeEdgePlacement.D : HorizontalFadeEdgePlacement.A;
        }
        if (z2) {
            return HorizontalFadeEdgePlacement.B;
        }
        return null;
    }

    public static final ci6 q(w99 w99Var, boolean z, eg4 eg4Var) {
        HorizontalFadeEdgePlacement horizontalFadeEdgePlacementP = p(w99Var.b(), w99Var.c());
        eg4Var.h0(-1459036204);
        ci6 ci6VarD = zh6.b;
        if (!z || horizontalFadeEdgePlacementP == null) {
            eg4Var.h0(1982875754);
            eg4Var.r(false);
        } else {
            eg4Var.h0(1339424355);
            ci6VarD = skh.d(ci6VarD, ((t86) eg4Var.k(w86.a)).a.p, horizontalFadeEdgePlacementP, 0.0f, 4);
            eg4Var.r(false);
        }
        ci6 ci6Var = ci6VarD;
        eg4Var.r(false);
        return zvg.i(ci6Var, w99Var, false, null, false, true, null);
    }
}
