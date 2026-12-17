package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ule {
    public static final void a(int i, eg4 eg4Var, String str, String str2, Function0 function0, boolean z) {
        int i2;
        eg4 eg4Var2;
        eg4Var.j0(290090565);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(function0) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            ci6 ci6VarC = nhg.c(t1a.k(zh6.b, 36.0f), v29.a(8.0f));
            zx2 zx2Var = w86.a;
            ci6 ci6VarK = ge5.k(ci6VarC, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.a, z ? 0.2f : 0.05f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
            int i3 = i2 & 14;
            boolean z2 = ((i2 & 896) == 256) | (i3 == 4);
            Object objT = eg4Var.T();
            if (z2 || objT == ap1.a) {
                objT = new cd(str2, str, (byte) 6);
                eg4Var.r0(objT);
            }
            ci6 ci6VarB = ws8.b(nf9.a(ci6VarK, false, (mb4) objT), z, null, new xx8(0), function0, 10);
            r96 r96VarC = xs0.c(b16.H, false);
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
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            g4b.b(str, null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, z ? 1.0f : 0.38f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.j, eg4Var, i3 | 1572864, 0, 131002);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p60(i, str, str2, function0, z);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0261  */
    /* JADX WARN: Code duplicated, block: B:104:0x0269  */
    /* JADX WARN: Code duplicated, block: B:106:0x026d  */
    /* JADX WARN: Code duplicated, block: B:108:0x0271  */
    /* JADX WARN: Code duplicated, block: B:113:0x027e  */
    /* JADX WARN: Code duplicated, block: B:115:0x029a  */
    /* JADX WARN: Code duplicated, block: B:118:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:63:0x0113  */
    /* JADX WARN: Code duplicated, block: B:64:0x0115  */
    /* JADX WARN: Code duplicated, block: B:67:0x011e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0120  */
    /* JADX WARN: Code duplicated, block: B:71:0x012b  */
    /* JADX WARN: Code duplicated, block: B:72:0x012e  */
    /* JADX WARN: Code duplicated, block: B:77:0x013f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0167  */
    /* JADX WARN: Code duplicated, block: B:82:0x0174  */
    /* JADX WARN: Code duplicated, block: B:83:0x0178  */
    /* JADX WARN: Code duplicated, block: B:86:0x0189  */
    /* JADX WARN: Code duplicated, block: B:87:0x018b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0194  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:95:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:96:0x0201  */
    /* JADX WARN: Code duplicated, block: B:99:0x025d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r5v1, types: [eg4] */
    /* JADX WARN: Type inference failed for: r5v12, types: [eg4] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v16 */
    public static final void b(final int i, final Integer num, Integer num2, final String str, final wa5 wa5Var, List list, boolean z, final mb4 mb4Var, eg4 eg4Var, final int i2, final int i3) {
        List list2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        boolean z3;
        final List list3;
        final boolean z4;
        ?? r5;
        yi8 yi8VarV;
        List list4;
        boolean z5;
        zh6 zh6Var;
        boolean z6;
        re5 re5Var;
        so1 so1Var;
        so1 so1Var2;
        so1 so1Var3;
        so1 so1Var4;
        boolean z7;
        boolean z8;
        int i7;
        boolean z9;
        boolean z10;
        Object obj;
        boolean z11;
        final ?? r11;
        ?? r6;
        ?? r9;
        ?? r8;
        ?? r7;
        int i8;
        Object obj2;
        String str2;
        boolean z12;
        Object obj3;
        final Integer num3 = num2;
        eg4 eg4Var2 = eg4Var;
        mb4Var.getClass();
        eg4Var2.j0(888691965);
        int i9 = i2 | (eg4Var2.e(i) ? 4 : 2) | (eg4Var2.g(num) ? 32 : 16) | (eg4Var2.g(num3) ? 256 : 128) | (eg4Var2.g(str) ? 2048 : 1024) | (eg4Var2.i(wa5Var) ? 16384 : 8192);
        int i10 = i3 & 32;
        if (i10 != 0) {
            i4 = i9 | 196608;
            list2 = list;
        } else {
            list2 = list;
            i4 = i9 | (eg4Var2.g(list2) ? 131072 : 65536);
        }
        int i11 = i3 & 64;
        if (i11 == 0) {
            if ((i2 & 1572864) == 0) {
                z2 = z;
                i4 |= eg4Var2.h(z2) ? 1048576 : 524288;
            }
            if (eg4Var2.i(mb4Var)) {
                i5 = 8388608;
            } else {
                i5 = 4194304;
            }
            i6 = i4 | i5;
            if ((i6 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var2.Y(i6 & 1, z3)) {
                if (i10 != 0) {
                    list4 = null;
                } else {
                    list4 = list2;
                }
                if (i11 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                i39 i39VarA = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                zh6Var = zh6.b;
                ci6 ci6VarG = p8g.g(eg4Var2, zh6Var);
                to1.d.getClass();
                eg4Var2.l0();
                z6 = eg4Var2.T;
                re5Var = b.t0;
                if (z6) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                so1Var = xb1.F;
                lfh.g(so1Var, eg4Var2, i39VarA);
                so1Var2 = xb1.E;
                lfh.g(so1Var2, eg4Var2, mo7VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                so1Var3 = xb1.G;
                lfh.g(so1Var3, eg4Var2, numValueOf);
                lfh.e(eg4Var2);
                so1Var4 = xb1.D;
                lfh.g(so1Var4, eg4Var2, ci6VarG);
                if (num != null) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((i6 & 112) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                i7 = i6 & 29360128;
                boolean z13 = z8;
                if (i7 == 8388608) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = z13 | z9;
                Object objT = eg4Var2.T();
                b16 b16Var = ap1.a;
                if (!z10 || objT == b16Var) {
                    final byte b = 0;
                    Function0 function0 = new Function0() { // from class: db5
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b2 = b;
                            y2c y2cVar = y2c.a;
                            mb4 mb4Var2 = mb4Var;
                            Integer num4 = num;
                            switch (b2) {
                                case 0:
                                    if (num4 != null) {
                                        mb4Var2.invoke(num4);
                                    }
                                    break;
                                default:
                                    if (num4 != null) {
                                        mb4Var2.invoke(num4);
                                    }
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var2.r0(function0);
                    obj = function0;
                } else {
                    obj = objT;
                }
                int i12 = ((i6 >> 3) & 896) | 6;
                a(i12, eg4Var2, "−", str, (Function0) obj, z7);
                if (z5) {
                    eg4Var2.h0(-1874215162);
                    double d = i;
                    String strValueOf = String.valueOf(i);
                    if (str == null) {
                        str2 = "";
                    } else {
                        str2 = str;
                    }
                    zb1 zb1Var = new zb1(wa5Var.A, wa5Var.B);
                    if (i7 == 8388608) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    Object objT2 = eg4Var2.T();
                    obj3 = objT2;
                    if (z12 || objT2 == b16Var) {
                        gy0 gy0Var = new gy0(mb4Var, (byte) 22);
                        eg4Var2.r0(gy0Var);
                        obj3 = gy0Var;
                    }
                    z11 = false;
                    vv6.c(d, strValueOf, str2, zb1Var, null, null, true, null, list4, null, (mb4) obj3, eg4Var2, ((i6 << 9) & 234881024) | 1572864, 688);
                    eg4Var2.r(false);
                    r6 = eg4Var2;
                    r11 = 1;
                } else {
                    z11 = false;
                    eg4Var2.h0(-1874206493);
                    ci6 ci6VarF = t1a.f(t1a.q(zh6Var, 28.0f, 0.0f, 2), 36.0f);
                    r96 r96VarC = xs0.c(b16.H, false);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarF);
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
                    String strValueOf2 = String.valueOf(i);
                    zx2 zx2Var = w86.a;
                    g4b.b(strValueOf2, null, ((t86) eg4Var2.k(zx2Var)).a.o, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.j, eg4Var2, 1572864, 0, 131002);
                    eg4 eg4Var3 = eg4Var2;
                    r11 = 1;
                    eg4Var3.r(true);
                    eg4Var3.r(false);
                    r6 = eg4Var3;
                }
                if (num2 != null) {
                    r9 = r11;
                } else {
                    r9 = z11 ? 1 : 0;
                }
                if ((i6 & 896) == 256) {
                    r8 = r11;
                } else {
                    r8 = z11 ? 1 : 0;
                }
                r7 = z11;
                if (i7 == 8388608) {
                    r7 = r11;
                }
                i8 = r8 | r7;
                Object objT3 = r6.T();
                if (i8 == 0 || objT3 == b16Var) {
                    num3 = num2;
                    Function0 function1 = new Function0() { // from class: db5
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b2 = r11;
                            y2c y2cVar = y2c.a;
                            mb4 mb4Var2 = mb4Var;
                            Integer num4 = num3;
                            switch (b2) {
                                case 0:
                                    if (num4 != null) {
                                        mb4Var2.invoke(num4);
                                    }
                                    break;
                                default:
                                    if (num4 != null) {
                                        mb4Var2.invoke(num4);
                                    }
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    r6.r0(function1);
                    obj2 = function1;
                } else {
                    num3 = num2;
                    obj2 = objT3;
                }
                a(i12, r6, "+", str, (Function0) obj2, r9);
                r6.r(r11);
                z4 = z5;
                list3 = list4;
                r5 = r6;
            } else {
                eg4Var2.b0();
                list3 = list2;
                z4 = z2;
                r5 = eg4Var2;
            }
            yi8VarV = r5.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: eb5
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj4, Object obj5) {
                        ((Integer) obj5).getClass();
                        ule.b(i, num, num3, str, wa5Var, list3, z4, mb4Var, (eg4) obj4, knh.i(i2 | 1), i3);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 1572864;
        z2 = z;
        if (eg4Var2.i(mb4Var)) {
            i5 = 8388608;
        } else {
            i5 = 4194304;
        }
        i6 = i4 | i5;
        if ((i6 & 4793491) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var2.Y(i6 & 1, z3)) {
            if (i10 != 0) {
                list4 = null;
            } else {
                list4 = list2;
            }
            if (i11 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            i39 i39VarA2 = h39.a(new m00(8.0f, true, new tw2((byte) 7)), b16.N, eg4Var2, 54);
            int iHashCode3 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM3 = eg4Var2.m();
            zh6Var = zh6.b;
            ci6 ci6VarG3 = p8g.g(eg4Var2, zh6Var);
            to1.d.getClass();
            eg4Var2.l0();
            z6 = eg4Var2.T;
            re5Var = b.t0;
            if (z6) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, i39VarA2);
            so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf2);
            lfh.e(eg4Var2);
            so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG3);
            if (num != null) {
                z7 = true;
            } else {
                z7 = false;
            }
            if ((i6 & 112) == 32) {
                z8 = true;
            } else {
                z8 = false;
            }
            i7 = i6 & 29360128;
            boolean z14 = z8;
            if (i7 == 8388608) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = z14 | z9;
            Object objT4 = eg4Var2.T();
            b16 b16Var2 = ap1.a;
            if (z10) {
                final byte b2 = 0;
                Function0 function2 = new Function0() { // from class: db5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var2 = mb4Var;
                        Integer num4 = num;
                        switch (b3) {
                            case 0:
                                if (num4 != null) {
                                    mb4Var2.invoke(num4);
                                }
                                break;
                            default:
                                if (num4 != null) {
                                    mb4Var2.invoke(num4);
                                }
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(function2);
                obj = function2;
            } else {
                final byte b3 = 0;
                Function0 function3 = new Function0() { // from class: db5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b4 = b3;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var2 = mb4Var;
                        Integer num4 = num;
                        switch (b4) {
                            case 0:
                                if (num4 != null) {
                                    mb4Var2.invoke(num4);
                                }
                                break;
                            default:
                                if (num4 != null) {
                                    mb4Var2.invoke(num4);
                                }
                                break;
                        }
                        return y2cVar;
                    }
                };
                eg4Var2.r0(function3);
                obj = function3;
            }
            int i13 = ((i6 >> 3) & 896) | 6;
            a(i13, eg4Var2, "−", str, (Function0) obj, z7);
            if (z5) {
                eg4Var2.h0(-1874215162);
                double d2 = i;
                String strValueOf3 = String.valueOf(i);
                if (str == null) {
                    str2 = "";
                } else {
                    str2 = str;
                }
                zb1 zb1Var2 = new zb1(wa5Var.A, wa5Var.B);
                if (i7 == 8388608) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                Object objT5 = eg4Var2.T();
                obj3 = objT5;
                if (z12) {
                    gy0 gy0Var2 = new gy0(mb4Var, (byte) 22);
                    eg4Var2.r0(gy0Var2);
                    obj3 = gy0Var2;
                } else {
                    gy0 gy0Var3 = new gy0(mb4Var, (byte) 22);
                    eg4Var2.r0(gy0Var3);
                    obj3 = gy0Var3;
                }
                z11 = false;
                vv6.c(d2, strValueOf3, str2, zb1Var2, null, null, true, null, list4, null, (mb4) obj3, eg4Var2, ((i6 << 9) & 234881024) | 1572864, 688);
                eg4Var2.r(false);
                r6 = eg4Var2;
                r11 = 1;
            } else {
                z11 = false;
                eg4Var2.h0(-1874206493);
                ci6 ci6VarF2 = t1a.f(t1a.q(zh6Var, 28.0f, 0.0f, 2), 36.0f);
                r96 r96VarC2 = xs0.c(b16.H, false);
                int iHashCode4 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM4 = eg4Var2.m();
                ci6 ci6VarG4 = p8g.g(eg4Var2, ci6VarF2);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, r96VarC2);
                lfh.g(so1Var2, eg4Var2, mo7VarM4);
                lq0.u(iHashCode4, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG4);
                String strValueOf4 = String.valueOf(i);
                zx2 zx2Var2 = w86.a;
                g4b.b(strValueOf4, null, ((t86) eg4Var2.k(zx2Var2)).a.o, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var2)).b.j, eg4Var2, 1572864, 0, 131002);
                eg4 eg4Var4 = eg4Var2;
                r11 = 1;
                eg4Var4.r(true);
                eg4Var4.r(false);
                r6 = eg4Var4;
            }
            if (num2 != null) {
                r9 = r11;
            } else {
                r9 = z11 ? 1 : 0;
            }
            if ((i6 & 896) == 256) {
                r8 = r11;
            } else {
                r8 = z11 ? 1 : 0;
            }
            r7 = z11;
            if (i7 == 8388608) {
                r7 = r11;
            }
            i8 = r8 | r7;
            Object objT6 = r6.T();
            if (i8 == 0) {
                num3 = num2;
                Function0 function4 = new Function0() { // from class: db5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b4 = r11;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var2 = mb4Var;
                        Integer num4 = num3;
                        switch (b4) {
                            case 0:
                                if (num4 != null) {
                                    mb4Var2.invoke(num4);
                                }
                                break;
                            default:
                                if (num4 != null) {
                                    mb4Var2.invoke(num4);
                                }
                                break;
                        }
                        return y2cVar;
                    }
                };
                r6.r0(function4);
                obj2 = function4;
            } else {
                num3 = num2;
                Function0 function5 = new Function0() { // from class: db5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        byte b4 = r11;
                        y2c y2cVar = y2c.a;
                        mb4 mb4Var2 = mb4Var;
                        Integer num4 = num3;
                        switch (b4) {
                            case 0:
                                if (num4 != null) {
                                    mb4Var2.invoke(num4);
                                }
                                break;
                            default:
                                if (num4 != null) {
                                    mb4Var2.invoke(num4);
                                }
                                break;
                        }
                        return y2cVar;
                    }
                };
                r6.r0(function5);
                obj2 = function5;
            }
            a(i13, r6, "+", str, (Function0) obj2, r9);
            r6.r(r11);
            z4 = z5;
            list3 = list4;
            r5 = r6;
        } else {
            eg4Var2.b0();
            list3 = list2;
            z4 = z2;
            r5 = eg4Var2;
        }
        yi8VarV = r5.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: eb5
                @Override // defpackage.ac4
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    ule.b(i, num, num3, str, wa5Var, list3, z4, mb4Var, (eg4) obj4, knh.i(i2 | 1), i3);
                    return y2c.a;
                }
            };
        }
    }

    public static final float c(zwa zwaVar) {
        float fH = anh.h(zwaVar.c, 0.06f, 0.55f);
        return Math.max(fH * 0.72f, 0.14f) + (1.0f - (0.5f * fH)) + Math.min(anh.h(zwaVar.d, 0.0f, 1.0f) * 0.03f, 0.2f * fH);
    }

    public static final ci6 d(ci6 ci6Var, wf wfVar, Orientation orientation, ac4 ac4Var) {
        return ci6Var.h(new gu2(wfVar, ac4Var, orientation));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    public static final Object e(xx0 xx0Var, gx1 gx1Var) throws Throwable {
        Object objE;
        xx0Var.getClass();
        Throwable thB = xx0Var.b();
        if (thB != null) {
            throw thB;
        }
        if (xx0Var.j()) {
            objE = xx0Var.e(gx1Var);
            if (objE == CoroutineSingletons.A) {
                return objE;
            }
        } else {
            iu0 iu0VarF = xx0Var.f();
            iu0VarF.getClass();
            iu0VarF.e();
            if (((int) iu0VarF.D) >= 1048576) {
                objE = xx0Var.e(gx1Var);
                if (objE == CoroutineSingletons.A) {
                    return objE;
                }
            }
        }
        return y2c.a;
    }

    public static final float[] f(int i) {
        float f = ((i >>> 24) & 255) / 255.0f;
        return new float[]{(((i >> 16) & 255) / 255.0f) * f, (((i >> 8) & 255) / 255.0f) * f, ((i & 255) / 255.0f) * f, f};
    }

    public static final float[] g(float f, float f2, int i, int i2, float[] fArr) {
        float f3 = (fArr[4] * f2) + (fArr[0] * f) + fArr[12];
        float f4 = (fArr[5] * f2) + (fArr[1] * f) + fArr[13];
        float f5 = (fArr[7] * f2) + (fArr[3] * f) + fArr[15];
        if (f5 == 0.0f) {
            f5 = 1.0f;
        }
        return new float[]{(((f3 / f5) * 0.5f) + 0.5f) * i, (((f4 / f5) * 0.5f) + 0.5f) * i2};
    }

    public static final float h(zw9 zw9Var) {
        return anh.h(zw9Var.c, 0.0f, 1.0f) * 0.5f * 256.0f;
    }

    public static final hw9 i(gw9 gw9Var) {
        double d = gw9Var.f * 0.017453292f;
        return new hw9(f(gw9Var.b), f(gw9Var.c), new float[]{gw9Var.a.ordinal(), gw9Var.d, gw9Var.e, (float) Math.cos(d)}, new float[]{gw9Var.g, gw9Var.h, gw9Var.i.ordinal(), (float) Math.sin(d)});
    }

    public static Bundle j(Pair... pairArr) {
        Bundle bundle = new Bundle();
        if (((Boolean) kmd.e.c.a(lud.M2)).booleanValue()) {
            for (int i = 0; i < 2; i++) {
                Pair pair = pairArr[i];
                if (!TextUtils.isEmpty((CharSequence) pair.first) && ((Long) pair.second).longValue() > 0) {
                    bundle.putLong((String) pair.first, ((Long) pair.second).longValue());
                }
            }
        }
        return bundle;
    }
}
