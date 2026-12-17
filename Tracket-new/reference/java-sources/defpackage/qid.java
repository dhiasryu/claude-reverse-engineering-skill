package defpackage;

import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.rendering.color.EffectivePreviewMode;
import com.tracket.utils.AppPlatform;
import defpackage.hg8;
import defpackage.jh3;
import defpackage.m95;
import defpackage.mb4;
import defpackage.nt1;
import defpackage.o96;
import defpackage.pn1;
import defpackage.pt1;
import defpackage.rq7;
import defpackage.snc;
import defpackage.vqg;
import defpackage.xy8;
import defpackage.y37;
import defpackage.y69;
import defpackage.yqa;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qid {
    public static final pn1 a = new pn1(891064073, false, new sn1(25));

    public static final void a(final u3b u3bVar, final mb4 mb4Var, final ci6 ci6Var, boolean z, final k6b k6bVar, sj5 sj5Var, rj5 rj5Var, boolean z2, int i, int i2, ar8 ar8Var, mb4 mb4Var2, final SolidColor solidColor, pn1 pn1Var, eg4 eg4Var, final int i3, final int i4, final int i5) {
        sj5 sj5Var2;
        int i6;
        rj5 rj5Var2;
        int i7;
        final boolean z3;
        int i8;
        int i9;
        final boolean z4;
        final ar8 ar8Var2;
        final mb4 mb4Var3;
        final pn1 pn1Var2;
        final int i10;
        final sj5 sj5Var3;
        final rj5 rj5Var3;
        final int i11;
        sj5 sj5Var4;
        ar8 ar8Var3;
        mb4 mb4Var4;
        int i12;
        boolean z5;
        rj5 rj5Var4;
        boolean z6;
        int i13;
        int i14;
        int i15;
        int i16;
        eg4Var.j0(-971111025);
        int i17 = i3 | (eg4Var.g(u3bVar) ? 4 : 2);
        if ((i3 & 48) == 0) {
            i17 |= eg4Var.i(mb4Var) ? 32 : 16;
        }
        int i18 = i17 | (eg4Var.g(ci6Var) ? 256 : 128) | 27648 | (eg4Var.g(k6bVar) ? 131072 : 65536);
        int i19 = i5 & 64;
        if (i19 != 0) {
            i6 = i18 | 1572864;
            sj5Var2 = sj5Var;
        } else {
            sj5Var2 = sj5Var;
            i6 = i18 | (eg4Var.g(sj5Var2) ? 1048576 : 524288);
        }
        int i20 = i5 & 128;
        if (i20 != 0) {
            i7 = i6 | 12582912;
            rj5Var2 = rj5Var;
        } else {
            rj5Var2 = rj5Var;
            i7 = i6 | (eg4Var.g(rj5Var2) ? 8388608 : 4194304);
        }
        int i21 = i5 & 256;
        if (i21 != 0) {
            i7 |= 100663296;
            z3 = z2;
        } else {
            z3 = z2;
            if ((i3 & 100663296) == 0) {
                i7 |= eg4Var.h(z3) ? 67108864 : 33554432;
            }
        }
        if ((i3 & 805306368) == 0) {
            if ((i5 & 512) == 0) {
                i8 = i;
                int i22 = eg4Var.e(i8) ? 536870912 : 268435456;
                i7 |= i22;
            } else {
                i8 = i;
            }
            i7 |= i22;
        } else {
            i8 = i;
        }
        int i23 = i4 | 54;
        int i24 = i5 & 4096;
        if (i24 != 0) {
            i9 = i4 | 438;
        } else {
            if ((i4 & 384) == 0) {
                i23 |= eg4Var.i(mb4Var2) ? 256 : 128;
            }
            i9 = i23;
        }
        int i25 = i9 | 3072 | (eg4Var.g(solidColor) ? 16384 : 8192);
        int i26 = i5 & 32768;
        if (i26 != 0) {
            i25 |= 196608;
        } else if ((i4 & 196608) == 0) {
            i25 |= eg4Var.i(pn1Var) ? 131072 : 65536;
        }
        if (eg4Var.Y(i7 & 1, ((i7 & 306783379) == 306783378 && (i25 & 74899) == 74898) ? false : true)) {
            eg4Var.d0();
            int i27 = i3 & 1;
            b16 b16Var = ap1.a;
            if (i27 == 0 || eg4Var.D()) {
                sj5Var4 = i19 != 0 ? sj5.c : sj5Var2;
                rj5 rj5Var5 = i20 != 0 ? rj5.c : rj5Var2;
                if (i21 != 0) {
                    z3 = false;
                }
                if ((i5 & 512) != 0) {
                    i8 = z3 ? 1 : Integer.MAX_VALUE;
                    i7 &= -1879048193;
                }
                ar8Var3 = u4g.K;
                if (i24 != 0) {
                    Object objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new g40((byte) 16);
                        eg4Var.r0(objT);
                    }
                    mb4Var4 = (mb4) objT;
                } else {
                    mb4Var4 = mb4Var2;
                }
                if (i26 != 0) {
                    i12 = i8;
                    z5 = z3;
                    pn1Var2 = n0c.b;
                    z6 = true;
                    i13 = 1;
                    i14 = i7;
                    rj5Var4 = rj5Var5;
                } else {
                    pn1Var2 = pn1Var;
                    i12 = i8;
                    z5 = z3;
                    rj5Var4 = rj5Var5;
                    z6 = true;
                    i13 = 1;
                    i14 = i7;
                }
            } else {
                eg4Var.b0();
                if ((i5 & 512) != 0) {
                    i13 = i2;
                    ar8Var3 = ar8Var;
                    mb4Var4 = mb4Var2;
                    pn1Var2 = pn1Var;
                    i12 = i8;
                    z5 = z3;
                    rj5Var4 = rj5Var2;
                    z6 = z;
                    i14 = i7 & (-1879048193);
                    sj5Var4 = sj5Var2;
                } else {
                    i13 = i2;
                    ar8Var3 = ar8Var;
                    mb4Var4 = mb4Var2;
                    pn1Var2 = pn1Var;
                    i12 = i8;
                    z5 = z3;
                    sj5Var4 = sj5Var2;
                    rj5Var4 = rj5Var2;
                    i14 = i7;
                    z6 = z;
                }
            }
            eg4Var.s();
            ar8 ar8Var4 = ar8Var3;
            u55 u55VarA = sj5Var4.a(z5);
            boolean z7 = !z5;
            if (z5) {
                i15 = 1;
                i16 = 1;
            } else {
                i15 = i12;
                i16 = i13;
            }
            sj5 sj5Var5 = sj5Var4;
            boolean z8 = ((i14 & 14) == 4) | ((i14 & 112) == 32);
            Object objT2 = eg4Var.T();
            if (z8 || objT2 == b16Var) {
                objT2 = new q(u3bVar, mb4Var, (byte) 17);
                eg4Var.r0(objT2);
            }
            int i28 = i25 << 9;
            boolean z9 = z5;
            mb4 mb4Var5 = mb4Var4;
            tyg.a(u3bVar, (mb4) objT2, ci6Var, k6bVar, ar8Var4, mb4Var5, null, solidColor, z7, i15, i16, u55VarA, rj5Var4, z6, pn1Var2, eg4Var, (i14 & 910) | ((i14 >> 6) & 7168) | 24576 | (i28 & 458752) | 1572864 | (i28 & 29360128), ((i14 >> 15) & 896) | 27648 | (i25 & 458752));
            ar8Var2 = ar8Var4;
            rj5Var3 = rj5Var4;
            z4 = z6;
            i10 = i12;
            z3 = z9;
            i11 = i13;
            sj5Var3 = sj5Var5;
            mb4Var3 = mb4Var5;
        } else {
            eg4Var.b0();
            z4 = z;
            ar8Var2 = ar8Var;
            mb4Var3 = mb4Var2;
            pn1Var2 = pn1Var;
            i10 = i8;
            sj5Var3 = sj5Var2;
            rj5Var3 = rj5Var2;
            i11 = i2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: pl0
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i29 = knh.i(i3 | 1);
                    int i30 = knh.i(i4);
                    u3b u3bVar2 = u3bVar;
                    mb4 mb4Var6 = mb4Var;
                    ci6 ci6Var2 = ci6Var;
                    boolean z10 = z4;
                    k6b k6bVar2 = k6bVar;
                    sj5 sj5Var6 = sj5Var3;
                    rj5 rj5Var6 = rj5Var3;
                    boolean z11 = z3;
                    int i31 = i10;
                    boolean z12 = i11;
                    ar8 ar8Var5 = ar8Var2;
                    mb4 mb4Var7 = mb4Var3;
                    SolidColor solidColor2 = solidColor;
                    pn1 pn1Var3 = pn1Var2;
                    char c = i5;
                    qid.a(u3bVar2, mb4Var6, ci6Var2, z10, k6bVar2, sj5Var6, rj5Var6, z11, i31, z12 ? 1 : 0, ar8Var5, mb4Var7, solidColor2, pn1Var3, (eg4) obj, i29, i30, c);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r10v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v9 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r23v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v1 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r24v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r24v4 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r3v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v34 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r47v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r47v0 ??, new type: eg4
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
    /* JADX WARN: Failed to calculate best type for var: r48v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r48v0 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r49v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r49v0 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r4v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v2 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r4v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v6 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r4v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v8 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r7v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v21 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r7v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v22 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r7v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v24 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r7v28 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v28 ??, new type: int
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
    /* JADX WARN: Failed to calculate best type for var: r7v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v29 ??, new type: int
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
    /* JADX WARN: Failed to set immutable type for var: r47v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r47v0 ??, new type: eg4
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
    /* JADX WARN: Failed to set immutable type for var: r48v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r48v0 ??, new type: int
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
    /* JADX WARN: Failed to set immutable type for var: r49v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r49v0 ??, new type: int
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
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v1 ??, new type: int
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
    public static final void b(java.lang.String r32, defpackage.mb4 r33, defpackage.ci6 r34, boolean r35, defpackage.k6b r36, defpackage.sj5 r37, defpackage.rj5 r38, boolean r39, int r40, int r41, defpackage.ar8 r42, defpackage.mb4 r43, defpackage.lo6 r44, androidx.compose.ui.graphics.SolidColor r45, defpackage.pn1 r46, defpackage.eg4 r47, int r48, int r49, int r50) {
        /*
            Method dump skipped, instruction units count: 854
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qid.b(java.lang.String, mb4, ci6, boolean, k6b, sj5, rj5, boolean, int, int, ar8, mb4, lo6, androidx.compose.ui.graphics.SolidColor, pn1, eg4, int, int, int):void");
    }

    public static final void c(ci6 ci6Var, pn1 pn1Var, pn1 pn1Var2, pn1 pn1Var3, pn1 pn1Var4, int i, long j, long j2, final v2c v2cVar, final pn1 pn1Var5, eg4 eg4Var, final int i2) {
        final ci6 ci6Var2;
        final pn1 pn1Var6;
        final pn1 pn1Var7;
        final pn1 pn1Var8;
        final pn1 pn1Var9;
        final int i3;
        final long j3;
        final long j4;
        long j5;
        long jB;
        int i4;
        ci6 ci6Var3;
        pn1 pn1Var10;
        pn1 pn1Var11;
        pn1 pn1Var12;
        pn1 pn1Var13;
        int i5;
        eg4Var.j0(-1211482744);
        int i6 = i2 | 28086;
        if ((196608 & i2) == 0) {
            i6 = 93622 | i2;
        }
        if ((1572864 & i2) == 0) {
            i6 |= 524288;
        }
        if ((12582912 & i2) == 0) {
            i6 |= 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i6 |= eg4Var.g(v2cVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i6 |= eg4Var.i(pn1Var5) ? 536870912 : 268435456;
        }
        if (eg4Var.Y(i6 & 1, (306783379 & i6) != 306783378)) {
            eg4Var.d0();
            if ((i2 & 1) == 0 || eg4Var.D()) {
                j5 = ((t86) eg4Var.k(w86.a)).a.n;
                jB = ni1.b(j5, eg4Var);
                i4 = i6 & (-33488897);
                ci6Var3 = zh6.b;
                pn1Var10 = bzd.a;
                pn1Var11 = bzd.b;
                pn1Var12 = bzd.c;
                pn1Var13 = bzd.d;
                i5 = 2;
            } else {
                eg4Var.b0();
                i4 = i6 & (-33488897);
                ci6Var3 = ci6Var;
                pn1Var10 = pn1Var;
                pn1Var11 = pn1Var2;
                pn1Var12 = pn1Var3;
                pn1Var13 = pn1Var4;
                i5 = i;
                j5 = j;
                jB = j2;
            }
            eg4Var.s();
            int i7 = (i4 & 234881024) ^ 100663296;
            boolean z = (i7 > 67108864 && eg4Var.g(v2cVar)) || (i4 & 100663296) == 67108864;
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (z || objT == obj) {
                objT = new qp6(v2cVar);
                eg4Var.r0(objT);
            }
            qp6 qp6Var = (qp6) objT;
            boolean zG = eg4Var.g(qp6Var) | ((i7 > 67108864 && eg4Var.g(v2cVar)) || (i4 & 100663296) == 67108864);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                objT2 = new qt7(qp6Var, v2cVar, (byte) 18);
                eg4Var.r0(objT2);
            }
            pn1 pn1Var14 = pn1Var11;
            pn1 pn1Var15 = pn1Var12;
            pn1 pn1Var16 = pn1Var13;
            int i8 = i5;
            pn1Var9 = pn1Var16;
            long j6 = jB;
            long j7 = j5;
            jva.a(ci6Var3.h(new st1((mb4) objT2)), null, j7, j6, 0.0f, 0.0f, null, vtg.d(848889571, new y63(i8, pn1Var10, pn1Var5, pn1Var15, pn1Var16, qp6Var, pn1Var14), eg4Var), eg4Var, 12582912, 114);
            ci6Var2 = ci6Var3;
            j4 = j6;
            pn1Var8 = pn1Var15;
            pn1Var7 = pn1Var14;
            pn1Var6 = pn1Var10;
            i3 = i8;
            j3 = j7;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
            pn1Var6 = pn1Var;
            pn1Var7 = pn1Var2;
            pn1Var8 = pn1Var3;
            pn1Var9 = pn1Var4;
            i3 = i;
            j3 = j;
            j4 = j2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: w69
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int i9 = knh.i(i2 | 1);
                    qid.c(ci6Var2, pn1Var6, pn1Var7, pn1Var8, pn1Var9, i3, j3, j4, v2cVar, pn1Var5, (eg4) obj2, i9);
                    return y2c.a;
                }
            };
        }
    }

    public static final void d(final int i, final pn1 pn1Var, final pn1 pn1Var2, final pn1 pn1Var3, final pn1 pn1Var4, final snc sncVar, final pn1 pn1Var5, eg4 eg4Var, int i2) {
        Object obj;
        int i3;
        eg4Var.j0(-280287501);
        int i4 = i2 | (eg4Var.e(i) ? 4 : 2) | (eg4Var.i(pn1Var) ? 32 : 16) | (eg4Var.i(pn1Var2) ? 256 : 128) | (eg4Var.i(pn1Var3) ? 2048 : 1024) | (eg4Var.i(pn1Var4) ? 16384 : 8192) | (eg4Var.g(sncVar) ? 131072 : 65536) | (eg4Var.i(pn1Var5) ? 1048576 : 524288);
        if (eg4Var.Y(i4 & 1, (599187 & i4) != 599186)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new y69();
                eg4Var.r0(objT);
            }
            final y69 y69Var = (y69) objT;
            boolean z = ((i4 & 458752) == 131072) | ((i4 & 112) == 32) | ((i4 & 7168) == 2048) | ((57344 & i4) == 16384) | ((i4 & 14) == 4) | ((3670016 & i4) == 1048576) | ((i4 & 896) == 256);
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                i3 = 0;
                obj = new ac4() { // from class: androidx.compose.material3.a
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        Object obj4;
                        int i5;
                        Object obj5;
                        Object obj6;
                        hg8 hg8Var;
                        Object obj7;
                        Integer numValueOf;
                        final int iIntValue;
                        int iMo75roundToPx0680j_4;
                        int iC;
                        Object obj8;
                        Object obj9;
                        int iMo75roundToPx0680j_5;
                        int iMo75roundToPx0680j_6;
                        final yqa yqaVar = (yqa) obj2;
                        nt1 nt1Var = (nt1) obj3;
                        int iH = nt1.h(nt1Var.a);
                        int iG = nt1.g(nt1Var.a);
                        long jA = nt1.a(nt1Var.a, 0, 0, 0, 0, 10);
                        LayoutDirection layoutDirection = yqaVar.getLayoutDirection();
                        final snc sncVar2 = sncVar;
                        int iB = sncVar2.b(yqaVar, layoutDirection);
                        int iD = sncVar2.d(yqaVar, yqaVar.getLayoutDirection());
                        int iC2 = sncVar2.c(yqaVar);
                        List listX = yqaVar.x(ScaffoldLayoutContent.A, pn1Var);
                        ArrayList arrayList = new ArrayList(listX.size());
                        int size = listX.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            arrayList.add(((o96) listX.get(i6)).r(jA));
                        }
                        int i7 = 1;
                        if (!arrayList.isEmpty()) {
                            obj4 = arrayList.get(0);
                            int i8 = ((rq7) obj4).B;
                            int size2 = arrayList.size() - 1;
                            i5 = 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj10 = arrayList.get(i7);
                                    int i9 = ((rq7) obj10).B;
                                    if (i8 < i9) {
                                        i8 = i9;
                                        obj4 = obj10;
                                    }
                                    if (i7 == size2) {
                                        break;
                                    }
                                    i7++;
                                }
                            }
                        } else {
                            i5 = 1;
                            obj4 = null;
                        }
                        rq7 rq7Var = (rq7) obj4;
                        int i10 = rq7Var != null ? rq7Var.B : 0;
                        List listX2 = yqaVar.x(ScaffoldLayoutContent.D, pn1Var3);
                        final ArrayList arrayList2 = new ArrayList(listX2.size());
                        int size3 = listX2.size();
                        int i11 = 0;
                        while (i11 < size3) {
                            int i12 = iD;
                            arrayList2.add(((o96) listX2.get(i11)).r(pt1.i((-iB) - i12, -iC2, jA)));
                            i11++;
                            iH = iH;
                            iD = i12;
                            iG = iG;
                            arrayList = arrayList;
                        }
                        int i13 = iD;
                        final int i14 = iH;
                        final int i15 = iG;
                        final ArrayList arrayList3 = arrayList;
                        if (arrayList2.isEmpty()) {
                            obj5 = null;
                        } else {
                            obj5 = arrayList2.get(0);
                            int i16 = ((rq7) obj5).B;
                            int size4 = arrayList2.size() - 1;
                            if (i5 <= size4) {
                                Object obj11 = obj5;
                                int i17 = i16;
                                int i18 = 1;
                                while (true) {
                                    Object obj12 = arrayList2.get(i18);
                                    int i19 = ((rq7) obj12).B;
                                    if (i17 < i19) {
                                        obj11 = obj12;
                                        i17 = i19;
                                    }
                                    if (i18 == size4) {
                                        break;
                                    }
                                    i18++;
                                }
                                obj5 = obj11;
                            }
                        }
                        rq7 rq7Var2 = (rq7) obj5;
                        int i20 = rq7Var2 != null ? rq7Var2.B : 0;
                        if (arrayList2.isEmpty()) {
                            obj6 = null;
                        } else {
                            obj6 = arrayList2.get(0);
                            int i21 = ((rq7) obj6).A;
                            int size5 = arrayList2.size() - 1;
                            if (1 <= size5) {
                                Object obj13 = obj6;
                                int i22 = i21;
                                int i23 = 1;
                                while (true) {
                                    Object obj14 = arrayList2.get(i23);
                                    int i24 = ((rq7) obj14).A;
                                    if (i22 < i24) {
                                        obj13 = obj14;
                                        i22 = i24;
                                    }
                                    if (i23 == size5) {
                                        break;
                                    }
                                    i23++;
                                }
                                obj6 = obj13;
                            }
                        }
                        rq7 rq7Var3 = (rq7) obj6;
                        int i25 = rq7Var3 != null ? rq7Var3.A : 0;
                        List listX3 = yqaVar.x(ScaffoldLayoutContent.E, pn1Var4);
                        final ArrayList arrayList4 = new ArrayList(listX3.size());
                        int size6 = listX3.size();
                        int i26 = 0;
                        while (i26 < size6) {
                            int i27 = i20;
                            int i28 = iB;
                            rq7 rq7VarR = ((o96) listX3.get(i26)).r(pt1.i((-iB) - i13, -iC2, jA));
                            if (rq7VarR.B == 0 || rq7VarR.A == 0) {
                                rq7VarR = null;
                            }
                            if (rq7VarR != null) {
                                arrayList4.add(rq7VarR);
                            }
                            i26++;
                            i20 = i27;
                            iB = i28;
                        }
                        int i29 = iB;
                        int i30 = i20;
                        boolean zIsEmpty = arrayList4.isEmpty();
                        byte b = i;
                        if (zIsEmpty) {
                            hg8Var = null;
                        } else {
                            if (arrayList4.isEmpty()) {
                                obj8 = null;
                            } else {
                                obj8 = arrayList4.get(0);
                                int i31 = ((rq7) obj8).A;
                                int size7 = arrayList4.size() - 1;
                                if (1 <= size7) {
                                    Object obj15 = obj8;
                                    int i32 = i31;
                                    int i33 = 1;
                                    while (true) {
                                        Object obj16 = arrayList4.get(i33);
                                        int i34 = ((rq7) obj16).A;
                                        if (i32 < i34) {
                                            i32 = i34;
                                            obj15 = obj16;
                                        }
                                        if (i33 == size7) {
                                            break;
                                        }
                                        i33++;
                                    }
                                    obj8 = obj15;
                                }
                            }
                            obj8.getClass();
                            int i35 = ((rq7) obj8).A;
                            if (arrayList4.isEmpty()) {
                                obj9 = null;
                            } else {
                                obj9 = arrayList4.get(0);
                                int i36 = ((rq7) obj9).B;
                                int size8 = arrayList4.size() - 1;
                                if (1 <= size8) {
                                    Object obj17 = obj9;
                                    int i37 = i36;
                                    int i38 = 1;
                                    while (true) {
                                        Object obj18 = arrayList4.get(i38);
                                        int i39 = ((rq7) obj18).B;
                                        if (i37 < i39) {
                                            i37 = i39;
                                            obj17 = obj18;
                                        }
                                        if (i38 == size8) {
                                            break;
                                        }
                                        i38++;
                                    }
                                    obj9 = obj17;
                                }
                            }
                            obj9.getClass();
                            int i40 = ((rq7) obj9).B;
                            LayoutDirection layoutDirection2 = LayoutDirection.A;
                            if (b == 0) {
                                if (yqaVar.getLayoutDirection() == layoutDirection2) {
                                    iMo75roundToPx0680j_5 = yqaVar.mo75roundToPx0680j_4(16.0f);
                                    iMo75roundToPx0680j_6 = iMo75roundToPx0680j_5 + i29;
                                } else {
                                    iMo75roundToPx0680j_6 = ((i14 - yqaVar.mo75roundToPx0680j_4(16.0f)) - i35) - i13;
                                }
                            } else if (b != 2 && b != 3) {
                                iMo75roundToPx0680j_6 = (((i14 - i35) + i29) - i13) / 2;
                            } else if (yqaVar.getLayoutDirection() == layoutDirection2) {
                                iMo75roundToPx0680j_6 = ((i14 - yqaVar.mo75roundToPx0680j_4(16.0f)) - i35) - i13;
                            } else {
                                iMo75roundToPx0680j_5 = yqaVar.mo75roundToPx0680j_4(16.0f);
                                iMo75roundToPx0680j_6 = iMo75roundToPx0680j_5 + i29;
                            }
                            hg8Var = new hg8(iMo75roundToPx0680j_6, i40, (byte) 1);
                        }
                        List listX4 = yqaVar.x(ScaffoldLayoutContent.F, pn1Var5);
                        final ArrayList arrayList5 = new ArrayList(listX4.size());
                        int size9 = listX4.size();
                        for (int i41 = 0; i41 < size9; i41++) {
                            arrayList5.add(((o96) listX4.get(i41)).r(jA));
                        }
                        if (arrayList5.isEmpty()) {
                            obj7 = null;
                        } else {
                            obj7 = arrayList5.get(0);
                            int i42 = ((rq7) obj7).B;
                            int size10 = arrayList5.size() - 1;
                            if (1 <= size10) {
                                Object obj19 = obj7;
                                int i43 = 1;
                                while (true) {
                                    Object obj20 = arrayList5.get(i43);
                                    Object obj21 = obj19;
                                    int i44 = ((rq7) obj20).B;
                                    if (i42 < i44) {
                                        i42 = i44;
                                        obj19 = obj20;
                                    } else {
                                        obj19 = obj21;
                                    }
                                    if (i43 == size10) {
                                        break;
                                    }
                                    i43++;
                                }
                                obj7 = obj19;
                            }
                        }
                        rq7 rq7Var4 = (rq7) obj7;
                        final Integer numValueOf2 = rq7Var4 != null ? Integer.valueOf(rq7Var4.B) : null;
                        if (hg8Var != null) {
                            int i45 = hg8Var.D;
                            if (numValueOf2 == null || b == 3) {
                                iMo75roundToPx0680j_4 = yqaVar.mo75roundToPx0680j_4(16.0f) + i45;
                                iC = sncVar2.c(yqaVar);
                            } else {
                                iMo75roundToPx0680j_4 = numValueOf2.intValue() + i45;
                                iC = yqaVar.mo75roundToPx0680j_4(16.0f);
                            }
                            numValueOf = Integer.valueOf(iC + iMo75roundToPx0680j_4);
                        } else {
                            numValueOf = null;
                        }
                        if (i30 != 0) {
                            iIntValue = i30 + (numValueOf != null ? numValueOf.intValue() : numValueOf2 != null ? numValueOf2.intValue() : sncVar2.c(yqaVar));
                        } else {
                            iIntValue = 0;
                        }
                        m95 m95Var = new m95(sncVar2, yqaVar);
                        final Integer num = numValueOf;
                        y37 y37Var = new y37(vqg.e(m95Var, yqaVar.getLayoutDirection()), arrayList3.isEmpty() ? m95Var.d() : yqaVar.mo78toDpu2uoSUM(i10), vqg.d(m95Var, yqaVar.getLayoutDirection()), numValueOf2 != null ? yqaVar.mo78toDpu2uoSUM(numValueOf2.intValue()) : m95Var.a());
                        y69 y69Var2 = y69Var;
                        y69Var2.a.setValue(y37Var);
                        List listX5 = yqaVar.x(ScaffoldLayoutContent.B, new pn1(-278021671, true, new xy8(pn1Var2, y69Var2, (byte) 3)));
                        final ArrayList arrayList6 = new ArrayList(listX5.size());
                        int size11 = listX5.size();
                        for (int i46 = 0; i46 < size11; i46++) {
                            arrayList6.add(((o96) listX5.get(i46)).r(jA));
                        }
                        final int i47 = i25;
                        final hg8 hg8Var2 = hg8Var;
                        return yqaVar.A(i14, i15, jh3.A, new mb4() { // from class: x69
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj22) {
                                int i48;
                                qq7 qq7Var = (qq7) obj22;
                                ArrayList arrayList7 = arrayList3;
                                int size12 = arrayList7.size();
                                for (int i49 = 0; i49 < size12; i49++) {
                                    qq7Var.e((rq7) arrayList7.get(i49), 0, 0, 1.0f);
                                }
                                ArrayList arrayList8 = arrayList6;
                                int size13 = arrayList8.size();
                                for (int i50 = 0; i50 < size13; i50++) {
                                    qq7Var.e((rq7) arrayList8.get(i50), 0, 0, 0.0f);
                                }
                                ArrayList arrayList9 = arrayList2;
                                int size14 = arrayList9.size();
                                int i51 = 0;
                                while (true) {
                                    i48 = i15;
                                    if (i51 >= size14) {
                                        break;
                                    }
                                    rq7 rq7Var5 = (rq7) arrayList9.get(i51);
                                    int i52 = i14 - i47;
                                    yqa yqaVar2 = yqaVar;
                                    LayoutDirection layoutDirection3 = yqaVar2.getLayoutDirection();
                                    snc sncVar3 = sncVar2;
                                    qq7Var.e(rq7Var5, ((sncVar3.b(yqaVar2, layoutDirection3) + i52) - sncVar3.d(yqaVar2, yqaVar2.getLayoutDirection())) / 2, i48 - iIntValue, 2.0f);
                                    i51++;
                                }
                                hg8 hg8Var3 = hg8Var2;
                                if (hg8Var3 != null) {
                                    ArrayList arrayList10 = arrayList4;
                                    int size15 = arrayList10.size();
                                    for (int i53 = 0; i53 < size15; i53++) {
                                        rq7 rq7Var6 = (rq7) arrayList10.get(i53);
                                        int i54 = hg8Var3.B;
                                        Integer num2 = num;
                                        num2.getClass();
                                        qq7Var.e(rq7Var6, i54, i48 - num2.intValue(), 4.0f);
                                    }
                                }
                                ArrayList arrayList11 = arrayList5;
                                int size16 = arrayList11.size();
                                for (int i55 = 0; i55 < size16; i55++) {
                                    rq7 rq7Var7 = (rq7) arrayList11.get(i55);
                                    Integer num3 = numValueOf2;
                                    qq7Var.e(rq7Var7, 0, i48 - (num3 != null ? num3.intValue() : 0), 3.0f);
                                }
                                return y2c.a;
                            }
                        });
                    }
                };
                eg4Var.r0(obj);
            } else {
                obj = objT2;
                i3 = 0;
            }
            d0h.a(null, (ac4) obj, eg4Var, i3, 1);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new y63(i, pn1Var, pn1Var2, pn1Var3, pn1Var4, sncVar, pn1Var5, i2);
        }
    }

    public static ns4 e(ls4 ls4Var) {
        qs4 qs4Var = ls4Var.b;
        rs4 rs4Var = ls4Var.f;
        int i = ls4Var.d;
        if (i == 0) {
            return null;
        }
        f56 f56Var = new f56();
        f56Var.put("schema_version", 1L);
        f56Var.put("app_build", sfe.g());
        f56Var.put("context", ls4Var.a);
        f56Var.put("platform", "android");
        f56Var.put("effective_path", qs4Var.a == EffectivePreviewMode.B ? "android_raw_yuv" : "legacy_sdr");
        f56Var.put("reason", qs4Var.b);
        f56Var.put("source_count", Long.valueOf(ls4Var.c));
        f56Var.put("hdr_source_count", Long.valueOf(i));
        f56Var.put("master_enabled", Long.valueOf(hjd.d(ls4Var.e)));
        f56Var.put("hdr_decode", Long.valueOf(hjd.d(rs4Var.a)));
        f56Var.put("fp16_processing", Long.valueOf(hjd.d(rs4Var.b)));
        f56Var.put("deterministic_sdr", Long.valueOf(hjd.d(rs4Var.c)));
        f56Var.put("input_gate_enabled", Long.valueOf(hjd.d(ls4Var.g.booleanValue())));
        f56Var.put("raw_input_available", Long.valueOf(hjd.d(ls4Var.h.booleanValue())));
        f56Var.put("shaders_ready", Long.valueOf(hjd.d(ls4Var.i.booleanValue())));
        f56Var.put("capability_reason", ls4Var.j);
        String str = ls4Var.k;
        if (str != null) {
            f56Var.put("export_run_id", str);
        }
        return new ns4(f56Var.b());
    }

    public static void f(ns4 ns4Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : (g56) ns4Var.a.entrySet()) {
            String str = (String) entry.getKey();
            mz1.z(entry, str, linkedHashMap, str);
        }
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("hdr_pipeline_decision", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static /* synthetic */ boolean g(int i, bth bthVar, StringBuilder sb) {
        if (i - 1 != 0 || bthVar == bth.a) {
            return false;
        }
        sb.append(bthVar.b());
        sb.append('.');
        sb.append(bthVar.d());
        sb.append(':');
        sb.append(bthVar.a());
        return true;
    }
}
