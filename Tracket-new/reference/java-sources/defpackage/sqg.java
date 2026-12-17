package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import com.tracket.editor.dto.HslBand;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sqg {
    public static final a96 a = new a96(1.0f, 0.0f, 1000.0f, 0.0f, 1.0f, 1000.0f, 0.0f, 0.0f, 1.0f);

    public static final void a(nfa nfaVar, ci6 ci6Var, dt5 dt5Var, y37 y37Var, m00 m00Var, float f, se2 se2Var, boolean z, h37 h37Var, mb4 mb4Var, eg4 eg4Var, int i) {
        dt5 dt5Var2;
        se2 se2Var2;
        boolean z2;
        h37 h37Var2;
        dt5 dt5VarF;
        int i2;
        h37 h37VarB;
        boolean z3;
        se2 se2Var3;
        eg4Var.j0(-670735644);
        int i3 = i | (eg4Var.g(nfaVar) ? 4 : 2) | 373317760;
        if (eg4Var.Y(i3 & 1, ((306783379 & i3) == 306783378 && ((eg4Var.i(mb4Var) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            eg4Var.d0();
            int i4 = i & 1;
            Object obj = ap1.a;
            if (i4 == 0 || eg4Var.D()) {
                dt5VarF = lpa.f(eg4Var);
                ga2 ga2VarA = b8a.a(eg4Var);
                boolean zG = eg4Var.g(ga2VarA);
                Object objT = eg4Var.T();
                if (zG || objT == obj) {
                    objT = new se2(ga2VarA);
                    eg4Var.r0(objT);
                }
                se2 se2Var4 = (se2) objT;
                i2 = i3 & (-1908409217);
                h37VarB = i37.b(eg4Var);
                z3 = true;
                se2Var3 = se2Var4;
            } else {
                eg4Var.b0();
                i2 = i3 & (-1908409217);
                dt5VarF = dt5Var;
                se2Var3 = se2Var;
                z3 = z;
                h37VarB = h37Var;
            }
            eg4Var.s();
            boolean zG2 = eg4Var.g(dt5VarF);
            Object objT2 = eg4Var.T();
            if (zG2 || objT2 == obj) {
                objT2 = new hf2(new t6(dt5VarF, (byte) 29));
                eg4Var.r0(objT2);
            }
            b(nfaVar, ci6Var, dt5VarF, y37Var, m00Var, f, se2Var3, z3, h37VarB, (hf2) objT2, mb4Var, eg4Var, i2 & 2147483646);
            dt5Var2 = dt5VarF;
            z2 = z3;
            h37Var2 = h37VarB;
            se2Var2 = se2Var3;
        } else {
            eg4Var.b0();
            dt5Var2 = dt5Var;
            se2Var2 = se2Var;
            z2 = z;
            h37Var2 = h37Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new pp3(nfaVar, ci6Var, dt5Var2, y37Var, m00Var, f, se2Var2, z2, h37Var2, mb4Var, i);
        }
    }

    public static final void b(nfa nfaVar, ci6 ci6Var, dt5 dt5Var, y37 y37Var, o00 o00Var, float f, se2 se2Var, boolean z, h37 h37Var, hf2 hf2Var, mb4 mb4Var, eg4 eg4Var, int i) {
        int i2;
        ci6 ci6Var2;
        dt5 dt5Var2;
        se2 se2Var2;
        eg4Var.j0(-392902852);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(nfaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            ci6Var2 = ci6Var;
            i2 |= eg4Var.g(ci6Var2) ? 32 : 16;
        } else {
            ci6Var2 = ci6Var;
        }
        if ((i & 384) == 0) {
            dt5Var2 = dt5Var;
            i2 |= eg4Var.g(dt5Var2) ? 256 : 128;
        } else {
            dt5Var2 = dt5Var;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(y37Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.h(false) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.g(o00Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= eg4Var.d(f) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            se2Var2 = se2Var;
            i2 |= eg4Var.g(se2Var2) ? 8388608 : 4194304;
        } else {
            se2Var2 = se2Var;
        }
        if ((i & 100663296) == 0) {
            i2 |= eg4Var.h(z) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= eg4Var.g(h37Var) ? 536870912 : 268435456;
        }
        int i3 = (eg4Var.g(hf2Var) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16);
        boolean z2 = true;
        if (eg4Var.Y(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 19) == 18) ? false : true)) {
            eg4Var.d0();
            if ((i & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            float fA = o00Var.a();
            int i4 = i2 >> 3;
            int i5 = (i2 & 14) | ((i2 >> 12) & 112) | (i4 & 896);
            int i6 = i2;
            boolean z3 = ((((i5 & 14) ^ 6) > 4 && eg4Var.g(nfaVar)) || (i5 & 6) == 4) | ((((i5 & 112) ^ 48) > 32 && eg4Var.g(o00Var)) || (i5 & 48) == 32);
            if ((((i5 & 896) ^ 384) <= 256 || !eg4Var.g(y37Var)) && (i5 & 384) != 256) {
                z2 = false;
            }
            boolean z4 = z3 | z2;
            Object objT = eg4Var.T();
            if (z4 || objT == ap1.a) {
                objT = new at5(new js5((Object) y37Var, (Object) nfaVar, (Object) o00Var, (byte) 0));
                eg4Var.r0(objT);
            }
            int i7 = i6 << 3;
            dt5 dt5Var3 = dt5Var2;
            vqg.a(dt5Var3, Orientation.B, (at5) objT, ci6Var2, y37Var, se2Var2, z, h37Var, f, fA, hf2Var, mb4Var, eg4Var, ((i6 >> 6) & 14) | 48 | ((i6 << 6) & 7168) | (i7 & 57344) | (i7 & 458752) | (3670016 & i4) | (29360128 & i4) | (i4 & 234881024) | ((i6 << 9) & 1879048192), (i3 << 3) & 1008);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new is5(nfaVar, ci6Var, dt5Var, y37Var, o00Var, f, se2Var, z, h37Var, hf2Var, mb4Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    /* JADX WARN: Code duplicated, block: B:18:0x003b  */
    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    /* JADX WARN: Code duplicated, block: B:24:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x008f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:47:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:61:0x0107  */
    /* JADX WARN: Code duplicated, block: B:64:0x0117  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    public static final void c(final nfa nfaVar, final ci6 ci6Var, dt5 dt5Var, final y37 y37Var, final float f, final m00 m00Var, se2 se2Var, boolean z, h37 h37Var, final mb4 mb4Var, eg4 eg4Var, final int i, final int i2) {
        dt5 dt5VarF;
        int i3;
        y37 y37Var2;
        int i4;
        char c;
        boolean z2;
        boolean z3;
        final se2 se2Var2;
        final boolean z4;
        final h37 h37Var2;
        final dt5 dt5Var2;
        yi8 yi8VarV;
        int i5;
        ga2 ga2VarA;
        boolean zG;
        Object objT;
        h37 h37VarB;
        se2 se2Var3;
        dt5 dt5Var3;
        int i6;
        boolean z5;
        int i7;
        Object objT2;
        int i8;
        eg4Var.j0(-578931208);
        int i9 = (eg4Var.g(nfaVar) ? 4 : 2) | i;
        if ((i2 & 4) == 0) {
            dt5VarF = dt5Var;
            int i10 = eg4Var.g(dt5VarF) ? 256 : 128;
            i3 = i9 | i10;
            if ((i & 3072) == 0) {
                y37Var2 = y37Var;
                if (eg4Var.g(y37Var2)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i3 |= i8;
            } else {
                y37Var2 = y37Var;
            }
            i4 = i3 | 373317632;
            if (eg4Var.i(mb4Var)) {
                c = 4;
            } else {
                c = 2;
            }
            z2 = true;
            if ((306783379 & i4) == 306783378 || (c & 3) != 2) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i4 & 1, z3)) {
                eg4Var.d0();
                i5 = i & 1;
                Object obj = ap1.a;
                if (i5 != 0 || eg4Var.D()) {
                    if ((i2 & 4) != 0) {
                        i4 &= -897;
                        dt5VarF = lpa.f(eg4Var);
                    }
                    ga2VarA = b8a.a(eg4Var);
                    zG = eg4Var.g(ga2VarA);
                    objT = eg4Var.T();
                    if (zG || objT == obj) {
                        objT = new se2(ga2VarA);
                        eg4Var.r0(objT);
                    }
                    h37VarB = i37.b(eg4Var);
                    se2Var3 = (se2) objT;
                    dt5Var3 = dt5VarF;
                    i6 = i4 & (-1908408321);
                    z5 = true;
                } else {
                    eg4Var.b0();
                    if ((i2 & 4) != 0) {
                        i4 &= -897;
                    }
                    se2Var3 = se2Var;
                    h37VarB = h37Var;
                    dt5Var3 = dt5VarF;
                    i6 = i4 & (-1908408321);
                    z5 = z;
                }
                eg4Var.s();
                i7 = ((i6 >> 6) & 14) | 48;
                if ((((i7 & 14) ^ 6) > 4 || !eg4Var.g(dt5Var3)) && (i7 & 6) != 4) {
                }
                objT2 = eg4Var.T();
                if (z2 || objT2 == obj) {
                    objT2 = new hf2(new t6(dt5Var3, (byte) 29));
                    eg4Var.r0(objT2);
                }
                boolean z6 = z5;
                d(nfaVar, ci6Var, dt5Var3, y37Var2, f, m00Var, se2Var3, z6, h37VarB, (hf2) objT2, mb4Var, eg4Var, i6 & 2147483646);
                dt5Var2 = dt5Var3;
                h37Var2 = h37VarB;
                z4 = z6;
                se2Var2 = se2Var3;
            } else {
                eg4Var.b0();
                se2Var2 = se2Var;
                z4 = z;
                h37Var2 = h37Var;
                dt5Var2 = dt5VarF;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: ks5
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        sqg.c(nfaVar, ci6Var, dt5Var2, y37Var, f, m00Var, se2Var2, z4, h37Var2, mb4Var, (eg4) obj2, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        dt5VarF = dt5Var;
        i3 = i9 | i10;
        if ((i & 3072) == 0) {
            y37Var2 = y37Var;
            if (eg4Var.g(y37Var2)) {
                i8 = 2048;
            } else {
                i8 = 1024;
            }
            i3 |= i8;
        } else {
            y37Var2 = y37Var;
        }
        i4 = i3 | 373317632;
        if (eg4Var.i(mb4Var)) {
            c = 4;
        } else {
            c = 2;
        }
        z2 = true;
        if ((306783379 & i4) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (eg4Var.Y(i4 & 1, z3)) {
            eg4Var.d0();
            i5 = i & 1;
            Object obj2 = ap1.a;
            if (i5 != 0) {
                if ((i2 & 4) != 0) {
                    i4 &= -897;
                    dt5VarF = lpa.f(eg4Var);
                }
                ga2VarA = b8a.a(eg4Var);
                zG = eg4Var.g(ga2VarA);
                objT = eg4Var.T();
                if (zG) {
                    objT = new se2(ga2VarA);
                    eg4Var.r0(objT);
                } else {
                    objT = new se2(ga2VarA);
                    eg4Var.r0(objT);
                }
                h37VarB = i37.b(eg4Var);
                se2Var3 = (se2) objT;
                dt5Var3 = dt5VarF;
                i6 = i4 & (-1908408321);
                z5 = true;
            } else {
                if ((i2 & 4) != 0) {
                    i4 &= -897;
                    dt5VarF = lpa.f(eg4Var);
                }
                ga2VarA = b8a.a(eg4Var);
                zG = eg4Var.g(ga2VarA);
                objT = eg4Var.T();
                if (zG) {
                    objT = new se2(ga2VarA);
                    eg4Var.r0(objT);
                } else {
                    objT = new se2(ga2VarA);
                    eg4Var.r0(objT);
                }
                h37VarB = i37.b(eg4Var);
                se2Var3 = (se2) objT;
                dt5Var3 = dt5VarF;
                i6 = i4 & (-1908408321);
                z5 = true;
            }
            eg4Var.s();
            i7 = ((i6 >> 6) & 14) | 48;
            z2 = ((i7 & 14) ^ 6) > 4 ? false : false;
            objT2 = eg4Var.T();
            if (z2) {
                objT2 = new hf2(new t6(dt5Var3, (byte) 29));
                eg4Var.r0(objT2);
            } else {
                objT2 = new hf2(new t6(dt5Var3, (byte) 29));
                eg4Var.r0(objT2);
            }
            boolean z7 = z5;
            d(nfaVar, ci6Var, dt5Var3, y37Var2, f, m00Var, se2Var3, z7, h37VarB, (hf2) objT2, mb4Var, eg4Var, i6 & 2147483646);
            dt5Var2 = dt5Var3;
            h37Var2 = h37VarB;
            z4 = z7;
            se2Var2 = se2Var3;
        } else {
            eg4Var.b0();
            se2Var2 = se2Var;
            z4 = z;
            h37Var2 = h37Var;
            dt5Var2 = dt5VarF;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: ks5
                @Override // defpackage.ac4
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    sqg.c(nfaVar, ci6Var, dt5Var2, y37Var, f, m00Var, se2Var2, z4, h37Var2, mb4Var, (eg4) obj3, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void d(nfa nfaVar, ci6 ci6Var, dt5 dt5Var, y37 y37Var, float f, l00 l00Var, se2 se2Var, boolean z, h37 h37Var, hf2 hf2Var, mb4 mb4Var, eg4 eg4Var, int i) {
        int i2;
        ci6 ci6Var2;
        dt5 dt5Var2;
        se2 se2Var2;
        eg4Var.j0(-1321381040);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(nfaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            ci6Var2 = ci6Var;
            i2 |= eg4Var.g(ci6Var2) ? 32 : 16;
        } else {
            ci6Var2 = ci6Var;
        }
        if ((i & 384) == 0) {
            dt5Var2 = dt5Var;
            i2 |= eg4Var.g(dt5Var2) ? 256 : 128;
        } else {
            dt5Var2 = dt5Var;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(y37Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.h(false) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.d(f) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= eg4Var.g(l00Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            se2Var2 = se2Var;
            i2 |= eg4Var.g(se2Var2) ? 8388608 : 4194304;
        } else {
            se2Var2 = se2Var;
        }
        if ((i & 100663296) == 0) {
            i2 |= eg4Var.h(z) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= eg4Var.g(h37Var) ? 536870912 : 268435456;
        }
        boolean z2 = false;
        int i3 = (eg4Var.g(hf2Var) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 19) == 18) ? false : true)) {
            eg4Var.d0();
            if ((i & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            float fA = l00Var.a();
            int i4 = i2 >> 3;
            int i5 = (i2 & 14) | ((i2 >> 15) & 112) | (i4 & 896);
            int i6 = i2;
            boolean z3 = ((((i5 & 14) ^ 6) > 4 && eg4Var.g(nfaVar)) || (i5 & 6) == 4) | ((((i5 & 112) ^ 48) > 32 && eg4Var.g(l00Var)) || (i5 & 48) == 32);
            if ((((i5 & 896) ^ 384) > 256 && eg4Var.g(y37Var)) || (i5 & 384) == 256) {
                z2 = true;
            }
            boolean z4 = z3 | z2;
            Object objT = eg4Var.T();
            if (z4 || objT == ap1.a) {
                objT = new at5(new js5((Object) y37Var, (Object) nfaVar, (Object) l00Var, (byte) 1));
                eg4Var.r0(objT);
            }
            int i7 = i6 << 3;
            vqg.a(dt5Var2, Orientation.A, (at5) objT, ci6Var2, y37Var, se2Var2, z, h37Var, f, fA, hf2Var, mb4Var, eg4Var, ((i6 >> 6) & 14) | 48 | ((i6 << 6) & 7168) | (i7 & 57344) | (i7 & 458752) | (3670016 & i4) | (29360128 & i4) | (i4 & 234881024) | ((i6 << 12) & 1879048192), (i3 << 3) & 1008);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new is5(nfaVar, ci6Var, dt5Var, y37Var, f, l00Var, se2Var, z, h37Var, hf2Var, mb4Var, i);
        }
    }

    public static final void e(hpa hpaVar, hpa hpaVar2) {
        for (Map.Entry entry : hpaVar2.b()) {
            hpaVar.f((String) entry.getKey(), (List) entry.getValue());
        }
    }

    /* JADX WARN: Code duplicated, block: B:92:0x025e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r6v8 */
    public static hmb f(nz0 nz0Var, ova ovaVar, int i, int i2, long j, Long l, mb4 mb4Var, sva svaVar, sva svaVar2) {
        int i3;
        ?? r17;
        hmb hmbVar;
        List list;
        float f;
        ova ovaVar2;
        k86 k86Var;
        ?? r2;
        nz0 nz0Var2 = nz0Var;
        nz0Var2.getClass();
        if (i > 0 && i2 > 0) {
            int iG = nz0Var2.g(ovaVar.a);
            Map map = nz0Var2.d;
            if (svaVar == null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (nz0Var2.g(((l01) entry.getValue()).c) == iG) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                map = linkedHashMap;
            }
            List listS0 = oc1.s0(map.keySet());
            if (!listS0.isEmpty()) {
                int i4 = (j > 0L ? 1 : (j == 0L ? 0 : -1));
                boolean z = true;
                if (i4 <= 0 || listS0.size() < 2) {
                    i3 = i4;
                    r17 = 1;
                    hmbVar = null;
                    list = listS0;
                } else {
                    ArrayList arrayList = new ArrayList(listS0.size() << 1);
                    Iterator it2 = listS0.iterator();
                    if (it2.hasNext()) {
                        ArrayList arrayList2 = new ArrayList();
                        Object next = it2.next();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            long jLongValue = ((Number) next2).longValue();
                            long jLongValue2 = ((Number) next).longValue();
                            arrayList.add(Long.valueOf(jLongValue2));
                            long j2 = jLongValue - jLongValue2;
                            boolean z2 = z;
                            ArrayList arrayList3 = arrayList2;
                            List list2 = listS0;
                            int i5 = i4;
                            long jRint = (long) Math.rint(j2 / j);
                            if (2 <= jRint && jRint < 13) {
                                for (long j3 = 1; j3 < jRint; j3++) {
                                    arrayList.add(Long.valueOf(((j2 * j3) / jRint) + jLongValue2));
                                }
                            }
                            arrayList3.add(y2c.a);
                            arrayList2 = arrayList3;
                            next = next2;
                            z = z2;
                            listS0 = list2;
                            i4 = i5;
                        }
                    }
                    i3 = i4;
                    r17 = z;
                    hmbVar = null;
                    arrayList.add(oc1.Y(listS0));
                    list = arrayList;
                }
                if (l != null) {
                    long jLongValue3 = l.longValue();
                    if (!list.isEmpty()) {
                        ?? ValueOf = Long.valueOf(j);
                        if (i3 <= 0) {
                            ValueOf = hmbVar;
                        }
                        long jLongValue4 = (ValueOf != 0 ? ValueOf.longValue() : 33333L) * 3;
                        List list3 = list;
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj : list3) {
                            if (Math.abs(((Number) obj).longValue() - jLongValue3) <= jLongValue4) {
                                arrayList4.add(obj);
                            }
                        }
                        boolean zIsEmpty = arrayList4.isEmpty();
                        List listN = arrayList4;
                        if (zIsEmpty) {
                            Iterator it3 = list3.iterator();
                            if (!it3.hasNext()) {
                                wx3.b();
                                return hmbVar;
                            }
                            Object next3 = it3.next();
                            if (it3.hasNext()) {
                                long jAbs = Math.abs(((Number) next3).longValue() - jLongValue3);
                                do {
                                    Object next4 = it3.next();
                                    long jAbs2 = Math.abs(((Number) next4).longValue() - jLongValue3);
                                    if (jAbs > jAbs2) {
                                        next3 = next4;
                                        jAbs = jAbs2;
                                    }
                                } while (it3.hasNext());
                            }
                            listN = pc1.n(next3);
                        }
                        list = listN;
                    }
                }
                List list4 = list;
                float f2 = 1.0f;
                if (i2 > i) {
                    f = 1.0f;
                    f2 = i / i2;
                } else {
                    f = i2 / i;
                }
                a96 a96Var = new a96(f2 * 2.0f, 0.0f, -f2, 0.0f, f * (-2.0f), f, 0.0f, 0.0f, 1.0f);
                a96 a96VarC = mzg.c(a96Var);
                if (a96VarC == null) {
                    return hmbVar;
                }
                k86 k86Var2 = new k86();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                long jLongValue5 = ((Number) oc1.P(list4)).longValue() - 3600000000L;
                linkedHashMap2.put(Long.valueOf(jLongValue5), a96.j);
                ?? ValueOf2 = Long.valueOf(j);
                if (i3 <= 0) {
                    ValueOf2 = hmbVar;
                }
                long jLongValue6 = ValueOf2 != 0 ? ValueOf2.longValue() : 33333L;
                a96 a96Var2 = a;
                if (l == null) {
                    linkedHashMap2.put(Long.valueOf(((Number) oc1.P(list4)).longValue() - jLongValue6), a96Var2);
                }
                Iterator it4 = list4.iterator();
                ?? r3 = hmbVar;
                int i6 = 0;
                while (it4.hasNext()) {
                    long jLongValue7 = ((Number) it4.next()).longValue();
                    if (r3 != 0) {
                        long jLongValue8 = r3.longValue();
                        if (l == null) {
                            r2 = r3;
                            if (jLongValue7 - jLongValue8 <= 12 * jLongValue6) {
                                r2 = hmbVar;
                            }
                        } else {
                            r2 = hmbVar;
                        }
                        if (r2 != 0) {
                            linkedHashMap2.put(Long.valueOf(r2.longValue() + jLongValue6), a96Var2);
                            linkedHashMap2.put(Long.valueOf(jLongValue7 - jLongValue6), a96Var2);
                        }
                    }
                    Long lValueOf = Long.valueOf(jLongValue7);
                    if (svaVar == null || (ovaVar2 = (ova) svaVar.invoke(Long.valueOf(jLongValue7))) == null) {
                        ovaVar2 = ovaVar;
                    }
                    hmb hmbVar2 = hmbVar;
                    a96 a96Var3 = a96Var2;
                    if (sre.a(nz0Var2, ovaVar2, jLongValue7, i, i2, k86Var2)) {
                        if (mb4Var != null && (k86Var = (k86) mb4Var.invoke(Long.valueOf(jLongValue7))) != null) {
                            k86Var2.d(k86Var.a);
                        }
                        float[] fArr = k86Var2.a;
                        float f3 = fArr[0];
                        float f4 = fArr[4];
                        float f5 = fArr[12];
                        float f6 = fArr[r17];
                        float f7 = fArr[5];
                        float f8 = fArr[13];
                        float f9 = fArr[3];
                        float f10 = fArr[7];
                        float f11 = fArr[15];
                        a96 a96VarE = mzg.e(mzg.e(a96VarC, new a96(f3, f4, f5, f6, f7, f8, f9, f10, f11)), a96Var);
                        f57 f57Var = (f57) svaVar2.invoke(Long.valueOf(jLongValue7));
                        if ((((Number) f57Var.B).floatValue() * f10) + (((Number) f57Var.A).floatValue() * f9) + f11 <= 0.0f || a96VarE.i <= 0.0f) {
                            linkedHashMap2.put(Long.valueOf(jLongValue7), a96Var3);
                        } else {
                            linkedHashMap2.put(Long.valueOf(jLongValue7), mzg.f(a96VarE));
                            i6++;
                        }
                    } else {
                        linkedHashMap2.put(Long.valueOf(jLongValue7), a96Var3);
                    }
                    nz0Var2 = nz0Var;
                    a96Var2 = a96Var3;
                    r3 = lValueOf;
                    hmbVar = hmbVar2;
                }
                hmb hmbVar3 = hmbVar;
                a96 a96Var4 = a96Var2;
                if (l == null) {
                    linkedHashMap2.put(Long.valueOf(((Number) oc1.Y(list4)).longValue() + jLongValue6), a96Var4);
                }
                if (i6 == 0) {
                    return hmbVar3;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(linkedHashMap2.size()));
                Iterator it5 = linkedHashMap2.entrySet().iterator();
                while (it5.hasNext()) {
                    linkedHashMap3.put(((Map.Entry) it5.next()).getKey(), pc1.n(new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508)));
                }
                Map mapSingletonMap = Collections.singletonMap(Long.valueOf(jLongValue5), new urb(owg.g(linkedHashMap3), null, owg.g(linkedHashMap2), null, i, i2, false, false, false, false, false, null, null, 4194186));
                mapSingletonMap.getClass();
                return new hmb(i, i2, false, mapSingletonMap, 112);
            }
        }
        return null;
    }

    public static final vk1 g(tk5 tk5Var) {
        tk5Var.getClass();
        dk1 dk1Var = (dk1) tk5Var.a;
        xj1 xj1Var = dk1Var.a;
        ak1 ak1Var = new ak1(xj1Var.a, xj1Var.b, xj1Var.c);
        xj1 xj1Var2 = dk1Var.b;
        ak1 ak1Var2 = new ak1(xj1Var2.a, xj1Var2.b, xj1Var2.c);
        xj1 xj1Var3 = dk1Var.c;
        pk1 pk1Var = new pk1(ak1Var, ak1Var2, new ak1(xj1Var3.a, xj1Var3.b, xj1Var3.c));
        Collection<uj5> collectionValues = tk5Var.d.D.values();
        ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
        for (uj5 uj5Var : collectionValues) {
            dk1 dk1Var2 = (dk1) uj5Var.b;
            xj1 xj1Var4 = dk1Var2.a;
            ak1 ak1Var3 = new ak1(xj1Var4.a, xj1Var4.b, xj1Var4.c);
            xj1 xj1Var5 = dk1Var2.b;
            ak1 ak1Var4 = new ak1(xj1Var5.a, xj1Var5.b, xj1Var5.c);
            xj1 xj1Var6 = dk1Var2.c;
            arrayList.add(new sk1(new pk1(ak1Var3, ak1Var4, new ak1(xj1Var6.a, xj1Var6.b, xj1Var6.c)), uj5Var.a, imh.i(uj5Var.c)));
        }
        return new vk1(pk1Var, arrayList);
    }

    public static final tk5 h(vk1 vk1Var) {
        vk1Var.getClass();
        pk1 pk1Var = vk1Var.a;
        ak1 ak1Var = pk1Var.a;
        xj1 xj1Var = new xj1(ak1Var.a, ak1Var.b, ak1Var.c);
        ak1 ak1Var2 = pk1Var.b;
        xj1 xj1Var2 = new xj1(ak1Var2.a, ak1Var2.b, ak1Var2.c);
        ak1 ak1Var3 = pk1Var.c;
        dk1 dk1VarI = new dk1(xj1Var, xj1Var2, new xj1(ak1Var3.a, ak1Var3.b, ak1Var3.c)).i();
        List<sk1> list = vk1Var.b;
        int iH = z56.h(pc1.g(list, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (sk1 sk1Var : list) {
            Long lValueOf = Long.valueOf(sk1Var.b);
            long j = sk1Var.b;
            pk1 pk1Var2 = sk1Var.a;
            ak1 ak1Var4 = pk1Var2.a;
            xj1 xj1Var3 = new xj1(ak1Var4.a, ak1Var4.b, ak1Var4.c);
            ak1 ak1Var5 = pk1Var2.b;
            xj1 xj1Var4 = new xj1(ak1Var5.a, ak1Var5.b, ak1Var5.c);
            ak1 ak1Var6 = pk1Var2.c;
            linkedHashMap.put(lValueOf, new uj5(j, new dk1(xj1Var3, xj1Var4, new xj1(ak1Var6.a, ak1Var6.b, ak1Var6.c)).i(), imh.k(sk1Var.c), 8));
        }
        return new tk5(dk1VarI, linkedHashMap, 4);
    }

    public static final bx4 i(yw4 yw4Var) {
        return new bx4(j(yw4Var, HslBand.RED), j(yw4Var, HslBand.ORANGE), j(yw4Var, HslBand.YELLOW), j(yw4Var, HslBand.GREEN), j(yw4Var, HslBand.AQUA), j(yw4Var, HslBand.BLUE), j(yw4Var, HslBand.PURPLE), j(yw4Var, HslBand.MAGENTA));
    }

    public static final lx4 j(yw4 yw4Var, HslBand hslBand) {
        ix4 ix4VarI = yw4Var.i(hslBand);
        return new lx4(ix4VarI.a, ix4VarI.b, ix4VarI.c);
    }

    public static final yw4 k(bx4 bx4Var) {
        Map mapQ = y56.q(new f57(HslBand.RED, bx4Var.a), new f57(HslBand.ORANGE, bx4Var.b), new f57(HslBand.YELLOW, bx4Var.c), new f57(HslBand.GREEN, bx4Var.d), new f57(HslBand.AQUA, bx4Var.e), new f57(HslBand.BLUE, bx4Var.f), new f57(HslBand.PURPLE, bx4Var.g), new f57(HslBand.MAGENTA, bx4Var.h));
        ij3 ij3Var = HslBand.L;
        ArrayList arrayList = new ArrayList(pc1.g(ij3Var, 10));
        t1 t1Var = new t1(ij3Var, (byte) 0);
        while (t1Var.hasNext()) {
            lx4 lx4Var = (lx4) y56.o((HslBand) t1Var.next(), mapQ);
            arrayList.add(new ix4(lx4Var.a, lx4Var.b, lx4Var.c));
        }
        return new yw4(arrayList).j();
    }

    public static final hx4 l(tk5 tk5Var) {
        tk5Var.getClass();
        bx4 bx4VarI = i((yw4) tk5Var.a);
        Collection<uj5> collectionValues = tk5Var.d.D.values();
        ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
        for (uj5 uj5Var : collectionValues) {
            arrayList.add(new ex4(i((yw4) uj5Var.b), uj5Var.a, imh.i(uj5Var.c)));
        }
        return new hx4(bx4VarI, arrayList);
    }

    public static final tk5 m(hx4 hx4Var) {
        hx4Var.getClass();
        yw4 yw4VarK = k(hx4Var.a);
        List<ex4> list = hx4Var.b;
        int iH = z56.h(pc1.g(list, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (ex4 ex4Var : list) {
            linkedHashMap.put(Long.valueOf(ex4Var.b), new uj5(ex4Var.b, k(ex4Var.a), imh.k(ex4Var.c), 8));
        }
        return new tk5(yw4VarK, linkedHashMap, 4);
    }

    public static final pf1 n(sf1 sf1Var) {
        List<vf1> list = sf1Var.a;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (vf1 vf1Var : list) {
                if (Math.abs(vf1Var.a) <= Float.MAX_VALUE && Math.abs(vf1Var.b) <= Float.MAX_VALUE && (i = i + 1) < 0) {
                    pc1.u();
                    throw null;
                }
            }
        }
        if (i < 2) {
            return t15.f;
        }
        pf1 pf1Var = pf1.f;
        List<vf1> list2 = sf1Var.a;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        for (vf1 vf1Var2 : list2) {
            arrayList.add(new j42(vf1Var2.a, vf1Var2.b));
        }
        return xb1.l(arrayList);
    }

    public static final sf1 o(pf1 pf1Var) {
        if (wxd.c(pf1Var)) {
            return new sf1();
        }
        List<j42> list = pf1Var.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (j42 j42Var : list) {
            arrayList.add(new vf1(j42Var.a, j42Var.b));
        }
        return new sf1(arrayList);
    }

    public static final t15 p(z15 z15Var) {
        return new t15(n(z15Var.a), n(z15Var.b), n(z15Var.c), n(z15Var.d)).i();
    }

    public static final f25 q(tk5 tk5Var) {
        tk5Var.getClass();
        t15 t15Var = (t15) tk5Var.a;
        z15 z15Var = new z15(o(t15Var.a), o(t15Var.b), o(t15Var.c), o(t15Var.d));
        Collection<uj5> collectionValues = tk5Var.d.D.values();
        ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
        for (uj5 uj5Var : collectionValues) {
            t15 t15Var2 = (t15) uj5Var.b;
            arrayList.add(new c25(new z15(o(t15Var2.a), o(t15Var2.b), o(t15Var2.c), o(t15Var2.d)), uj5Var.a, imh.i(uj5Var.c)));
        }
        return new f25(z15Var, arrayList);
    }

    public static final tk5 r(f25 f25Var) {
        f25Var.getClass();
        t15 t15VarP = p(f25Var.a);
        List<c25> list = f25Var.b;
        int iH = z56.h(pc1.g(list, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (c25 c25Var : list) {
            linkedHashMap.put(Long.valueOf(c25Var.b), new uj5(c25Var.b, p(c25Var.a), imh.k(c25Var.c), 8));
        }
        return new tk5(t15VarP, linkedHashMap, 4);
    }

    public static final j7g s(Object obj, Object obj2) {
        j7g j7gVar = (j7g) obj;
        j7g j7gVar2 = (j7g) obj2;
        if (!j7gVar2.isEmpty()) {
            if (!j7gVar.A) {
                if (j7gVar.isEmpty()) {
                    j7gVar = new j7g();
                } else {
                    j7g j7gVar3 = new j7g(j7gVar);
                    j7gVar3.A = true;
                    j7gVar = j7gVar3;
                }
            }
            j7gVar.b();
            if (!j7gVar2.isEmpty()) {
                j7gVar.putAll(j7gVar2);
            }
        }
        return j7gVar;
    }
}
