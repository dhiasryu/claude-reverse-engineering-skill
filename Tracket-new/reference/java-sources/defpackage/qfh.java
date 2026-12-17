package defpackage;

import android.net.Uri;
import android.webkit.MimeTypeMap;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qfh {
    public static final kaf a = new kaf(15);

    public static final void a(o33 o33Var, long j, vt7 vt7Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-1706441244);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(k39.a) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.f(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(vt7Var) ? 2048 : 1024;
        }
        byte b = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new ei7((byte) 20);
                eg4Var.r0(objT);
            }
            fpe.i((Function0) objT, eg4Var);
            gga ggaVar = o33Var.O0().i.b;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new xl7((byte) 25);
                eg4Var.r0(objT2);
            }
            long jK = anh.k(((Number) nig.b(ggaVar, (mb4) objT2, eg4Var, 384).getValue()).longValue(), 0L, j);
            long j2 = jK / 1000;
            int i3 = (int) ((jK % 1000) / 10);
            Color.Companion.getClass();
            long jColor = ColorKt.Color(4294967295L);
            int i4 = i2 & 7168;
            boolean z = i4 == 2048;
            Object objT3 = eg4Var.T();
            if (z || objT3 == b16Var) {
                objT3 = new mt7(vt7Var, (byte) 3);
                eg4Var.r0(objT3);
            }
            ci6 ci6VarC = cog.c(zh6.b, (mb4) objT3);
            boolean z2 = i4 == 2048;
            Object objT4 = eg4Var.T();
            if (z2 || objT4 == b16Var) {
                objT4 = new mt7(vt7Var, b);
                eg4Var.r0(objT4);
            }
            d(j2, i3, jColor, ci6VarC, (mb4) objT4, eg4Var, (i2 & 14) | 3072, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new nt7(o33Var, j, vt7Var, i);
        }
    }

    public static final void b(final o33 o33Var, final dga dgaVar, final pj7 pj7Var, final Function0 function0, boolean z, boolean z2, final ci6 ci6Var, eg4 eg4Var, final int i, final int i2) {
        boolean z3;
        int i3;
        final boolean z4;
        final boolean z5;
        eg4 eg4Var2 = eg4Var;
        dgaVar.getClass();
        pj7Var.getClass();
        eg4Var2.j0(-1525072556);
        int i4 = i | (eg4Var2.i(o33Var) ? 4 : 2) | (eg4Var2.g(dgaVar) ? 32 : 16) | (eg4Var2.g(pj7Var) ? 256 : 128) | (eg4Var2.i(function0) ? 2048 : 1024);
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 = i4 | 24576;
            z3 = z;
        } else {
            z3 = z;
            i3 = i4 | (eg4Var2.h(z3) ? 16384 : 8192);
        }
        int i6 = i3 | 196608 | (eg4Var2.g(ci6Var) ? 1048576 : 524288);
        if (eg4Var2.Y(i6 & 1, (599187 & i6) != 599186)) {
            boolean z6 = i5 != 0 ? true : z3;
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new ei7((byte) 19);
                eg4Var2.r0(objT);
            }
            fpe.i((Function0) objT, eg4Var2);
            tp tpVarB = vp.b(z6 ? 1.0f : 0.0f, null, "playbackScaleAlpha", null, eg4Var, 3072, 22);
            eg4Var2 = eg4Var;
            pj2 pj2Var = (pj2) eg4Var2.k(jq1.e);
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = ok2.g(0, eg4Var2);
            }
            qj7 qj7Var = (qj7) objT2;
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                objT3 = ok2.g(0, eg4Var2);
            }
            qj7 qj7Var2 = (qj7) objT3;
            float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(2.0f);
            float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(16.0f);
            Object objT4 = eg4Var2.T();
            if (objT4 == b16Var) {
                objT4 = new vt7();
                eg4Var2.r0(objT4);
            }
            vt7 vt7Var = (vt7) objT4;
            ci6 ci6VarF = t1a.f(ci6Var, 24.0f);
            Object objT5 = eg4Var2.T();
            if (objT5 == b16Var) {
                objT5 = new mt7(vt7Var, (byte) 1);
                eg4Var2.r0(objT5);
            }
            ci6 ci6VarF2 = mqg.f(ci6VarF, (mb4) objT5);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarF2);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            float f = fMo81toPx0680j_4 * 2.0f;
            float fH = qj7Var2.h() - f;
            float f2 = fH < 0.0f ? 0.0f : fH;
            float fH2 = (fMo81toPx0680j_5 * 2.0f) + qj7Var.h();
            float fFloatValue = ((Number) tpVarB.getValue()).floatValue();
            zh6 zh6Var = zh6.b;
            byte b = 0;
            hvg.c(dgaVar, pj7Var, function0, f, f2, fH2, fMo81toPx0680j_5, amh.a(zh6Var, fFloatValue), eg4Var2, (i6 >> 3) & 1022);
            eg4Var2.h0(-507938846);
            float fFloatValue2 = ((Number) tpVarB.getValue()).floatValue();
            cn0 cn0Var = b16.H;
            jt0 jt0Var = jt0.a;
            ci6 ci6VarA = jt0Var.a(zh6Var, cn0Var);
            int i7 = o33.v0;
            x2h.a(o33Var, dgaVar, pj7Var, function0, fFloatValue2, vt7Var, ci6VarA, eg4Var2, 1769480 | (i6 & 14) | (i6 & 112) | (i6 & 896) | (i6 & 7168));
            eg4Var2.r(false);
            ci6 ci6VarM = vqg.m(jt0Var.a(zh6Var, b16.E), 0.0f, 2.0f, 0.0f, 0.0f, 13);
            Object objT6 = eg4Var2.T();
            if (objT6 == b16Var) {
                objT6 = new qt7(qj7Var, qj7Var2, b);
                eg4Var2.r0(objT6);
            }
            c(o33Var, vt7Var, pqg.c(ci6VarM, (mb4) objT6), eg4Var2, 56 | (i6 & 14));
            eg4Var2.r(true);
            z4 = true;
            z5 = z6;
        } else {
            eg4Var2.b0();
            z4 = z2;
            z5 = z3;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(dgaVar, pj7Var, function0, z5, z4, ci6Var, i, i2) { // from class: rt7
                public final /* synthetic */ dga B;
                public final /* synthetic */ pj7 D;
                public final /* synthetic */ Function0 E;
                public final /* synthetic */ boolean F;
                public final /* synthetic */ boolean G;
                public final /* synthetic */ ci6 H;
                public final /* synthetic */ byte I;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.I = i2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i8 = knh.i(9);
                    qfh.b(this.A, this.B, this.D, this.E, this.F, this.G, this.H, (eg4) obj, i8, this.I);
                    return y2c.a;
                }
            };
        }
    }

    public static final void c(o33 o33Var, vt7 vt7Var, ci6 ci6Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(1296580373);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(vt7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        int i3 = i2;
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            gga ggaVar = o33Var.O0().j.b;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new xl7((byte) 24);
                eg4Var.r0(objT);
            }
            long jLongValue = ((Number) nig.b(ggaVar, (mb4) objT, eg4Var, 384).getValue()).longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            i39 i39VarA = h39.a(p35.a, b16.M, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, i39VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            int i4 = o33.v0;
            a(o33Var, jLongValue, vt7Var, eg4Var, 70 | ((i3 << 3) & 112) | ((i3 << 6) & 7168));
            zh6 zh6Var = zh6.b;
            a6h.a(0, 0L, eg4Var, t1a.f(vqg.k(zh6Var, 8.0f, 0.0f, 2), 16.0f).h(new v6c()));
            long j = jLongValue / 1000;
            int i5 = (int) ((jLongValue % 1000) / 10);
            Color.Companion.getClass();
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.7f, 0.0f, 0.0f, 0.0f, 14, null);
            boolean z = (i3 & 112) == 32;
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                objT2 = new mt7(vt7Var, b);
                eg4Var.r0(objT2);
            }
            d(j, i5, jM13copywmQWz5c$default, cog.c(zh6Var, (mb4) objT2), null, eg4Var, 3078, 16);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 22, i, (Object) o33Var, (Object) vt7Var, (Object) ci6Var);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r14v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v20 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v20 ??, new type: long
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
    /* JADX WARN: Failed to calculate best type for var: r14v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v21 ??, new type: long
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
    /* JADX WARN: Failed to calculate best type for var: r3v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v2 ??, new type: long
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
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v20 ??, new type: long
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
    public static final void d(long r43, int r45, long r46, defpackage.ci6 r48, defpackage.mb4 r49, defpackage.eg4 r50, int r51, int r52) {
        /*
            Method dump skipped, instruction units count: 774
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qfh.d(long, int, long, ci6, mb4, eg4, int, int):void");
    }

    public static final int e(l4b l4bVar) {
        jn6 jn6Var = l4bVar.b;
        jn6Var.n(0);
        ArrayList arrayList = jn6Var.h;
        q57 q57Var = (q57) arrayList.get(c5h.d(0, arrayList));
        return (int) (q57Var.a.c(0 - q57Var.d) + q57Var.f);
    }

    public static final InputStream f(sc6 sc6Var) {
        Object er8Var;
        Object er8Var2;
        sc6Var.getClass();
        if (sc6Var instanceof pc6) {
            try {
                er8Var = new FileInputStream(((pc6) sc6Var).A);
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            return (InputStream) (er8Var instanceof er8 ? null : er8Var);
        }
        if (sc6Var instanceof nc6) {
            Uri uri = ((nc6) sc6Var).A;
            uri.getClass();
            return x86.e().getContentResolver().openInputStream(uri);
        }
        if (!(sc6Var instanceof mc6)) {
            pw1.a();
            return null;
        }
        try {
            er8Var2 = x86.e().getAssets().open("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
        } catch (Throwable th2) {
            er8Var2 = new er8(th2);
        }
        return (InputStream) (er8Var2 instanceof er8 ? null : er8Var2);
    }

    public static final String g(sc6 sc6Var) {
        sc6Var.getClass();
        if (sc6Var instanceof pc6) {
            pc6 pc6Var = (pc6) sc6Var;
            String type = x86.e().getContentResolver().getType(pc6Var.getUri());
            if (type != null) {
                return type;
            }
            String strR = wv3.r(pc6Var.A);
            if (strR.length() <= 0) {
                strR = null;
            }
            if (strR != null) {
                MimeTypeMap singleton = MimeTypeMap.getSingleton();
                String lowerCase = strR.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return singleton.getMimeTypeFromExtension(lowerCase);
            }
        } else {
            if (sc6Var instanceof nc6) {
                Uri uri = ((nc6) sc6Var).A;
                uri.getClass();
                return x86.e().getContentResolver().getType(uri);
            }
            if (!(sc6Var instanceof mc6)) {
                pw1.a();
                return null;
            }
            String strJ0 = kpa.j0('.', "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png", "");
            if (strJ0.length() <= 0) {
                strJ0 = null;
            }
            if (strJ0 != null) {
                MimeTypeMap singleton2 = MimeTypeMap.getSingleton();
                String lowerCase2 = strJ0.toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                return singleton2.getMimeTypeFromExtension(lowerCase2);
            }
        }
        return null;
    }

    public static final boolean j(nc6 nc6Var) {
        Object er8Var;
        Uri uri = nc6Var.A;
        uri.getClass();
        try {
            x86.e().getContentResolver().takePersistableUriPermission(uri, 1);
            er8Var = y2c.a;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return !(er8Var instanceof er8);
    }

    public abstract void h(Throwable th);

    public abstract void i(tg6 tg6Var);
}
