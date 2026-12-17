package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c5h {
    /* JADX WARN: Code duplicated, block: B:100:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:101:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:108:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:111:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:113:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:115:0x0307  */
    /* JADX WARN: Code duplicated, block: B:116:0x0309  */
    /* JADX WARN: Code duplicated, block: B:121:0x0314  */
    /* JADX WARN: Code duplicated, block: B:124:0x032e  */
    /* JADX WARN: Code duplicated, block: B:126:0x034d  */
    /* JADX WARN: Code duplicated, block: B:128:0x0353  */
    /* JADX WARN: Code duplicated, block: B:129:0x0382  */
    /* JADX WARN: Code duplicated, block: B:83:0x0127  */
    /* JADX WARN: Code duplicated, block: B:85:0x0131  */
    /* JADX WARN: Code duplicated, block: B:86:0x0133  */
    /* JADX WARN: Code duplicated, block: B:90:0x013c  */
    /* JADX WARN: Code duplicated, block: B:93:0x015b  */
    /* JADX WARN: Code duplicated, block: B:96:0x0187  */
    /* JADX WARN: Code duplicated, block: B:97:0x018b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r7v0, types: [eg4] */
    /* JADX WARN: Type inference failed for: r7v1, types: [eg4] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v4, types: [eg4] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static final void a(String str, String str2, Function0 function0, jw2 jw2Var, Function0 function1, boolean z, eg4 eg4Var, int i, int i2) {
        int i3;
        Function0 function2;
        int i4;
        jw2 jw2Var2;
        int i5;
        Function0 function3;
        int i6;
        boolean z2;
        Function0 function4;
        jw2 jw2Var3;
        Function0 function5;
        boolean z3;
        ?? r7;
        Function0 function6;
        int i7;
        Function0 function7;
        boolean z4;
        zh6 zh6Var;
        ci6 ci6VarJ;
        ?? r3;
        boolean z5;
        re5 re5Var;
        int i8;
        jw2 jw2Var4;
        Function0 function8;
        eg4 eg4Var2;
        ?? r10;
        ?? r8;
        Function0 function9;
        ci6 ci6VarE;
        ?? r5;
        Object objT;
        boolean z6;
        Object objT2;
        ?? r9 = eg4Var;
        str.getClass();
        r9.j0(-1747791881);
        byte b = 4;
        if ((i & 6) == 0) {
            i3 = i | (r9.g(str) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= r9.g(str2) ? 32 : 16;
        }
        int i9 = i2 & 4;
        if (i9 != 0) {
            i4 = i3 | 384;
            function2 = function0;
        } else {
            function2 = function0;
            i4 = i3 | (r9.i(function2) ? 256 : 128);
        }
        int i10 = i2 & 8;
        if (i10 != 0) {
            i5 = i4 | 3072;
            jw2Var2 = jw2Var;
        } else {
            jw2Var2 = jw2Var;
            i5 = i4 | (r9.g(jw2Var2) ? 2048 : 1024);
        }
        int i11 = i2 & 16;
        if (i11 != 0) {
            i6 = i5 | 24576;
            function3 = function1;
        } else {
            function3 = function1;
            i6 = i5 | (r9.i(function3) ? 16384 : 8192);
        }
        if ((i & 196608) == 0) {
            if ((i2 & 32) == 0) {
                z2 = z;
                int i12 = r9.h(z2) ? 131072 : 65536;
                i6 |= i12;
            } else {
                z2 = z;
            }
            i6 |= i12;
        } else {
            z2 = z;
        }
        if (r9.Y(i6 & 1, (74899 & i6) != 74898)) {
            r9.d0();
            if ((i & 1) == 0 || r9.D()) {
                if (i9 != 0) {
                    function2 = null;
                }
                if (i10 != 0) {
                    jw2Var2 = null;
                }
                function6 = i11 == 0 ? function3 : null;
                if ((i2 & 32) != 0) {
                    boolean z7 = function2 != null;
                    Function0 function10 = function2;
                    i7 = i6 & (-458753);
                    function7 = function10;
                    z4 = z7;
                } else {
                    Function0 function11 = function2;
                    i7 = i6;
                    function7 = function11;
                }
                r9.s();
                zh6Var = zh6.b;
                ci6 ci6VarK = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
                zx2 zx2Var = w86.a;
                ci6VarJ = vqg.j(nhg.c(ge5.k(ci6VarK, ((t86) r9.k(zx2Var)).a.p, v29.a(12.0f)), v29.a(12.0f)), 22.0f, 12.0f);
                Object obj = ap1.a;
                if (function7 != null) {
                    r9.h0(-295766526);
                    if ((i7 & 896) == 256) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objT2 = r9.T();
                    if (z6 || objT2 == obj) {
                        objT2 = new gr0(function7, b);
                        r9.r0(objT2);
                    }
                    ci6VarJ = ws8.b(ci6VarJ, false, null, null, (Function0) objT2, 15);
                    r3 = 0;
                } else {
                    r3 = 0;
                    r9.h0(-578786389);
                }
                r9.r(r3);
                ci6 ci6Var = ci6VarJ;
                i39 i39VarA = h39.a(p35.a, b16.M, r9, r3);
                int iHashCode = Long.hashCode(r9.U);
                mo7 mo7VarM = r9.m();
                ci6 ci6VarG = p8g.g(r9, ci6Var);
                to1.d.getClass();
                r9.l0();
                z5 = r9.T;
                re5Var = b.t0;
                if (z5) {
                    r9.l(re5Var);
                } else {
                    r9.u0();
                }
                so1 so1Var = xb1.F;
                lfh.g(so1Var, r9, i39VarA);
                so1 so1Var2 = xb1.E;
                lfh.g(so1Var2, r9, mo7VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                so1 so1Var3 = xb1.G;
                lfh.g(so1Var3, r9, numValueOf);
                lfh.e(r9);
                so1 so1Var4 = xb1.D;
                lfh.g(so1Var4, r9, ci6VarG);
                ci6 ci6VarM = vqg.m(ma5.e(j39.a(zh6Var, 1.0f)), 0.0f, 0.0f, 16.0f, 0.0f, 11);
                xk1 xk1VarA = wk1.a(p35.c, b16.P, r9, 0);
                int iHashCode2 = Long.hashCode(r9.U);
                mo7 mo7VarM2 = r9.m();
                ci6 ci6VarG2 = p8g.g(r9, ci6VarM);
                r9.l0();
                if (r9.T) {
                    r9.l(re5Var);
                } else {
                    r9.u0();
                }
                lfh.g(so1Var, r9, xk1VarA);
                lfh.g(so1Var2, r9, mo7VarM2);
                lq0.u(iHashCode2, r9, so1Var3, r9);
                lfh.g(so1Var4, r9, ci6VarG2);
                i8 = i7;
                Function0 function12 = function7;
                jw2Var4 = jw2Var2;
                function8 = function6;
                g4b.b(str, null, ((t86) r9.k(zx2Var)).a.q, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) r9.k(zx2Var)).b.h, eg4Var, (i8 & 14) | 1572864, 0, 131002);
                eg4Var2 = eg4Var;
                if (str2 != null || kpa.O(str2)) {
                    r10 = 0;
                    eg4Var2.h0(59889265);
                    eg4Var2.r(false);
                    r8 = eg4Var2;
                } else {
                    eg4Var2.h0(59613985);
                    g4b.b(str2, vqg.m(zh6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var, ((i8 >> 3) & 14) | 48, 0, 131064);
                    eg4 eg4Var3 = eg4Var;
                    r10 = 0;
                    eg4Var3.r(false);
                    r8 = eg4Var3;
                }
                r8.r(true);
                if (jw2Var4 != null) {
                    r8.h0(-245843343);
                    ci6VarE = ma5.e(t1a.k(zh6Var, 32.0f));
                    function9 = function8;
                    if (function9 != null) {
                        r8.h0(-562114890);
                        if ((i8 & 57344) == 16384) {
                            r5 = 1;
                        } else {
                            r5 = r10;
                        }
                        objT = r8.T();
                        if (r5 == 0 || objT == obj) {
                            objT = new gr0(function9, (byte) 5);
                            r8.r0(objT);
                        }
                        ci6VarE = ws8.b(ci6VarE, false, null, null, (Function0) objT, 15);
                    } else {
                        r8.h0(-245635705);
                    }
                    r8.r(r10);
                    r45.a(k55.b(jw2Var4, r8, (i8 >> 9) & 14), null, ci6VarE, null, null, 0.0f, null, r8, 56, 120);
                    r8.r(r10);
                } else {
                    function9 = function8;
                    if (z4) {
                        r8.h0(-245421495);
                        r45.a(k55.b((jw2) tv2.Z.getValue(), r8, r10), null, ma5.e(t1a.k(r31, 32.0f)), null, null, 0.0f, null, r8, 56, 120);
                        r8.r(r10);
                    } else {
                        r8.h0(-245146649);
                        r8.r(r10);
                    }
                }
                r8.r(true);
                function5 = function9;
                jw2Var3 = jw2Var4;
                z3 = z4;
                function4 = function12;
                r7 = r8;
            } else {
                r9.b0();
                if ((i2 & 32) != 0) {
                    i6 &= -458753;
                }
                Function0 function13 = function2;
                i7 = i6;
                function7 = function13;
                function6 = function3;
            }
            z4 = z2;
            r9.s();
            zh6Var = zh6.b;
            ci6 ci6VarK2 = vqg.k(t1a.d(zh6Var, 1.0f), 16.0f, 0.0f, 2);
            zx2 zx2Var2 = w86.a;
            ci6VarJ = vqg.j(nhg.c(ge5.k(ci6VarK2, ((t86) r9.k(zx2Var2)).a.p, v29.a(12.0f)), v29.a(12.0f)), 22.0f, 12.0f);
            Object obj2 = ap1.a;
            if (function7 != null) {
                r9.h0(-295766526);
                if ((i7 & 896) == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objT2 = r9.T();
                if (z6) {
                    objT2 = new gr0(function7, b);
                    r9.r0(objT2);
                } else {
                    objT2 = new gr0(function7, b);
                    r9.r0(objT2);
                }
                ci6VarJ = ws8.b(ci6VarJ, false, null, null, (Function0) objT2, 15);
                r3 = 0;
            } else {
                r3 = 0;
                r9.h0(-578786389);
            }
            r9.r(r3);
            ci6 ci6Var2 = ci6VarJ;
            i39 i39VarA2 = h39.a(p35.a, b16.M, r9, r3);
            int iHashCode3 = Long.hashCode(r9.U);
            mo7 mo7VarM3 = r9.m();
            ci6 ci6VarG3 = p8g.g(r9, ci6Var2);
            to1.d.getClass();
            r9.l0();
            z5 = r9.T;
            re5Var = b.t0;
            if (z5) {
                r9.l(re5Var);
            } else {
                r9.u0();
            }
            so1 so1Var5 = xb1.F;
            lfh.g(so1Var5, r9, i39VarA2);
            so1 so1Var6 = xb1.E;
            lfh.g(so1Var6, r9, mo7VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            so1 so1Var7 = xb1.G;
            lfh.g(so1Var7, r9, numValueOf2);
            lfh.e(r9);
            so1 so1Var8 = xb1.D;
            lfh.g(so1Var8, r9, ci6VarG3);
            ci6 ci6VarM2 = vqg.m(ma5.e(j39.a(zh6Var, 1.0f)), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            xk1 xk1VarA2 = wk1.a(p35.c, b16.P, r9, 0);
            int iHashCode4 = Long.hashCode(r9.U);
            mo7 mo7VarM4 = r9.m();
            ci6 ci6VarG4 = p8g.g(r9, ci6VarM2);
            r9.l0();
            if (r9.T) {
                r9.l(re5Var);
            } else {
                r9.u0();
            }
            lfh.g(so1Var5, r9, xk1VarA2);
            lfh.g(so1Var6, r9, mo7VarM4);
            lq0.u(iHashCode4, r9, so1Var7, r9);
            lfh.g(so1Var8, r9, ci6VarG4);
            i8 = i7;
            Function0 function14 = function7;
            jw2Var4 = jw2Var2;
            function8 = function6;
            g4b.b(str, null, ((t86) r9.k(zx2Var2)).a.q, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) r9.k(zx2Var2)).b.h, eg4Var, (i8 & 14) | 1572864, 0, 131002);
            eg4Var2 = eg4Var;
            if (str2 != null) {
                r10 = 0;
                eg4Var2.h0(59889265);
                eg4Var2.r(false);
                r8 = eg4Var2;
            } else {
                r10 = 0;
                eg4Var2.h0(59889265);
                eg4Var2.r(false);
                r8 = eg4Var2;
            }
            r8.r(true);
            if (jw2Var4 != null) {
                r8.h0(-245843343);
                ci6VarE = ma5.e(t1a.k(zh6Var, 32.0f));
                function9 = function8;
                if (function9 != null) {
                    r8.h0(-562114890);
                    if ((i8 & 57344) == 16384) {
                        r5 = 1;
                    } else {
                        r5 = r10;
                    }
                    objT = r8.T();
                    if (r5 == 0) {
                        objT = new gr0(function9, (byte) 5);
                        r8.r0(objT);
                    } else {
                        objT = new gr0(function9, (byte) 5);
                        r8.r0(objT);
                    }
                    ci6VarE = ws8.b(ci6VarE, false, null, null, (Function0) objT, 15);
                } else {
                    r8.h0(-245635705);
                }
                r8.r(r10);
                r45.a(k55.b(jw2Var4, r8, (i8 >> 9) & 14), null, ci6VarE, null, null, 0.0f, null, r8, 56, 120);
                r8.r(r10);
            } else {
                function9 = function8;
                if (z4) {
                    r8.h0(-245421495);
                    r45.a(k55.b((jw2) tv2.Z.getValue(), r8, r10), null, ma5.e(t1a.k(r31, 32.0f)), null, null, 0.0f, null, r8, 56, 120);
                    r8.r(r10);
                } else {
                    r8.h0(-245146649);
                    r8.r(r10);
                }
            }
            r8.r(true);
            function5 = function9;
            jw2Var3 = jw2Var4;
            z3 = z4;
            function4 = function14;
            r7 = r8;
        } else {
            r9.b0();
            function4 = function2;
            jw2Var3 = jw2Var2;
            function5 = function3;
            z3 = z2;
            r7 = r9;
        }
        yi8 yi8VarV = r7.v();
        if (yi8VarV != null) {
            yi8VarV.d = new wq(str, str2, function4, jw2Var3, function5, z3, i, i2);
        }
    }

    public static final void b(x92 x92Var, eg4 eg4Var, int i) {
        eg4Var.j0(-1503066499);
        int i2 = i & 1;
        byte b = 0;
        if (eg4Var.Y(i2, i2 != 0)) {
            xh6.B.k("debug_panel", eg4Var, 54);
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new e3a();
                eg4Var.r0(objT);
            }
            e3a e3aVar = (e3a) objT;
            zre.a(e3aVar, vtg.d(485013225, new y92(e3aVar, b), eg4Var), eg4Var, 54, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d0(x92Var, i, (byte) 20);
        }
    }

    public static final int c(int i, List list) {
        int i2;
        byte b;
        int i3 = ((q57) oc1.Y(list)).c;
        if (i > ((q57) oc1.Y(list)).c) {
            n85.a("Index " + i + " should be less or equal than last line's end " + i3);
        }
        if (i == ((q57) oc1.Y(list)).c) {
            return list.size() - 1;
        }
        int size = list.size() - 1;
        int i4 = 0;
        while (true) {
            if (i4 > size) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + size) >>> 1;
            q57 q57Var = (q57) list.get(i2);
            if (q57Var.b > i) {
                b = 1;
            } else {
                b = q57Var.c <= i ? (byte) -1 : (byte) 0;
            }
            if (b >= 0) {
                if (b <= 0) {
                    break;
                }
                size = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 >= 0 && i2 < list.size()) {
            return i2;
        }
        int size2 = list.size();
        String strA = iy5.a(list, null, new b66((byte) 29), 31);
        StringBuilder sbR = ma5.r(i2, size2, "Found paragraph index ", " should be in range [0, ", ").\nDebug info: index=");
        sbR.append(i);
        sbR.append(", paragraphs=[");
        sbR.append(strA);
        sbR.append("]");
        n85.a(sbR.toString());
        return i2;
    }

    public static final int d(int i, List list) {
        byte b;
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            q57 q57Var = (q57) list.get(i3);
            if (q57Var.d > i) {
                b = 1;
            } else {
                b = q57Var.e <= i ? (byte) -1 : (byte) 0;
            }
            if (b < 0) {
                i2 = i3 + 1;
            } else {
                if (b <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final int e(ArrayList arrayList, float f) {
        byte b;
        if (f <= 0.0f) {
            return 0;
        }
        if (f >= ((q57) oc1.Y(arrayList)).g) {
            return arrayList.size() - 1;
        }
        int size = arrayList.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            q57 q57Var = (q57) arrayList.get(i2);
            if (q57Var.f > f) {
                b = 1;
            } else {
                b = q57Var.g <= f ? (byte) -1 : (byte) 0;
            }
            if (b < 0) {
                i = i2 + 1;
            } else {
                if (b <= 0) {
                    return i2;
                }
                size = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final void f(ArrayList arrayList, long j, mb4 mb4Var) {
        int size = arrayList.size();
        for (int iC = c(r5b.f(j), arrayList); iC < size; iC++) {
            q57 q57Var = (q57) arrayList.get(iC);
            if (q57Var.b >= r5b.e(j)) {
                return;
            }
            if (q57Var.b != q57Var.c) {
                mb4Var.invoke(q57Var);
            }
        }
    }

    public static final Visual$Video g(Visual$Video visual$Video, String str, eeb eebVar, mu8 mu8Var, mb4 mb4Var) {
        List list = eebVar.b;
        long j = ((icb) oc1.P(list)).b;
        icb icbVar = (icb) oc1.Y(list);
        long j2 = (icbVar.b + icbVar.c) - j;
        long j3 = 1;
        if (j2 < 1) {
            j2 = 1;
        }
        long j4 = mu8Var.e;
        if (j4 < 1) {
            j4 = 1;
        }
        double d = 2.0d;
        double d2 = j4 / 2.0d;
        int size = list.size();
        double[] dArr = new double[size];
        int i = 0;
        while (i < size) {
            dArr[i] = ((Number) mb4Var.invoke(Double.valueOf(((icb) list.get(i)).d))).doubleValue();
            i++;
            j3 = j3;
        }
        long j5 = j3;
        int i2 = 1;
        while (i2 < size) {
            int i3 = i2;
            dArr[i3] = Math.max(dArr[i3], dArr[i3 - 1]);
            i2 = i3 + 1;
            d = d;
        }
        double d3 = d;
        if (size == 0) {
            ar8.l("Array is empty.");
            return null;
        }
        boolean z = false;
        long jK = anh.k((long) (dArr[0] - d2), mu8Var.f, mu8Var.g - j5);
        if (size == 0) {
            ar8.l("Array is empty.");
            return null;
        }
        long jK2 = anh.k((long) (dArr[size - 1] + d2), jK + j5, mu8Var.g);
        double d4 = jK2 - jK;
        float[] fArr = new float[list.size() + 2];
        float[] fArr2 = new float[list.size() + 2];
        Iterator it2 = list.iterator();
        int i4 = 0;
        while (true) {
            boolean z2 = z;
            if (!it2.hasNext()) {
                long j6 = j;
                fArr2[z2 ? 1 : 0] = fArr2[1];
                fArr[list.size() + 1] = 1.0f;
                fArr2[list.size() + 1] = fArr2[list.size()];
                sc6 sc6Var = mu8Var.a;
                int i5 = mu8Var.b;
                int i6 = mu8Var.c;
                long j7 = mu8Var.d;
                long j8 = mu8Var.e;
                i6a i6aVar = new i6a(new j69((Object) fArr, (Object) fArr2, z2, (byte) 4), (float) ((j2 + 0.5d) / d4));
                t52 t52Var = new t52();
                ek2 ek2Var = new ek2();
                xi6 xi6Var = new xi6();
                sic sicVar = visual$Video.P;
                return Visual$Video.V(visual$Video, str, 0, j6, sc6Var, i5, i6, j7, j8, jK, jK2, null, t52Var, null, null, 0, false, i6aVar, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, xi6Var, null, false, null, false, false, ek2Var, sicVar != null ? sic.a(sicVar, null, null, null, false, false, null, 0L, 191) : null, null, null, 1342075906, 3320);
            }
            Object next = it2.next();
            int i7 = i4 + 1;
            if (i4 < 0) {
                pc1.v();
                throw null;
            }
            icb icbVar2 = (icb) next;
            double d5 = d4;
            double[] dArr2 = dArr;
            fArr[i7] = (float) ((((icbVar2.c / d3) + icbVar2.b) - j) / j2);
            fArr2[i7] = anh.h((float) ((dArr2[i4] - jK) / d5), 0.0f, 1.0f);
            dArr = dArr2;
            z = z2 ? 1 : 0;
            i4 = i7;
            d4 = d5;
            j = j;
        }
    }

    public static final ci6 h(ci6 ci6Var, snc sncVar) {
        return ci6Var.h(new k95(sncVar));
    }
}
