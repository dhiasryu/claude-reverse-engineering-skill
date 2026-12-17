package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Trace;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import java.security.cert.CertificateEncodingException;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hjd {
    public static final pn1 a = new pn1(896665119, false, new sn1(26));

    /* JADX WARN: Code duplicated, block: B:115:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:117:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ff A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:121:0x0201  */
    /* JADX WARN: Code duplicated, block: B:124:0x021a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:125:0x021c  */
    /* JADX WARN: Instruction removed from duplicated block: B:115:0x01e6, please report this as an issue */
    public static final void a(final qt qtVar, final ci6 ci6Var, final k6b k6bVar, final mb4 mb4Var, final int i, final boolean z, final int i2, final int i3, final Map map, final hd0 hd0Var, eg4 eg4Var, final int i4, final int i5) {
        int i6;
        int i7;
        boolean z2;
        int i8;
        boolean z3;
        u44 u44Var;
        h06 h06Var;
        boolean z4;
        Object objT;
        lp6 lp6Var;
        boolean zG;
        Object objT2;
        List list;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1343466571);
        if ((i4 & 6) == 0) {
            i6 = (eg4Var2.g(qtVar) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= eg4Var2.g(ci6Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= eg4Var2.g(k6bVar) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= eg4Var2.i(mb4Var) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= eg4Var2.e(i) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i6 |= eg4Var2.h(z) ? 131072 : 65536;
        }
        if ((1572864 & i4) == 0) {
            i6 |= eg4Var2.e(i2) ? 1048576 : 524288;
        }
        if ((12582912 & i4) == 0) {
            i6 |= eg4Var2.e(i3) ? 8388608 : 4194304;
        }
        if ((100663296 & i4) == 0) {
            i6 |= (134217728 & i4) == 0 ? eg4Var2.g(map) : eg4Var2.i(map) ? 67108864 : 33554432;
        }
        int i9 = i6 | 805306368;
        if ((i5 & 6) == 0) {
            i7 = i5 | ((i5 & 8) == 0 ? eg4Var2.g(hd0Var) : eg4Var2.i(hd0Var) ? 4 : 2);
        } else {
            i7 = i5;
        }
        int i10 = 0;
        if (eg4Var2.Y(i9 & 1, ((i9 & 306783379) == 306783378 && (i7 & 3) == 2) ? false : true)) {
            pld.d(i3, i2);
            if (eg4Var2.k(ae9.a) != null) {
                l46.z();
                return;
            }
            eg4Var2.h0(1588900273);
            eg4Var2.r(false);
            f57 f57Var = tt.a;
            int length = qtVar.B.length();
            List list2 = qtVar.A;
            if (list2 != null) {
                int size = list2.size();
                while (true) {
                    if (i10 < size) {
                        i8 = i9;
                        pt ptVar = (pt) list2.get(i10);
                        if (ptVar.a instanceof roa) {
                            list = list2;
                            if ("androidx.compose.foundation.text.inlineContent".equals(ptVar.d) && rt.b(0, length, ptVar.b, ptVar.c)) {
                                z3 = false;
                                z2 = true;
                            }
                        } else {
                            list = list2;
                        }
                        i10++;
                        list2 = list;
                        i9 = i8;
                    } else {
                        z2 = false;
                    }
                    boolean zF = kyg.f(qtVar);
                    u44Var = (u44) eg4Var2.k(jq1.g);
                    h06Var = (h06) eg4Var2.k(jq1.k);
                    if (!z2 || zF) {
                        boolean z5 = z3;
                        eg4Var2.h0(1590336906);
                        z4 = (i8 & 14) != 4 ? z5 : true;
                        objT = eg4Var2.T();
                        b16 b16Var = ap1.a;
                        if (z4 || objT == b16Var) {
                            objT = rye.i(qtVar);
                            eg4Var2.r0(objT);
                        }
                        lp6Var = (lp6) objT;
                        qt qtVar2 = (qt) lp6Var.getValue();
                        zG = eg4Var2.g(lp6Var);
                        objT2 = eg4Var2.T();
                        if (zG || objT2 == b16Var) {
                            objT2 = new xn(lp6Var, (byte) 4);
                            eg4Var2.r0(objT2);
                        }
                        int i11 = i8 << 6;
                        c(ci6Var, qtVar2, mb4Var, z2, map, k6bVar, i, z, i2, i3, u44Var, h06Var, (mb4) objT2, hd0Var, eg4Var2, ((i8 >> 3) & 910) | ((i8 >> 12) & 57344) | ((i8 << 9) & 458752) | (3670016 & i11) | (29360128 & i11) | (234881024 & i11) | (i11 & 1879048192), 512 | ((i8 >> 18) & 7168) | ((i7 << 15) & 458752));
                        eg4Var2 = eg4Var2;
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(1589195765);
                        xl0.a(qtVar, k6bVar, u44Var, h06Var, null, z, eg4Var2);
                        ci6 ci6VarF = f(ci6Var, qtVar, k6bVar, mb4Var, i, z, i2, i3, u44Var, h06Var, null, null, null, hd0Var);
                        xi xiVar = xi.g;
                        int iHashCode = Long.hashCode(eg4Var2.U);
                        ci6 ci6VarG = p8g.g(eg4Var2, ci6VarF);
                        mo7 mo7VarM = eg4Var2.m();
                        to1.d.getClass();
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(b.t0);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(xb1.F, eg4Var2, xiVar);
                        lfh.g(xb1.E, eg4Var2, mo7VarM);
                        lfh.e(eg4Var2);
                        lfh.g(xb1.D, eg4Var2, ci6VarG);
                        lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                        eg4Var2.r(true);
                        eg4Var2.r(false);
                        eg4Var2 = eg4Var2;
                    }
                }
            } else {
                z2 = false;
            }
            i8 = i9;
            z3 = z2;
            boolean zF2 = kyg.f(qtVar);
            u44Var = (u44) eg4Var2.k(jq1.g);
            h06Var = (h06) eg4Var2.k(jq1.k);
            if (z2) {
                boolean z6 = z3;
                eg4Var2.h0(1590336906);
                if ((i8 & 14) != 4) {
                }
                objT = eg4Var2.T();
                b16 b16Var2 = ap1.a;
                if (z4) {
                    objT = rye.i(qtVar);
                    eg4Var2.r0(objT);
                } else {
                    objT = rye.i(qtVar);
                    eg4Var2.r0(objT);
                }
                lp6Var = (lp6) objT;
                qt qtVar3 = (qt) lp6Var.getValue();
                zG = eg4Var2.g(lp6Var);
                objT2 = eg4Var2.T();
                if (zG) {
                    objT2 = new xn(lp6Var, (byte) 4);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new xn(lp6Var, (byte) 4);
                    eg4Var2.r0(objT2);
                }
                int i12 = i8 << 6;
                c(ci6Var, qtVar3, mb4Var, z2, map, k6bVar, i, z, i2, i3, u44Var, h06Var, (mb4) objT2, hd0Var, eg4Var2, ((i8 >> 3) & 910) | ((i8 >> 12) & 57344) | ((i8 << 9) & 458752) | (3670016 & i12) | (29360128 & i12) | (234881024 & i12) | (i12 & 1879048192), 512 | ((i8 >> 18) & 7168) | ((i7 << 15) & 458752));
                eg4Var2 = eg4Var2;
                eg4Var2.r(false);
            } else {
                boolean z7 = z3;
                eg4Var2.h0(1590336906);
                if ((i8 & 14) != 4) {
                }
                objT = eg4Var2.T();
                b16 b16Var3 = ap1.a;
                if (z4) {
                    objT = rye.i(qtVar);
                    eg4Var2.r0(objT);
                } else {
                    objT = rye.i(qtVar);
                    eg4Var2.r0(objT);
                }
                lp6Var = (lp6) objT;
                qt qtVar4 = (qt) lp6Var.getValue();
                zG = eg4Var2.g(lp6Var);
                objT2 = eg4Var2.T();
                if (zG) {
                    objT2 = new xn(lp6Var, (byte) 4);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new xn(lp6Var, (byte) 4);
                    eg4Var2.r0(objT2);
                }
                int i13 = i8 << 6;
                c(ci6Var, qtVar4, mb4Var, z2, map, k6bVar, i, z, i2, i3, u44Var, h06Var, (mb4) objT2, hd0Var, eg4Var2, ((i8 >> 3) & 910) | ((i8 >> 12) & 57344) | ((i8 << 9) & 458752) | (3670016 & i13) | (29360128 & i13) | (234881024 & i13) | (i13 & 1879048192), 512 | ((i8 >> 18) & 7168) | ((i7 << 15) & 458752));
                eg4Var2 = eg4Var2;
                eg4Var2.r(false);
            }
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: sl0
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i14 = knh.i(i4 | 1);
                    int i15 = knh.i(i5);
                    qt qtVar5 = qtVar;
                    ci6 ci6Var2 = ci6Var;
                    k6b k6bVar2 = k6bVar;
                    mb4 mb4Var2 = mb4Var;
                    byte b = i;
                    boolean z8 = z;
                    int i16 = i2;
                    boolean z9 = i3;
                    Map map2 = map;
                    hd0 hd0Var2 = hd0Var;
                    hjd.a(qtVar5, ci6Var2, k6bVar2, mb4Var2, b, z8, i16, z9 ? 1 : 0, map2, hd0Var2, (eg4) obj, i14, i15);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0117  */
    /* JADX WARN: Code duplicated, block: B:102:0x0119  */
    /* JADX WARN: Code duplicated, block: B:104:0x011c  */
    /* JADX WARN: Code duplicated, block: B:105:0x011e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0122  */
    /* JADX WARN: Code duplicated, block: B:108:0x0124  */
    /* JADX WARN: Code duplicated, block: B:111:0x0131  */
    /* JADX WARN: Code duplicated, block: B:113:0x0156  */
    /* JADX WARN: Code duplicated, block: B:124:0x018d  */
    /* JADX WARN: Code duplicated, block: B:126:0x0198 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:131:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:132:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:134:0x0219  */
    /* JADX WARN: Code duplicated, block: B:136:0x021d  */
    /* JADX WARN: Code duplicated, block: B:139:0x022d  */
    /* JADX WARN: Code duplicated, block: B:146:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:45:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2 A[PHI: r16
      0x00c2: PHI (r16v1 int) = (r16v0 int), (r16v13 int), (r16v14 int) binds: [B:66:0x00af, B:72:0x00c0, B:71:0x00bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:76:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00db  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:93:0x0106  */
    /* JADX WARN: Code duplicated, block: B:95:0x0109  */
    /* JADX WARN: Code duplicated, block: B:96:0x010c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0110  */
    /* JADX WARN: Code duplicated, block: B:99:0x0113  */
    public static final void b(final String str, final ci6 ci6Var, final k6b k6bVar, mb4 mb4Var, int i, boolean z, final int i2, int i3, hd0 hd0Var, eg4 eg4Var, final int i4, final int i5) {
        int i6;
        k6b k6bVar2;
        mb4 mb4Var2;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean zI;
        int i16;
        boolean z3;
        final int i17;
        final hd0 hd0Var2;
        final mb4 mb4Var3;
        final int i18;
        final boolean z4;
        yi8 yi8VarV;
        mb4 mb4Var4;
        int i19;
        int i20;
        hd0 hd0Var3;
        final u44 u44Var;
        final h06 h06Var;
        Executor executor;
        int i21;
        int i22;
        mb4 mb4Var5;
        boolean z5;
        ci6 ci6VarF;
        int i23;
        eg4Var.j0(-1040751001);
        if ((i4 & 6) == 0) {
            i6 = (eg4Var.g(str) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            k6bVar2 = k6bVar;
            i6 |= eg4Var.g(k6bVar2) ? 256 : 128;
        } else {
            k6bVar2 = k6bVar;
        }
        int i24 = i5 & 8;
        if (i24 == 0) {
            if ((i4 & 3072) == 0) {
                mb4Var2 = mb4Var;
                i6 |= eg4Var.i(mb4Var2) ? 2048 : 1024;
            }
            i7 = i5 & 16;
            if (i7 != 0) {
                if ((i4 & 24576) == 0) {
                    i8 = i;
                    if (eg4Var.e(i8)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i6 |= i9;
                }
                i10 = i5 & 32;
                if (i10 != 0) {
                    if ((196608 & i4) == 0) {
                        z2 = z;
                        if (eg4Var.h(z2)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i6 |= i11;
                    }
                    if ((1572864 & i4) == 0) {
                        if (eg4Var.e(i2)) {
                            i23 = 1048576;
                        } else {
                            i23 = 524288;
                        }
                        i6 |= i23;
                    }
                    i12 = i5 & 128;
                    i13 = 12582912;
                    if (i12 != 0) {
                        i6 |= i13;
                    } else if ((i4 & 12582912) == 0) {
                        if (eg4Var.e(i3)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i6 |= i13;
                    }
                    i14 = i6 | 100663296;
                    i15 = i5 & 512;
                    if (i15 != 0) {
                        i14 = i6 | 905969664;
                    } else if ((805306368 & i4) == 0) {
                        if ((1073741824 & i4) == 0) {
                            zI = eg4Var.g(hd0Var);
                        } else {
                            zI = eg4Var.i(hd0Var);
                        }
                        if (zI) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i14 |= i16;
                    }
                    if ((i14 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (eg4Var.Y(i14 & 1, z3)) {
                        if (i24 != 0) {
                            mb4Var4 = null;
                        } else {
                            mb4Var4 = mb4Var2;
                        }
                        if (i7 != 0) {
                            i19 = 1;
                        } else {
                            i19 = i8;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        if (i12 != 0) {
                            i20 = 1;
                        } else {
                            i20 = i3;
                        }
                        if (i15 != 0) {
                            hd0Var3 = null;
                        } else {
                            hd0Var3 = hd0Var;
                        }
                        pld.d(i20, i2);
                        if (eg4Var.k(ae9.a) == null) {
                            l46.z();
                            return;
                        }
                        eg4Var.h0(357055103);
                        eg4Var.r(false);
                        u44Var = (u44) eg4Var.k(jq1.g);
                        h06Var = (h06) eg4Var.k(jq1.k);
                        executor = (Executor) eg4Var.k(xl0.a);
                        if (executor == null && xl0.b(str.length())) {
                            eg4Var.h0(-2126998198);
                            final LayoutDirection layoutDirection = (LayoutDirection) eg4Var.k(jq1.j);
                            final pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
                            try {
                                final k6b k6bVar3 = k6bVar2;
                                try {
                                    Runnable runnable = new Runnable() { // from class: vl0
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            kp6 kp6VarC;
                                            k6b k6bVar4 = k6bVar3;
                                            LayoutDirection layoutDirection2 = layoutDirection;
                                            String str2 = str;
                                            pj2 pj2Var2 = pj2Var;
                                            u44 u44Var2 = u44Var;
                                            boolean z6 = z4;
                                            h06 h06Var2 = h06Var;
                                            Trace.beginSection("BackgroundTextMeasurement");
                                            try {
                                                r3a r3aVarH = w3a.h();
                                                kp6 kp6Var = r3aVarH instanceof kp6 ? (kp6) r3aVarH : null;
                                                if (kp6Var == null || (kp6VarC = kp6Var.C(null, null)) == null) {
                                                    throw new IllegalStateException("Cannot create a mutable snapshot of a read-only snapshot");
                                                }
                                                try {
                                                    r3a r3aVarJ = kp6VarC.j();
                                                    try {
                                                        k6b k6bVarC = z1h.c(k6bVar4, layoutDirection2);
                                                        ih3 ih3Var = ih3.A;
                                                        new nl(str2, k6bVarC, ih3Var, ih3Var, u44Var2, h06Var2, pj2Var2, z6).L.c();
                                                        AtomicBoolean atomicBoolean = xl0.b;
                                                        if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
                                                            BreakIterator.getLineInstance();
                                                        }
                                                        r3a.q(r3aVarJ);
                                                        kp6VarC.w().c();
                                                        kp6VarC.c();
                                                        Trace.endSection();
                                                    } catch (Throwable th) {
                                                        r3a.q(r3aVarJ);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    try {
                                                        throw th2;
                                                    } catch (Throwable th3) {
                                                        kp6VarC.c();
                                                        throw th3;
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                Trace.endSection();
                                                throw th4;
                                            }
                                        }
                                    };
                                    h06Var = h06Var;
                                    executor.execute(runnable);
                                } catch (RejectedExecutionException unused) {
                                    h06Var = h06Var;
                                }
                            } catch (RejectedExecutionException unused2) {
                            }
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(-2125363537);
                            eg4Var.r(false);
                        }
                        if (mb4Var4 == null || hd0Var3 != null) {
                            h06 h06Var2 = h06Var;
                            i21 = i20;
                            i22 = i19;
                            boolean z6 = z4;
                            mb4Var5 = mb4Var4;
                            z5 = true;
                            ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z6, i2, i21, u44Var, h06Var2, null, null, null, hd0Var3);
                            z4 = z6;
                        } else {
                            int i25 = i20;
                            int i26 = i19;
                            f6b f6bVar = new f6b(str, k6bVar, u44Var, h06Var, i26, z4, i2, i25);
                            i22 = i26;
                            i21 = i25;
                            ci6VarF = ci6Var.h(f6bVar);
                            mb4Var5 = mb4Var4;
                            z5 = true;
                        }
                        xi xiVar = xi.g;
                        int iHashCode = Long.hashCode(eg4Var.U);
                        ci6 ci6VarG = p8g.g(eg4Var, ci6VarF);
                        mo7 mo7VarM = eg4Var.m();
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, xiVar);
                        lfh.g(xb1.E, eg4Var, mo7VarM);
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                        eg4Var.r(z5);
                        i18 = i22;
                        i17 = i21;
                        hd0Var2 = hd0Var3;
                        mb4Var3 = mb4Var5;
                    } else {
                        eg4Var.b0();
                        i17 = i3;
                        hd0Var2 = hd0Var;
                        mb4Var3 = mb4Var2;
                        i18 = i8;
                        z4 = z2;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: ql0
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                hjd.b(str, ci6Var, k6bVar, mb4Var3, i18, z4, i2, i17, hd0Var2, (eg4) obj, knh.i(i4 | 1), i5);
                                return y2c.a;
                            }
                        };
                    }
                }
                i6 |= 196608;
                z2 = z;
                if ((1572864 & i4) == 0) {
                    if (eg4Var.e(i2)) {
                        i23 = 1048576;
                    } else {
                        i23 = 524288;
                    }
                    i6 |= i23;
                }
                i12 = i5 & 128;
                i13 = 12582912;
                if (i12 != 0) {
                    i6 |= i13;
                } else if ((i4 & 12582912) == 0) {
                    if (eg4Var.e(i3)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i6 |= i13;
                }
                i14 = i6 | 100663296;
                i15 = i5 & 512;
                if (i15 != 0) {
                    i14 = i6 | 905969664;
                } else if ((805306368 & i4) == 0) {
                    if ((1073741824 & i4) == 0) {
                        zI = eg4Var.g(hd0Var);
                    } else {
                        zI = eg4Var.i(hd0Var);
                    }
                    if (zI) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i14 & 1, z3)) {
                    if (i24 != 0) {
                        mb4Var4 = null;
                    } else {
                        mb4Var4 = mb4Var2;
                    }
                    if (i7 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i8;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i12 != 0) {
                        i20 = 1;
                    } else {
                        i20 = i3;
                    }
                    if (i15 != 0) {
                        hd0Var3 = null;
                    } else {
                        hd0Var3 = hd0Var;
                    }
                    pld.d(i20, i2);
                    if (eg4Var.k(ae9.a) == null) {
                        l46.z();
                        return;
                    }
                    eg4Var.h0(357055103);
                    eg4Var.r(false);
                    u44Var = (u44) eg4Var.k(jq1.g);
                    h06Var = (h06) eg4Var.k(jq1.k);
                    executor = (Executor) eg4Var.k(xl0.a);
                    if (executor == null) {
                        eg4Var.h0(-2125363537);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-2125363537);
                        eg4Var.r(false);
                    }
                    if (mb4Var4 == null) {
                        h06 h06Var3 = h06Var;
                        i21 = i20;
                        i22 = i19;
                        boolean z7 = z4;
                        mb4Var5 = mb4Var4;
                        z5 = true;
                        ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z7, i2, i21, u44Var, h06Var3, null, null, null, hd0Var3);
                        z4 = z7;
                    } else {
                        h06 h06Var4 = h06Var;
                        i21 = i20;
                        i22 = i19;
                        boolean z8 = z4;
                        mb4Var5 = mb4Var4;
                        z5 = true;
                        ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z8, i2, i21, u44Var, h06Var4, null, null, null, hd0Var3);
                        z4 = z8;
                    }
                    xi xiVar2 = xi.g;
                    int iHashCode2 = Long.hashCode(eg4Var.U);
                    ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarF);
                    mo7 mo7VarM2 = eg4Var.m();
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xiVar2);
                    lfh.g(xb1.E, eg4Var, mo7VarM2);
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG2);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
                    eg4Var.r(z5);
                    i18 = i22;
                    i17 = i21;
                    hd0Var2 = hd0Var3;
                    mb4Var3 = mb4Var5;
                } else {
                    eg4Var.b0();
                    i17 = i3;
                    hd0Var2 = hd0Var;
                    mb4Var3 = mb4Var2;
                    i18 = i8;
                    z4 = z2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: ql0
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hjd.b(str, ci6Var, k6bVar, mb4Var3, i18, z4, i2, i17, hd0Var2, (eg4) obj, knh.i(i4 | 1), i5);
                            return y2c.a;
                        }
                    };
                }
            }
            i6 |= 24576;
            i8 = i;
            i10 = i5 & 32;
            if (i10 != 0) {
                if ((196608 & i4) == 0) {
                    z2 = z;
                    if (eg4Var.h(z2)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i6 |= i11;
                }
                if ((1572864 & i4) == 0) {
                    if (eg4Var.e(i2)) {
                        i23 = 1048576;
                    } else {
                        i23 = 524288;
                    }
                    i6 |= i23;
                }
                i12 = i5 & 128;
                i13 = 12582912;
                if (i12 != 0) {
                    i6 |= i13;
                } else if ((i4 & 12582912) == 0) {
                    if (eg4Var.e(i3)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i6 |= i13;
                }
                i14 = i6 | 100663296;
                i15 = i5 & 512;
                if (i15 != 0) {
                    i14 = i6 | 905969664;
                } else if ((805306368 & i4) == 0) {
                    if ((1073741824 & i4) == 0) {
                        zI = eg4Var.g(hd0Var);
                    } else {
                        zI = eg4Var.i(hd0Var);
                    }
                    if (zI) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i14 & 1, z3)) {
                    if (i24 != 0) {
                        mb4Var4 = null;
                    } else {
                        mb4Var4 = mb4Var2;
                    }
                    if (i7 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i8;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i12 != 0) {
                        i20 = 1;
                    } else {
                        i20 = i3;
                    }
                    if (i15 != 0) {
                        hd0Var3 = null;
                    } else {
                        hd0Var3 = hd0Var;
                    }
                    pld.d(i20, i2);
                    if (eg4Var.k(ae9.a) == null) {
                        l46.z();
                        return;
                    }
                    eg4Var.h0(357055103);
                    eg4Var.r(false);
                    u44Var = (u44) eg4Var.k(jq1.g);
                    h06Var = (h06) eg4Var.k(jq1.k);
                    executor = (Executor) eg4Var.k(xl0.a);
                    if (executor == null) {
                        eg4Var.h0(-2125363537);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-2125363537);
                        eg4Var.r(false);
                    }
                    if (mb4Var4 == null) {
                        h06 h06Var5 = h06Var;
                        i21 = i20;
                        i22 = i19;
                        boolean z9 = z4;
                        mb4Var5 = mb4Var4;
                        z5 = true;
                        ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z9, i2, i21, u44Var, h06Var5, null, null, null, hd0Var3);
                        z4 = z9;
                    } else {
                        h06 h06Var6 = h06Var;
                        i21 = i20;
                        i22 = i19;
                        boolean z10 = z4;
                        mb4Var5 = mb4Var4;
                        z5 = true;
                        ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z10, i2, i21, u44Var, h06Var6, null, null, null, hd0Var3);
                        z4 = z10;
                    }
                    xi xiVar3 = xi.g;
                    int iHashCode3 = Long.hashCode(eg4Var.U);
                    ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarF);
                    mo7 mo7VarM3 = eg4Var.m();
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xiVar3);
                    lfh.g(xb1.E, eg4Var, mo7VarM3);
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG3);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode3));
                    eg4Var.r(z5);
                    i18 = i22;
                    i17 = i21;
                    hd0Var2 = hd0Var3;
                    mb4Var3 = mb4Var5;
                } else {
                    eg4Var.b0();
                    i17 = i3;
                    hd0Var2 = hd0Var;
                    mb4Var3 = mb4Var2;
                    i18 = i8;
                    z4 = z2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: ql0
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hjd.b(str, ci6Var, k6bVar, mb4Var3, i18, z4, i2, i17, hd0Var2, (eg4) obj, knh.i(i4 | 1), i5);
                            return y2c.a;
                        }
                    };
                }
            }
            i6 |= 196608;
            z2 = z;
            if ((1572864 & i4) == 0) {
                if (eg4Var.e(i2)) {
                    i23 = 1048576;
                } else {
                    i23 = 524288;
                }
                i6 |= i23;
            }
            i12 = i5 & 128;
            i13 = 12582912;
            if (i12 != 0) {
                i6 |= i13;
            } else if ((i4 & 12582912) == 0) {
                if (eg4Var.e(i3)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i6 |= i13;
            }
            i14 = i6 | 100663296;
            i15 = i5 & 512;
            if (i15 != 0) {
                i14 = i6 | 905969664;
            } else if ((805306368 & i4) == 0) {
                if ((1073741824 & i4) == 0) {
                    zI = eg4Var.g(hd0Var);
                } else {
                    zI = eg4Var.i(hd0Var);
                }
                if (zI) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i14 & 1, z3)) {
                if (i24 != 0) {
                    mb4Var4 = null;
                } else {
                    mb4Var4 = mb4Var2;
                }
                if (i7 != 0) {
                    i19 = 1;
                } else {
                    i19 = i8;
                }
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i12 != 0) {
                    i20 = 1;
                } else {
                    i20 = i3;
                }
                if (i15 != 0) {
                    hd0Var3 = null;
                } else {
                    hd0Var3 = hd0Var;
                }
                pld.d(i20, i2);
                if (eg4Var.k(ae9.a) == null) {
                    l46.z();
                    return;
                }
                eg4Var.h0(357055103);
                eg4Var.r(false);
                u44Var = (u44) eg4Var.k(jq1.g);
                h06Var = (h06) eg4Var.k(jq1.k);
                executor = (Executor) eg4Var.k(xl0.a);
                if (executor == null) {
                    eg4Var.h0(-2125363537);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-2125363537);
                    eg4Var.r(false);
                }
                if (mb4Var4 == null) {
                    h06 h06Var7 = h06Var;
                    i21 = i20;
                    i22 = i19;
                    boolean z11 = z4;
                    mb4Var5 = mb4Var4;
                    z5 = true;
                    ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z11, i2, i21, u44Var, h06Var7, null, null, null, hd0Var3);
                    z4 = z11;
                } else {
                    h06 h06Var8 = h06Var;
                    i21 = i20;
                    i22 = i19;
                    boolean z12 = z4;
                    mb4Var5 = mb4Var4;
                    z5 = true;
                    ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z12, i2, i21, u44Var, h06Var8, null, null, null, hd0Var3);
                    z4 = z12;
                }
                xi xiVar4 = xi.g;
                int iHashCode4 = Long.hashCode(eg4Var.U);
                ci6 ci6VarG4 = p8g.g(eg4Var, ci6VarF);
                mo7 mo7VarM4 = eg4Var.m();
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, xiVar4);
                lfh.g(xb1.E, eg4Var, mo7VarM4);
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG4);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode4));
                eg4Var.r(z5);
                i18 = i22;
                i17 = i21;
                hd0Var2 = hd0Var3;
                mb4Var3 = mb4Var5;
            } else {
                eg4Var.b0();
                i17 = i3;
                hd0Var2 = hd0Var;
                mb4Var3 = mb4Var2;
                i18 = i8;
                z4 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: ql0
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hjd.b(str, ci6Var, k6bVar, mb4Var3, i18, z4, i2, i17, hd0Var2, (eg4) obj, knh.i(i4 | 1), i5);
                        return y2c.a;
                    }
                };
            }
        }
        i6 |= 3072;
        mb4Var2 = mb4Var;
        i7 = i5 & 16;
        if (i7 != 0) {
            if ((i4 & 24576) == 0) {
                i8 = i;
                if (eg4Var.e(i8)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i6 |= i9;
            }
            i10 = i5 & 32;
            if (i10 != 0) {
                if ((196608 & i4) == 0) {
                    z2 = z;
                    if (eg4Var.h(z2)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i6 |= i11;
                }
                if ((1572864 & i4) == 0) {
                    if (eg4Var.e(i2)) {
                        i23 = 1048576;
                    } else {
                        i23 = 524288;
                    }
                    i6 |= i23;
                }
                i12 = i5 & 128;
                i13 = 12582912;
                if (i12 != 0) {
                    i6 |= i13;
                } else if ((i4 & 12582912) == 0) {
                    if (eg4Var.e(i3)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i6 |= i13;
                }
                i14 = i6 | 100663296;
                i15 = i5 & 512;
                if (i15 != 0) {
                    i14 = i6 | 905969664;
                } else if ((805306368 & i4) == 0) {
                    if ((1073741824 & i4) == 0) {
                        zI = eg4Var.g(hd0Var);
                    } else {
                        zI = eg4Var.i(hd0Var);
                    }
                    if (zI) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i14 |= i16;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i14 & 1, z3)) {
                    if (i24 != 0) {
                        mb4Var4 = null;
                    } else {
                        mb4Var4 = mb4Var2;
                    }
                    if (i7 != 0) {
                        i19 = 1;
                    } else {
                        i19 = i8;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    if (i12 != 0) {
                        i20 = 1;
                    } else {
                        i20 = i3;
                    }
                    if (i15 != 0) {
                        hd0Var3 = null;
                    } else {
                        hd0Var3 = hd0Var;
                    }
                    pld.d(i20, i2);
                    if (eg4Var.k(ae9.a) == null) {
                        l46.z();
                        return;
                    }
                    eg4Var.h0(357055103);
                    eg4Var.r(false);
                    u44Var = (u44) eg4Var.k(jq1.g);
                    h06Var = (h06) eg4Var.k(jq1.k);
                    executor = (Executor) eg4Var.k(xl0.a);
                    if (executor == null) {
                        eg4Var.h0(-2125363537);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-2125363537);
                        eg4Var.r(false);
                    }
                    if (mb4Var4 == null) {
                        h06 h06Var9 = h06Var;
                        i21 = i20;
                        i22 = i19;
                        boolean z13 = z4;
                        mb4Var5 = mb4Var4;
                        z5 = true;
                        ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z13, i2, i21, u44Var, h06Var9, null, null, null, hd0Var3);
                        z4 = z13;
                    } else {
                        h06 h06Var10 = h06Var;
                        i21 = i20;
                        i22 = i19;
                        boolean z14 = z4;
                        mb4Var5 = mb4Var4;
                        z5 = true;
                        ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z14, i2, i21, u44Var, h06Var10, null, null, null, hd0Var3);
                        z4 = z14;
                    }
                    xi xiVar5 = xi.g;
                    int iHashCode5 = Long.hashCode(eg4Var.U);
                    ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarF);
                    mo7 mo7VarM5 = eg4Var.m();
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xiVar5);
                    lfh.g(xb1.E, eg4Var, mo7VarM5);
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG5);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode5));
                    eg4Var.r(z5);
                    i18 = i22;
                    i17 = i21;
                    hd0Var2 = hd0Var3;
                    mb4Var3 = mb4Var5;
                } else {
                    eg4Var.b0();
                    i17 = i3;
                    hd0Var2 = hd0Var;
                    mb4Var3 = mb4Var2;
                    i18 = i8;
                    z4 = z2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: ql0
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hjd.b(str, ci6Var, k6bVar, mb4Var3, i18, z4, i2, i17, hd0Var2, (eg4) obj, knh.i(i4 | 1), i5);
                            return y2c.a;
                        }
                    };
                }
            }
            i6 |= 196608;
            z2 = z;
            if ((1572864 & i4) == 0) {
                if (eg4Var.e(i2)) {
                    i23 = 1048576;
                } else {
                    i23 = 524288;
                }
                i6 |= i23;
            }
            i12 = i5 & 128;
            i13 = 12582912;
            if (i12 != 0) {
                i6 |= i13;
            } else if ((i4 & 12582912) == 0) {
                if (eg4Var.e(i3)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i6 |= i13;
            }
            i14 = i6 | 100663296;
            i15 = i5 & 512;
            if (i15 != 0) {
                i14 = i6 | 905969664;
            } else if ((805306368 & i4) == 0) {
                if ((1073741824 & i4) == 0) {
                    zI = eg4Var.g(hd0Var);
                } else {
                    zI = eg4Var.i(hd0Var);
                }
                if (zI) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i14 & 1, z3)) {
                if (i24 != 0) {
                    mb4Var4 = null;
                } else {
                    mb4Var4 = mb4Var2;
                }
                if (i7 != 0) {
                    i19 = 1;
                } else {
                    i19 = i8;
                }
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i12 != 0) {
                    i20 = 1;
                } else {
                    i20 = i3;
                }
                if (i15 != 0) {
                    hd0Var3 = null;
                } else {
                    hd0Var3 = hd0Var;
                }
                pld.d(i20, i2);
                if (eg4Var.k(ae9.a) == null) {
                    l46.z();
                    return;
                }
                eg4Var.h0(357055103);
                eg4Var.r(false);
                u44Var = (u44) eg4Var.k(jq1.g);
                h06Var = (h06) eg4Var.k(jq1.k);
                executor = (Executor) eg4Var.k(xl0.a);
                if (executor == null) {
                    eg4Var.h0(-2125363537);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-2125363537);
                    eg4Var.r(false);
                }
                if (mb4Var4 == null) {
                    h06 h06Var11 = h06Var;
                    i21 = i20;
                    i22 = i19;
                    boolean z15 = z4;
                    mb4Var5 = mb4Var4;
                    z5 = true;
                    ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z15, i2, i21, u44Var, h06Var11, null, null, null, hd0Var3);
                    z4 = z15;
                } else {
                    h06 h06Var12 = h06Var;
                    i21 = i20;
                    i22 = i19;
                    boolean z16 = z4;
                    mb4Var5 = mb4Var4;
                    z5 = true;
                    ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z16, i2, i21, u44Var, h06Var12, null, null, null, hd0Var3);
                    z4 = z16;
                }
                xi xiVar6 = xi.g;
                int iHashCode6 = Long.hashCode(eg4Var.U);
                ci6 ci6VarG6 = p8g.g(eg4Var, ci6VarF);
                mo7 mo7VarM6 = eg4Var.m();
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, xiVar6);
                lfh.g(xb1.E, eg4Var, mo7VarM6);
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG6);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode6));
                eg4Var.r(z5);
                i18 = i22;
                i17 = i21;
                hd0Var2 = hd0Var3;
                mb4Var3 = mb4Var5;
            } else {
                eg4Var.b0();
                i17 = i3;
                hd0Var2 = hd0Var;
                mb4Var3 = mb4Var2;
                i18 = i8;
                z4 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: ql0
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hjd.b(str, ci6Var, k6bVar, mb4Var3, i18, z4, i2, i17, hd0Var2, (eg4) obj, knh.i(i4 | 1), i5);
                        return y2c.a;
                    }
                };
            }
        }
        i6 |= 24576;
        i8 = i;
        i10 = i5 & 32;
        if (i10 != 0) {
            if ((196608 & i4) == 0) {
                z2 = z;
                if (eg4Var.h(z2)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i6 |= i11;
            }
            if ((1572864 & i4) == 0) {
                if (eg4Var.e(i2)) {
                    i23 = 1048576;
                } else {
                    i23 = 524288;
                }
                i6 |= i23;
            }
            i12 = i5 & 128;
            i13 = 12582912;
            if (i12 != 0) {
                i6 |= i13;
            } else if ((i4 & 12582912) == 0) {
                if (eg4Var.e(i3)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i6 |= i13;
            }
            i14 = i6 | 100663296;
            i15 = i5 & 512;
            if (i15 != 0) {
                i14 = i6 | 905969664;
            } else if ((805306368 & i4) == 0) {
                if ((1073741824 & i4) == 0) {
                    zI = eg4Var.g(hd0Var);
                } else {
                    zI = eg4Var.i(hd0Var);
                }
                if (zI) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i14 |= i16;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i14 & 1, z3)) {
                if (i24 != 0) {
                    mb4Var4 = null;
                } else {
                    mb4Var4 = mb4Var2;
                }
                if (i7 != 0) {
                    i19 = 1;
                } else {
                    i19 = i8;
                }
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                if (i12 != 0) {
                    i20 = 1;
                } else {
                    i20 = i3;
                }
                if (i15 != 0) {
                    hd0Var3 = null;
                } else {
                    hd0Var3 = hd0Var;
                }
                pld.d(i20, i2);
                if (eg4Var.k(ae9.a) == null) {
                    l46.z();
                    return;
                }
                eg4Var.h0(357055103);
                eg4Var.r(false);
                u44Var = (u44) eg4Var.k(jq1.g);
                h06Var = (h06) eg4Var.k(jq1.k);
                executor = (Executor) eg4Var.k(xl0.a);
                if (executor == null) {
                    eg4Var.h0(-2125363537);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-2125363537);
                    eg4Var.r(false);
                }
                if (mb4Var4 == null) {
                    h06 h06Var13 = h06Var;
                    i21 = i20;
                    i22 = i19;
                    boolean z17 = z4;
                    mb4Var5 = mb4Var4;
                    z5 = true;
                    ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z17, i2, i21, u44Var, h06Var13, null, null, null, hd0Var3);
                    z4 = z17;
                } else {
                    h06 h06Var14 = h06Var;
                    i21 = i20;
                    i22 = i19;
                    boolean z18 = z4;
                    mb4Var5 = mb4Var4;
                    z5 = true;
                    ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z18, i2, i21, u44Var, h06Var14, null, null, null, hd0Var3);
                    z4 = z18;
                }
                xi xiVar7 = xi.g;
                int iHashCode7 = Long.hashCode(eg4Var.U);
                ci6 ci6VarG7 = p8g.g(eg4Var, ci6VarF);
                mo7 mo7VarM7 = eg4Var.m();
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, xiVar7);
                lfh.g(xb1.E, eg4Var, mo7VarM7);
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG7);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode7));
                eg4Var.r(z5);
                i18 = i22;
                i17 = i21;
                hd0Var2 = hd0Var3;
                mb4Var3 = mb4Var5;
            } else {
                eg4Var.b0();
                i17 = i3;
                hd0Var2 = hd0Var;
                mb4Var3 = mb4Var2;
                i18 = i8;
                z4 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: ql0
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hjd.b(str, ci6Var, k6bVar, mb4Var3, i18, z4, i2, i17, hd0Var2, (eg4) obj, knh.i(i4 | 1), i5);
                        return y2c.a;
                    }
                };
            }
        }
        i6 |= 196608;
        z2 = z;
        if ((1572864 & i4) == 0) {
            if (eg4Var.e(i2)) {
                i23 = 1048576;
            } else {
                i23 = 524288;
            }
            i6 |= i23;
        }
        i12 = i5 & 128;
        i13 = 12582912;
        if (i12 != 0) {
            i6 |= i13;
        } else if ((i4 & 12582912) == 0) {
            if (eg4Var.e(i3)) {
                i13 = 8388608;
            } else {
                i13 = 4194304;
            }
            i6 |= i13;
        }
        i14 = i6 | 100663296;
        i15 = i5 & 512;
        if (i15 != 0) {
            i14 = i6 | 905969664;
        } else if ((805306368 & i4) == 0) {
            if ((1073741824 & i4) == 0) {
                zI = eg4Var.g(hd0Var);
            } else {
                zI = eg4Var.i(hd0Var);
            }
            if (zI) {
                i16 = 536870912;
            } else {
                i16 = 268435456;
            }
            i14 |= i16;
        }
        if ((i14 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var.Y(i14 & 1, z3)) {
            if (i24 != 0) {
                mb4Var4 = null;
            } else {
                mb4Var4 = mb4Var2;
            }
            if (i7 != 0) {
                i19 = 1;
            } else {
                i19 = i8;
            }
            if (i10 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            if (i12 != 0) {
                i20 = 1;
            } else {
                i20 = i3;
            }
            if (i15 != 0) {
                hd0Var3 = null;
            } else {
                hd0Var3 = hd0Var;
            }
            pld.d(i20, i2);
            if (eg4Var.k(ae9.a) == null) {
                l46.z();
                return;
            }
            eg4Var.h0(357055103);
            eg4Var.r(false);
            u44Var = (u44) eg4Var.k(jq1.g);
            h06Var = (h06) eg4Var.k(jq1.k);
            executor = (Executor) eg4Var.k(xl0.a);
            if (executor == null) {
                eg4Var.h0(-2125363537);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-2125363537);
                eg4Var.r(false);
            }
            if (mb4Var4 == null) {
                h06 h06Var15 = h06Var;
                i21 = i20;
                i22 = i19;
                boolean z19 = z4;
                mb4Var5 = mb4Var4;
                z5 = true;
                ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z19, i2, i21, u44Var, h06Var15, null, null, null, hd0Var3);
                z4 = z19;
            } else {
                h06 h06Var16 = h06Var;
                i21 = i20;
                i22 = i19;
                boolean z110 = z4;
                mb4Var5 = mb4Var4;
                z5 = true;
                ci6VarF = f(ci6Var, new qt(str), k6bVar, mb4Var5, i22, z110, i2, i21, u44Var, h06Var16, null, null, null, hd0Var3);
                z4 = z110;
            }
            xi xiVar8 = xi.g;
            int iHashCode8 = Long.hashCode(eg4Var.U);
            ci6 ci6VarG8 = p8g.g(eg4Var, ci6VarF);
            mo7 mo7VarM8 = eg4Var.m();
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, xiVar8);
            lfh.g(xb1.E, eg4Var, mo7VarM8);
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG8);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode8));
            eg4Var.r(z5);
            i18 = i22;
            i17 = i21;
            hd0Var2 = hd0Var3;
            mb4Var3 = mb4Var5;
        } else {
            eg4Var.b0();
            i17 = i3;
            hd0Var2 = hd0Var;
            mb4Var3 = mb4Var2;
            i18 = i8;
            z4 = z2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: ql0
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hjd.b(str, ci6Var, k6bVar, mb4Var3, i18, z4, i2, i17, hd0Var2, (eg4) obj, knh.i(i4 | 1), i5);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:194:0x02cd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [ih3] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, lp6] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, lp6] */
    /* JADX WARN: Type inference failed for: r45v0, types: [eg4] */
    /* JADX WARN: Type inference failed for: r4v5 */
    public static final void c(final ci6 ci6Var, final qt qtVar, final mb4 mb4Var, final boolean z, final Map map, final k6b k6bVar, final int i, final boolean z2, final int i2, final int i3, final u44 u44Var, final h06 h06Var, final mb4 mb4Var2, final hd0 hd0Var, eg4 eg4Var, final int i4, final int i5) {
        p4b p4bVar;
        Function0 function0;
        f57 f57Var;
        mb4 mb4Var3;
        ?? r11;
        Object dmVar;
        boolean z3;
        boolean z4;
        ?? arrayList;
        eg4Var.j0(-467347399);
        int i6 = (i4 & 6) == 0 ? (eg4Var.g(ci6Var) ? 4 : 2) | i4 : i4;
        if ((i4 & 48) == 0) {
            i6 |= eg4Var.g(qtVar) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= eg4Var.i(mb4Var) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= eg4Var.h(z) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= (32768 & i4) == 0 ? eg4Var.g(map) : eg4Var.i(map) ? 16384 : 8192;
        }
        if ((i4 & 196608) == 0) {
            i6 |= eg4Var.g(k6bVar) ? 131072 : 65536;
        }
        if ((i4 & 1572864) == 0) {
            i6 |= eg4Var.e(i) ? 1048576 : 524288;
        }
        if ((i4 & 12582912) == 0) {
            i6 |= eg4Var.h(z2) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            i6 |= eg4Var.e(i2) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            i6 |= eg4Var.e(i3) ? 536870912 : 268435456;
        }
        int i7 = (i5 & 6) == 0 ? i5 | ((i5 & 8) == 0 ? eg4Var.g(u44Var) : eg4Var.i(u44Var) ? 4 : 2) : i5;
        if ((i5 & 48) == 0) {
            i7 |= eg4Var.g(h06Var) ? 32 : 16;
        }
        int i8 = i6;
        if ((i5 & 384) == 0) {
            i7 |= (i5 & 512) == 0 ? eg4Var.g(null) : eg4Var.i(null) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= (i5 & 4096) == 0 ? eg4Var.g(null) : eg4Var.i(null) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= eg4Var.i(mb4Var2) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i7 |= (i5 & 262144) == 0 ? eg4Var.g(hd0Var) : eg4Var.i(hd0Var) ? 131072 : 65536;
        }
        if (eg4Var.Y(i8 & 1, ((i8 & 306783379) == 306783378 && (i7 & 74899) == 74898) ? false : true)) {
            boolean zF = kyg.f(qtVar);
            Object obj = ap1.a;
            if (zF) {
                eg4Var.h0(1538266667);
                boolean z5 = (i8 & 112) == 32;
                Object objT = eg4Var.T();
                if (z5 || objT == obj) {
                    objT = new p4b(qtVar);
                    eg4Var.r0(objT);
                }
                p4bVar = (p4b) objT;
                eg4Var.r(false);
            } else {
                eg4Var.h0(1538332324);
                eg4Var.r(false);
                p4bVar = null;
            }
            if (kyg.f(qtVar)) {
                eg4Var.h0(1538530539);
                boolean zG = ((i8 & 112) == 32) | eg4Var.g(p4bVar);
                Object objT2 = eg4Var.T();
                if (zG || objT2 == obj) {
                    objT2 = new bd(p4bVar, qtVar, (byte) 17);
                    eg4Var.r0(objT2);
                }
                function0 = (Function0) objT2;
                eg4Var.r(false);
            } else {
                eg4Var.h0(1538627817);
                boolean z6 = (i8 & 112) == 32;
                Object objT3 = eg4Var.T();
                if (z6 || objT3 == obj) {
                    objT3 = new d8(qtVar, (byte) 9);
                    eg4Var.r0(objT3);
                }
                function0 = (Function0) objT3;
                eg4Var.r(false);
            }
            Function0 function1 = function0;
            if (z) {
                if (map != null) {
                    f57 f57Var2 = tt.a;
                    if (map.isEmpty()) {
                        f57Var = tt.a;
                    } else {
                        int length = qtVar.B.length();
                        List list = qtVar.A;
                        if (list != null) {
                            arrayList = new ArrayList(list.size());
                            int size = list.size();
                            int i9 = 0;
                            while (i9 < size) {
                                List list2 = list;
                                pt ptVar = (pt) list.get(i9);
                                int i10 = size;
                                Object obj2 = ptVar.a;
                                int i11 = i9;
                                int i12 = ptVar.c;
                                int i13 = ptVar.b;
                                String str = ptVar.d;
                                if ((obj2 instanceof roa) && "androidx.compose.foundation.text.inlineContent".equals(str) && rt.b(0, length, i13, i12)) {
                                    Object obj3 = ptVar.a;
                                    obj3.getClass();
                                    arrayList.add(new pt(((roa) obj3).a, i13, i12, str));
                                }
                                i9 = i11 + 1;
                                size = i10;
                                list = list2;
                            }
                        } else {
                            arrayList = ih3.A;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = ((Collection) arrayList).size();
                        for (int i14 = 0; i14 < size2; i14++) {
                            if (map.get(((pt) arrayList.get(i14)).a) != null) {
                                l46.z();
                                return;
                            }
                        }
                        f57Var = new f57(arrayList2, arrayList3);
                    }
                } else {
                    f57Var = tt.a;
                }
                mb4Var3 = null;
            } else {
                mb4Var3 = null;
                f57Var = new f57(null, null);
            }
            List list3 = (List) f57Var.A;
            List list4 = (List) f57Var.B;
            if (z) {
                eg4Var.h0(1538943924);
                Object objT4 = eg4Var.T();
                if (objT4 == obj) {
                    objT4 = rye.i(mb4Var3);
                    eg4Var.r0(objT4);
                }
                eg4Var.r(false);
                r11 = (lp6) objT4;
            } else {
                eg4Var.h0(1539031684);
                eg4Var.r(false);
                r11 = mb4Var3;
            }
            if (z) {
                eg4Var.h0(1539124933);
                boolean zG2 = eg4Var.g(r11);
                Object objT5 = eg4Var.T();
                if (zG2 || objT5 == obj) {
                    objT5 = new xn(r11, (byte) 5);
                    eg4Var.r0(objT5);
                }
                mb4Var3 = (mb4) objT5;
                eg4Var.r(false);
            } else {
                eg4Var.h0(1539196356);
                eg4Var.r(false);
            }
            mb4 mb4Var4 = mb4Var3;
            int i15 = (i8 >> 3) & 14;
            xl0.a(qtVar, k6bVar, u44Var, h06Var, list3, z2, eg4Var);
            qt qtVar2 = (qt) function1.invoke();
            boolean zI = eg4Var.i(p4bVar) | ((i8 & 896) == 256);
            Object objT6 = eg4Var.T();
            if (zI || objT6 == obj) {
                objT6 = new tl0(p4bVar, mb4Var, (byte) 0);
                eg4Var.r0(objT6);
            }
            ?? r2 = r11;
            ci6 ci6VarF = f(ci6Var, qtVar2, k6bVar, (mb4) objT6, i, z2, i2, i3, u44Var, h06Var, list3, mb4Var4, mb4Var2, hd0Var);
            if (z) {
                eg4Var.h0(1540682745);
                boolean zI2 = eg4Var.i(p4bVar);
                Object objT7 = eg4Var.T();
                if (zI2 || objT7 == obj) {
                    objT7 = new ul0(p4bVar, (byte) 1);
                    eg4Var.r0(objT7);
                }
                Function0 function2 = (Function0) objT7;
                boolean zG3 = eg4Var.g(r2);
                Object objT8 = eg4Var.T();
                if (zG3 || objT8 == obj) {
                    objT8 = new x7(r2, (byte) 7);
                    eg4Var.r0(objT8);
                }
                dmVar = new dm(function2, (Function0) objT8, (byte) 1);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1540505983);
                boolean zI3 = eg4Var.i(p4bVar);
                Object objT9 = eg4Var.T();
                if (zI3 || objT9 == obj) {
                    z4 = false;
                    objT9 = new ul0(p4bVar, (byte) 0);
                    eg4Var.r0(objT9);
                } else {
                    z4 = false;
                }
                dmVar = new jx5((Function0) objT9);
                eg4Var.r(z4);
            }
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarF);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, dmVar);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            if (p4bVar == null) {
                eg4Var.h0(-267395923);
                z3 = false;
            } else {
                z3 = false;
                eg4Var.h0(-1117004332);
                p4bVar.a(8, eg4Var);
            }
            eg4Var.r(z3);
            if (list4 == null) {
                eg4Var.h0(-267345145);
            } else {
                eg4Var.h0(-267345144);
                tt.a(qtVar, list4, eg4Var, i15);
            }
            eg4Var.r(z3);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: rl0
                @Override // defpackage.ac4
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int i16 = knh.i(i4 | 1);
                    int i17 = knh.i(i5);
                    ci6 ci6Var2 = ci6Var;
                    qt qtVar3 = qtVar;
                    mb4 mb4Var5 = mb4Var;
                    boolean z7 = z;
                    Map map2 = map;
                    k6b k6bVar2 = k6bVar;
                    byte b = i;
                    boolean z8 = z2;
                    int i18 = i2;
                    boolean z9 = i3;
                    u44 u44Var2 = u44Var;
                    h06 h06Var2 = h06Var;
                    mb4 mb4Var6 = mb4Var2;
                    hd0 hd0Var2 = hd0Var;
                    hjd.c(ci6Var2, qtVar3, mb4Var5, z7, map2, k6bVar2, b, z8, i18, z9 ? 1 : 0, u44Var2, h06Var2, mb4Var6, hd0Var2, (eg4) obj4, i16, i17);
                    return y2c.a;
                }
            };
        }
    }

    public static final long d(boolean z) {
        return z ? 1L : 0L;
    }

    public static final ArrayList e(List list, Function0 function0) {
        et0 et0Var;
        if (!((Boolean) function0.invoke()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            o96 o96Var = (o96) list.get(i);
            Object objU = o96Var.u();
            objU.getClass();
            jn0 jn0Var = ((s5b) objU).b;
            p4b p4bVar = (p4b) jn0Var.B;
            pt ptVar = (pt) jn0Var.D;
            l4b l4bVar = (l4b) p4bVar.a.getValue();
            if (l4bVar == null) {
                et0Var = new et0(new apa((byte) 16), 0, 0);
            } else {
                pt ptVarC = p4b.c(ptVar, l4bVar);
                if (ptVarC == null) {
                    et0Var = new et0(new apa((byte) 17), 0, 0);
                } else {
                    xa5 xa5VarF = nke.f(l4bVar.j(ptVarC.b, ptVarC.c).h());
                    et0Var = new et0(new s2b(xa5VarF, (byte) 2), xa5VarF.e(), xa5VarF.b());
                }
            }
            int i2 = et0Var.A;
            int i3 = et0Var.B;
            arrayList.add(new f57(o96Var.r(owg.c(i2, i2, i3, i3)), (Function0) et0Var.D));
        }
        return arrayList;
    }

    public static final ci6 f(ci6 ci6Var, qt qtVar, k6b k6bVar, mb4 mb4Var, int i, boolean z, int i2, int i3, u44 u44Var, h06 h06Var, List list, mb4 mb4Var2, mb4 mb4Var3, hd0 hd0Var) {
        return ci6Var.h(zh6.b).h(new u0b(qtVar, k6bVar, u44Var, h06Var, mb4Var, i, z, i2, i3, list, mb4Var2, hd0Var, mb4Var3));
    }

    public static final long g(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static String h(Context context, String str, ArrayList arrayList) throws PackageManager.NameNotFoundException, CertificateEncodingException {
        if (Build.VERSION.SDK_INT <= 30 && !Build.VERSION.CODENAME.equals("S")) {
            return null;
        }
        n3g n3gVar = new n3g();
        context.getPackageManager().requestChecksums(str, false, 8, arrayList, new qmd(n3gVar, (byte) 1));
        return (String) n3gVar.get();
    }
}
