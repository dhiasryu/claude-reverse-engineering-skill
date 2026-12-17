package defpackage;

import android.content.Context;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.share.ExportFeedback;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.WeakHashMap;
import java.util.logging.Logger;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nxg {
    public static final void a(ix9 ix9Var, mb4 mb4Var, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i) {
        String strH;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(882202374);
        int i2 = i | (eg4Var2.g(ix9Var) ? 4 : 2) | (eg4Var2.i(mb4Var) ? 32 : 16) | (eg4Var2.i(function0) ? 256 : 128);
        if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            xk1 xk1VarA = wk1.a(new m00(8.0f, false, new t6(b16.N, (byte) 3)), b16.Q, eg4Var2, 54);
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
            ExportFeedback exportFeedback = ix9Var.d;
            if (exportFeedback == null) {
                eg4Var2.h0(9548174);
                strH = mqg.h((zoa) rma.U.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(9641391);
                strH = mqg.h((zoa) rma.R.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
            }
            zx2 zx2Var = w86.a;
            g4b.b(strH, null, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.65f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var, 0, 0, 130042);
            eg4Var2 = eg4Var;
            zh6 zh6Var = zh6.b;
            if (exportFeedback == null) {
                eg4Var2.h0(9957591);
                byte b = 7;
                i39 i39VarA = h39.a(new m00(8.0f, true, new tw2(b)), b16.M, eg4Var2, 6);
                int iHashCode2 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM2 = eg4Var2.m();
                ci6 ci6VarG2 = p8g.g(eg4Var2, zh6Var);
                eg4Var2.l0();
                if (eg4Var2.T) {
                    eg4Var2.l(re5Var);
                } else {
                    eg4Var2.u0();
                }
                lfh.g(so1Var, eg4Var2, i39VarA);
                lfh.g(so1Var2, eg4Var2, mo7VarM2);
                lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
                lfh.g(so1Var4, eg4Var2, ci6VarG2);
                int i3 = i2 & 112;
                boolean z2 = i3 == 32;
                Object objT = eg4Var2.T();
                b16 b16Var = ap1.a;
                if (z2 || objT == b16Var) {
                    objT = new be3(mb4Var, b);
                    eg4Var2.r0(objT);
                }
                cje.b((Function0) objT, null, false, null, null, null, null, b0e.b, eg4Var2, 805306368, 510);
                boolean z3 = i3 == 32;
                Object objT2 = eg4Var2.T();
                if (z3 || objT2 == b16Var) {
                    objT2 = new be3(mb4Var, (byte) 8);
                    eg4Var2.r0(objT2);
                }
                cje.b((Function0) objT2, null, false, null, null, null, null, b0e.c, eg4Var2, 805306368, 510);
                eg4Var2.r(true);
                eg4Var2.r(false);
            } else if (ix9Var.e) {
                eg4Var2.h0(10447143);
                g4b.b(mqg.h((zoa) rma.Q.getValue(), eg4Var2, 0), ws8.b(zh6Var, false, null, null, function0, 15), ((t86) eg4Var2.k(zx2Var)).a.a, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.m, eg4Var, 0, 0, 131064);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(10753702);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((Object) ix9Var, (Object) mb4Var, (Object) function0, ci6Var, i, (byte) 23);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r1v51, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v67 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void b(final lx9 lx9Var, eg4 eg4Var, int i) {
        Object obj;
        byte b;
        eg4 eg4Var2;
        final byte b2;
        boolean z;
        boolean z2;
        eg4 eg4Var3;
        ?? r1;
        int i2;
        final byte b3;
        eg4 eg4Var4 = eg4Var;
        eg4Var4.j0(70502688);
        int i3 = i | (eg4Var4.i(lx9Var) ? 4 : 2);
        if (eg4Var4.Y(i3 & 1, (i3 & 3) != 2)) {
            yv3 yv3Var = t1a.c;
            rd8 rd8Var = w86.a;
            ci6 ci6VarK = ge5.k(yv3Var, ((t86) eg4Var4.k(rd8Var)).a.n, nug.a);
            WeakHashMap weakHashMap = yoc.w;
            ci6 ci6VarH = c5h.h(ci6VarK, nmh.d(eg4Var4).g);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var4.U);
            mo7 mo7VarM = eg4Var4.m();
            ci6 ci6VarG = p8g.g(eg4Var4, ci6VarH);
            to1.d.getClass();
            eg4Var4.l0();
            boolean z3 = eg4Var4.T;
            Function0 function0 = b.t0;
            if (z3) {
                eg4Var4.l(function0);
            } else {
                eg4Var4.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var4, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var4, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var4, numValueOf);
            lfh.e(eg4Var4);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var4, ci6VarG);
            xh6.B.k("share", eg4Var4, 54);
            Object objT = eg4Var4.T();
            Object obj2 = ap1.a;
            if (objT == obj2) {
                objT = new pt9((byte) 17);
                eg4Var4.r0(objT);
            }
            int i4 = lx9.m;
            int i5 = i3 & 14;
            lp6 lp6VarD = nig.d(lx9Var, (mb4) objT, eg4Var4, 392 | i5);
            dqc dqcVar = ((ix9) lp6VarD.getValue()).a;
            int i6 = dqcVar.g;
            int i7 = dqcVar.f;
            Object obj3 = (e39) eg4Var4.k(y19.a);
            Context context = (Context) eg4Var4.k(zh.b);
            lp6 lp6VarT = rye.t(dqcVar, eg4Var4);
            boolean zG = eg4Var4.g(context);
            Object objT2 = eg4Var4.T();
            if (zG || objT2 == obj2) {
                objT2 = new tx9(context, lp6VarT);
                eg4Var4.r0(objT2);
            }
            Object obj4 = (tx9) objT2;
            boolean z4 = i5 == 4 || eg4Var4.i(lx9Var);
            Object objT3 = eg4Var4.T();
            if (z4 || objT3 == obj2) {
                objT3 = new cn(lx9Var, null, (byte) 18);
                eg4Var4.r0(objT3);
            }
            int i8 = 8 | i5;
            fpe.d((ac4) objT3, eg4Var4, lx9Var);
            if (((ix9) lp6VarD.getValue()).c) {
                eg4Var4.h0(297582325);
                boolean z5 = i5 == 4 || eg4Var4.i(lx9Var);
                Object objT4 = eg4Var4.T();
                if (z5 || objT4 == obj2) {
                    r1 = 0;
                    final boolean z6 = false ? 1 : 0;
                    objT4 = new Function0() { // from class: px9
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b4 = z6;
                            y2c y2cVar = y2c.a;
                            lx9 lx9Var2 = lx9Var;
                            switch (b4) {
                                case 0:
                                    lx9Var2.v0(false);
                                    break;
                                case 1:
                                    lx9Var2.v0(false);
                                    break;
                                default:
                                    lx9Var2.v0(true);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var4.r0(objT4);
                } else {
                    r1 = 0;
                }
                zoe.a(r1, (Function0) objT4, eg4Var4, r1);
                float f = i7 / i6;
                boolean z7 = ((ix9) lp6VarD.getValue()).b;
                boolean z8 = i5 == 4 || eg4Var4.i(lx9Var);
                Object objT5 = eg4Var4.T();
                if (z8 || objT5 == obj2) {
                    i2 = i5;
                    Object ms8Var = new ms8(0, lx9Var, lx9.class, "togglePlay", "togglePlay()V", 0, (byte) 13);
                    eg4Var4.r0(ms8Var);
                    objT5 = ms8Var;
                } else {
                    i2 = i5;
                }
                Function0 function1 = (Function0) ((ui5) objT5);
                boolean z9 = i2 == 4 || eg4Var4.i(lx9Var);
                Object objT6 = eg4Var4.T();
                if (z9 || objT6 == obj2) {
                    b3 = 1;
                    objT6 = new Function0() { // from class: px9
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b4 = b3;
                            y2c y2cVar = y2c.a;
                            lx9 lx9Var2 = lx9Var;
                            switch (b4) {
                                case 0:
                                    lx9Var2.v0(false);
                                    break;
                                case 1:
                                    lx9Var2.v0(false);
                                    break;
                                default:
                                    lx9Var2.v0(true);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var4.r0(objT6);
                } else {
                    b3 = 1;
                }
                c(lx9Var, f, z7, function1, (Function0) objT6, true, yv3Var, eg4Var, 1769480 | i2, 0);
                eg4 eg4Var5 = eg4Var;
                eg4Var5.r(false);
                obj = lx9Var;
                z2 = b3;
                eg4Var3 = eg4Var5;
            } else {
                eg4Var4.h0(-821668535);
                xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var4, 0);
                int iHashCode2 = Long.hashCode(eg4Var4.U);
                mo7 mo7VarM2 = eg4Var4.m();
                ci6 ci6VarG2 = p8g.g(eg4Var4, yv3Var);
                eg4Var4.l0();
                if (eg4Var4.T) {
                    eg4Var4.l(function0);
                } else {
                    eg4Var4.u0();
                }
                lfh.g(so1Var, eg4Var4, xk1VarA);
                lfh.g(so1Var2, eg4Var4, mo7VarM2);
                lq0.u(iHashCode2, eg4Var4, so1Var3, eg4Var4);
                lfh.g(so1Var4, eg4Var4, ci6VarG2);
                zh6 zh6Var = zh6.b;
                e(t1a.d(zh6Var, 1.0f), eg4Var4, 6);
                g4b.b(mqg.h((zoa) rma.W.getValue(), eg4Var4, 0), t1a.d(vqg.m(vqg.k(zh6Var, 32.0f, 0.0f, 2), 0.0f, 32.0f, 0.0f, 0.0f, 13), 1.0f), ((t86) eg4Var4.k(rd8Var)).a.o, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var4.k(rd8Var)).b.f, eg4Var, 48, 0, 130040);
                g4b.b(mqg.h((zoa) rma.V.getValue(), eg4Var, 0), t1a.d(vqg.m(vqg.k(new zv4(b16.Q), 32.0f, 0.0f, 2), 0.0f, 8.0f, 0.0f, 32.0f, 5), 1.0f), Color.m13copywmQWz5c$default(((t86) eg4Var.k(rd8Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(rd8Var)).b.k, eg4Var, 0, 0, 130040);
                float f2 = i7 / i6;
                boolean z10 = ((ix9) lp6VarD.getValue()).b;
                boolean z11 = i5 == 4 || eg4Var.i(lx9Var);
                Object objT7 = eg4Var.T();
                if (z11 || objT7 == obj2) {
                    Object ms8Var2 = new ms8(0, lx9Var, lx9.class, "togglePlay", "togglePlay()V", 0, (byte) 14);
                    eg4Var.r0(ms8Var2);
                    objT7 = ms8Var2;
                }
                Function0 function2 = (Function0) ((ui5) objT7);
                boolean z12 = i5 == 4 || eg4Var.i(lx9Var);
                Object objT8 = eg4Var.T();
                if (z12 || objT8 == obj2) {
                    b2 = 2;
                    objT8 = new Function0() { // from class: px9
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b4 = b2;
                            y2c y2cVar = y2c.a;
                            lx9 lx9Var2 = lx9Var;
                            switch (b4) {
                                case 0:
                                    lx9Var2.v0(false);
                                    break;
                                case 1:
                                    lx9Var2.v0(false);
                                    break;
                                default:
                                    lx9Var2.v0(true);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    eg4Var.r0(objT8);
                } else {
                    b2 = 2;
                }
                c(lx9Var, f2, z10, function2, (Function0) objT8, false, vqg.m(vqg.k(t1a.d(zh6Var, 1.0f).h(new eo5(1.0f, true)), 32.0f, 0.0f, b2), 0.0f, 0.0f, 0.0f, 24.0f, 7), eg4Var, i8, 32);
                eg4 eg4Var6 = eg4Var;
                u29 u29VarA = v29.a(8.0f);
                ci6 ci6VarK2 = vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, b2);
                il8 il8Var = il8.a;
                ci6 ci6VarM = vqg.m(ci6VarK2, 0.0f, 0.0f, 0.0f, il8.b("share_export_feedback_enabled") ? 8.0f : 48.0f, 7);
                boolean zI = eg4Var6.i(obj4);
                Object objT9 = eg4Var6.T();
                if (zI || objT9 == obj2) {
                    objT9 = new fy8(obj4, (byte) 14);
                    eg4Var6.r0(objT9);
                }
                obj = lx9Var;
                cje.a((Function0) objT9, ci6VarM, false, u29VarA, null, null, null, null, b0e.a, eg4Var6, 805306368, BreakIterator.WORD_IDEO_LIMIT);
                if (il8.b("share_export_feedback_enabled")) {
                    eg4Var6.h0(1809021941);
                    ix9 ix9Var = (ix9) lp6VarD.getValue();
                    boolean z13 = i5 == 4 || eg4Var6.i(obj);
                    Object objT10 = eg4Var6.T();
                    if (z13 || objT10 == obj2) {
                        objT10 = new g89(1, obj, lx9.class, "submitExportFeedback", "submitExportFeedback(Lcom/tracket/share/ExportFeedback;)V", 0, (byte) 9);
                        eg4Var6.r0(objT10);
                    }
                    mb4 mb4Var = (mb4) ((ui5) objT10);
                    boolean zI2 = eg4Var6.i(obj3) | eg4Var6.i(dqcVar);
                    Object objT11 = eg4Var6.T();
                    if (zI2 || objT11 == obj2) {
                        objT11 = new n79(obj3, (Object) dqcVar, (byte) 7);
                        eg4Var6.r0(objT11);
                    }
                    a(ix9Var, mb4Var, (Function0) objT11, vqg.m(vqg.k(t1a.f(t1a.d(zh6Var, 1.0f), 104.0f), 22.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 16.0f, 7), eg4Var6, 3072);
                    z = false;
                    eg4Var6.r(false);
                } else {
                    z = false;
                    eg4Var6.h0(1809557218);
                    eg4Var6.r(false);
                }
                z2 = 1;
                eg4Var6.r(true);
                eg4Var6.r(z);
                eg4Var3 = eg4Var6;
            }
            eg4Var3.r(z2);
            b = z2;
            eg4Var2 = eg4Var3;
        } else {
            obj = lx9Var;
            b = 1;
            eg4Var4.b0();
            eg4Var2 = eg4Var4;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new nw9(obj, i, b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0071  */
    /* JADX WARN: Code duplicated, block: B:37:0x0077  */
    /* JADX WARN: Code duplicated, block: B:38:0x007a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088  */
    /* JADX WARN: Code duplicated, block: B:43:0x008a  */
    /* JADX WARN: Code duplicated, block: B:46:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0095  */
    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:56:0x0103  */
    /* JADX WARN: Code duplicated, block: B:58:0x0110  */
    /* JADX WARN: Code duplicated, block: B:61:0x0151  */
    /* JADX WARN: Code duplicated, block: B:64:0x015a  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:56:0x0103, please report this as an issue */
    public static final void c(final lx9 lx9Var, final float f, final boolean z, final Function0 function0, final Function0 function1, boolean z2, ci6 ci6Var, eg4 eg4Var, int i, int i2) {
        boolean z3;
        boolean z4;
        yi8 yi8VarV;
        boolean z5;
        int i3;
        eg4Var.j0(21334741);
        int i4 = i | (eg4Var.i(lx9Var) ? 4 : 2) | (eg4Var.d(f) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024) | (eg4Var.i(function1) ? 16384 : 8192);
        int i5 = i2 & 32;
        if (i5 == 0) {
            if ((i & 196608) == 0) {
                z3 = z2;
                i4 |= eg4Var.h(z3) ? 131072 : 65536;
            }
            if ((i & 1572864) == 0) {
                if (eg4Var.g(ci6Var)) {
                    i3 = 1048576;
                } else {
                    i3 = 524288;
                }
                i4 |= i3;
            }
            if ((599187 & i4) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (eg4Var.Y(i4 & 1, z4)) {
                if (i5 != 0) {
                    z5 = false;
                } else {
                    z5 = z3;
                }
                r96 r96VarC = xs0.c(b16.D, false);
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
                lfh.g(xb1.F, eg4Var, r96VarC);
                lfh.g(xb1.E, eg4Var, mo7VarM);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG);
                if (z5) {
                    eg4Var.h0(-1117800628);
                    gee.a(t1a.c, null, vtg.d(199452670, new bc4() { // from class: qx9
                        @Override // defpackage.bc4
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            float f2;
                            float f3;
                            float f4;
                            kt0 kt0Var = (kt0) obj;
                            eg4 eg4Var2 = (eg4) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            kt0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= eg4Var2.g(kt0Var) ? 4 : 2;
                            }
                            boolean z6 = false;
                            if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float fC = kt0Var.c();
                                float fB = kt0Var.b();
                                if (fC < 0.0f) {
                                    fC = 0.0f;
                                }
                                if (fB < 0.0f) {
                                    fB = 0.0f;
                                }
                                float f5 = f;
                                Float fValueOf = Float.valueOf(f5);
                                if (Math.abs(f5) > Float.MAX_VALUE || f5 <= 0.0f) {
                                    fValueOf = null;
                                }
                                float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
                                if (fFloatValue > 1.0f && fB > fC) {
                                    z6 = true;
                                }
                                if (!z6) {
                                    float f6 = fB;
                                    fB = fC;
                                    fC = f6;
                                }
                                float fMin = Math.min(fB, fC * fFloatValue);
                                float f7 = fMin / fFloatValue;
                                if (z6) {
                                    f2 = f7;
                                    f4 = 90.0f;
                                    f3 = fMin;
                                } else {
                                    f2 = fMin;
                                    f3 = f7;
                                    f4 = 0.0f;
                                }
                                ps2 ps2Var = new ps2(fMin + 0.0f);
                                ps2 ps2Var2 = new ps2(f7 + 0.0f);
                                ci6 ci6VarL = t1a.l(kt0Var.a(zh6.b, b16.H), f2 + 0.0f, f3 + 0.0f);
                                int i6 = lx9.m;
                                nxg.d(lx9Var, z, function0, function1, true, ps2Var, ps2Var2, f4, ci6VarL, eg4Var2, 24584, 0);
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var), eg4Var, 3078, 6);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1116946392);
                    ci6 ci6VarA = jt0.a.a(muc.c(zh6.b, f >= 0.01f ? f : 0.01f, false), b16.H);
                    int i6 = lx9.m;
                    int i7 = 24584 | (i4 & 14);
                    int i8 = i4 >> 3;
                    d(lx9Var, z, function0, function1, false, null, null, 0.0f, ci6VarA, eg4Var, i7 | (i8 & 112) | (i8 & 896) | (i8 & 7168), 224);
                    eg4Var.r(false);
                }
                eg4Var.r(true);
                z3 = z5;
            } else {
                eg4Var.b0();
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new rx9(lx9Var, f, z, function0, function1, z3, ci6Var, i, i2);
            }
        }
        i4 |= 196608;
        z3 = z2;
        if ((i & 1572864) == 0) {
            if (eg4Var.g(ci6Var)) {
                i3 = 1048576;
            } else {
                i3 = 524288;
            }
            i4 |= i3;
        }
        if ((599187 & i4) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (eg4Var.Y(i4 & 1, z4)) {
            if (i5 != 0) {
                z5 = false;
            } else {
                z5 = z3;
            }
            r96 r96VarC2 = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC2);
            lfh.g(xb1.E, eg4Var, mo7VarM2);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG2);
            if (z5) {
                eg4Var.h0(-1117800628);
                gee.a(t1a.c, null, vtg.d(199452670, new bc4() { // from class: qx9
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        float f2;
                        float f3;
                        float f4;
                        kt0 kt0Var = (kt0) obj;
                        eg4 eg4Var2 = (eg4) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        kt0Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= eg4Var2.g(kt0Var) ? 4 : 2;
                        }
                        boolean z6 = false;
                        if (eg4Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                            float fC = kt0Var.c();
                            float fB = kt0Var.b();
                            if (fC < 0.0f) {
                                fC = 0.0f;
                            }
                            if (fB < 0.0f) {
                                fB = 0.0f;
                            }
                            float f5 = f;
                            Float fValueOf = Float.valueOf(f5);
                            if (Math.abs(f5) > Float.MAX_VALUE || f5 <= 0.0f) {
                                fValueOf = null;
                            }
                            float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
                            if (fFloatValue > 1.0f && fB > fC) {
                                z6 = true;
                            }
                            if (!z6) {
                                float f6 = fB;
                                fB = fC;
                                fC = f6;
                            }
                            float fMin = Math.min(fB, fC * fFloatValue);
                            float f7 = fMin / fFloatValue;
                            if (z6) {
                                f2 = f7;
                                f4 = 90.0f;
                                f3 = fMin;
                            } else {
                                f2 = fMin;
                                f3 = f7;
                                f4 = 0.0f;
                            }
                            ps2 ps2Var = new ps2(fMin + 0.0f);
                            ps2 ps2Var2 = new ps2(f7 + 0.0f);
                            ci6 ci6VarL = t1a.l(kt0Var.a(zh6.b, b16.H), f2 + 0.0f, f3 + 0.0f);
                            int i9 = lx9.m;
                            nxg.d(lx9Var, z, function0, function1, true, ps2Var, ps2Var2, f4, ci6VarL, eg4Var2, 24584, 0);
                        } else {
                            eg4Var2.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var), eg4Var, 3078, 6);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1116946392);
                ci6 ci6VarA2 = jt0.a.a(muc.c(zh6.b, f >= 0.01f ? f : 0.01f, false), b16.H);
                int i9 = lx9.m;
                int i10 = 24584 | (i4 & 14);
                int i11 = i4 >> 3;
                d(lx9Var, z, function0, function1, false, null, null, 0.0f, ci6VarA2, eg4Var, i10 | (i11 & 112) | (i11 & 896) | (i11 & 7168), 224);
                eg4Var.r(false);
            }
            eg4Var.r(true);
            z3 = z5;
        } else {
            eg4Var.b0();
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rx9(lx9Var, f, z, function0, function1, z3, ci6Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0143  */
    /* JADX WARN: Code duplicated, block: B:101:0x0149  */
    /* JADX WARN: Code duplicated, block: B:114:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:117:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:119:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:120:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:124:0x0201  */
    /* JADX WARN: Code duplicated, block: B:127:0x0257  */
    /* JADX WARN: Code duplicated, block: B:129:0x0261  */
    /* JADX WARN: Code duplicated, block: B:132:0x0270  */
    /* JADX WARN: Code duplicated, block: B:133:0x0288  */
    /* JADX WARN: Code duplicated, block: B:136:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:137:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:141:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:144:0x0320  */
    /* JADX WARN: Code duplicated, block: B:146:0x0331  */
    /* JADX WARN: Code duplicated, block: B:149:0x0340  */
    /* JADX WARN: Code duplicated, block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:97:0x0103  */
    public static final void d(final lx9 lx9Var, final boolean z, final Function0 function0, final Function0 function1, final boolean z2, ps2 ps2Var, ps2 ps2Var2, float f, final ci6 ci6Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        Function0 function2;
        ps2 ps2Var3;
        int i4;
        int i5;
        boolean z3;
        eg4 eg4Var2;
        ps2 ps2Var4;
        final float f2;
        final ps2 ps2Var5;
        yi8 yi8VarV;
        float f3;
        float f4;
        zh6 zh6Var;
        jt0 jt0Var;
        int i6;
        ci6 ci6VarD;
        int i7;
        boolean z4;
        Object objT;
        jw2 jw2Var;
        String str;
        boolean z5;
        Object objT2;
        int i8;
        cn0 cn0Var = b16.H;
        eg4Var.j0(454200105);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var.g(lx9Var) : eg4Var.i(lx9Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            function2 = function1;
            i3 |= eg4Var.i(function2) ? 2048 : 1024;
        } else {
            function2 = function1;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.h(z2) ? 16384 : 8192;
        }
        int i9 = i2 & 32;
        if (i9 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= eg4Var.g(ps2Var) ? 131072 : 65536;
        }
        int i10 = i2 & 64;
        if (i10 == 0) {
            if ((1572864 & i) == 0) {
                ps2Var3 = ps2Var2;
                i3 |= eg4Var.g(ps2Var3) ? 1048576 : 524288;
            }
            i4 = i2 & 128;
            if (i4 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (eg4Var.d(f)) {
                    i5 = 8388608;
                } else {
                    i5 = 4194304;
                }
                i3 |= i5;
            }
            if ((i & 100663296) == 0) {
                if (eg4Var.g(ci6Var)) {
                    i8 = 67108864;
                } else {
                    i8 = 33554432;
                }
                i3 |= i8;
            }
            if ((i3 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i3 & 1, z3)) {
                if (i9 != 0) {
                    ps2Var4 = null;
                } else {
                    ps2Var4 = ps2Var;
                }
                if (i10 != 0) {
                    ps2Var3 = null;
                }
                if (i4 != 0) {
                    f3 = 0.0f;
                } else {
                    f3 = f;
                }
                ps2 ps2Var6 = ps2Var3;
                f4 = f3;
                ci6 ci6VarB = ws8.b(nhg.c(ci6Var, v29.a(z2 ? 0.0f : 8.0f)), false, null, null, function0, 15);
                r96 r96VarC = xs0.c(b16.D, false);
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
                zh6Var = zh6.b;
                b16 b16Var = ap1.a;
                jt0Var = jt0.a;
                if (ps2Var4 != null || ps2Var6 == null) {
                    i6 = 29360128;
                    eg4Var.h0(1784640017);
                    eg4Var.r(false);
                    ci6VarD = t1a.c;
                } else {
                    eg4Var.h0(1784438517);
                    i6 = 29360128;
                    ci6 ci6VarI = t1a.i(jt0Var.a(zh6Var, cn0Var), ps2Var4.A, ps2Var6.A);
                    boolean z6 = (i3 & 29360128) == 8388608;
                    Object objT3 = eg4Var.T();
                    if (z6 || objT3 == b16Var) {
                        objT3 = new l5(f4, (byte) 11);
                        eg4Var.r0(objT3);
                    }
                    ci6VarD = pze.d(ci6VarI, (mb4) objT3);
                    eg4Var.r(false);
                }
                int i11 = lx9.m;
                zoe.b(lx9Var, ci6VarD, eg4Var, 8 | (i3 & 14));
                if (z) {
                    eg4Var2 = eg4Var;
                    eg4Var2.h0(1786061119);
                    eg4Var2.r(false);
                } else {
                    eg4Var.h0(1784755120);
                    y47 y47VarB = k55.b((jw2) yv2.i0.getValue(), eg4Var, 0);
                    String strH = mqg.h((zoa) ima.r0.getValue(), eg4Var, 0);
                    ci6 ci6VarH = jt0Var.a(zh6Var, cn0Var).h(new lsc(1.0f));
                    i7 = i3 & i6;
                    if (i7 == 8388608) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objT = eg4Var.T();
                    if (z4 || objT == b16Var) {
                        objT = new l5(f4, (byte) 12);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarD2 = pze.d(ci6VarH, (mb4) objT);
                    Color.Companion.getClass();
                    r45.a(y47VarB, strH, vqg.i(ge5.k(ci6VarD2, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null), v29.a), 16.0f), null, null, 0.0f, null, eg4Var, 8, 120);
                    eg4Var2 = eg4Var;
                    if (z2) {
                        jw2Var = (jw2) yv2.r.getValue();
                    } else {
                        jw2Var = (jw2) yv2.q.getValue();
                    }
                    y47 y47VarB2 = k55.b(jw2Var, eg4Var2, 0);
                    if (z2) {
                        eg4Var2.h0(334686797);
                        String strH2 = mqg.h((zoa) ela.K.getValue(), eg4Var2, 0);
                        eg4Var2.r(false);
                        str = strH2;
                    } else {
                        eg4Var2.h0(1785402554);
                        eg4Var2.r(false);
                        str = null;
                    }
                    hp0 hp0Var = new hp0(ColorKt.Color(4294967295L), 5);
                    ci6 ci6VarK = t1a.k(vqg.i(jt0Var.a(zh6Var, b16.J), 6.0f), 44.0f);
                    if (i7 == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objT2 = eg4Var2.T();
                    if (z5 || objT2 == b16Var) {
                        objT2 = new l5(f4, (byte) 13);
                        eg4Var2.r0(objT2);
                    }
                    r45.a(y47VarB2, str, vqg.i(ws8.b(nhg.c(ge5.k(pze.d(ci6VarK, (mb4) objT2), Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(8.0f)), v29.a(8.0f)), false, null, null, function2, 15), 10.0f), null, null, 0.0f, hp0Var, eg4Var2, 1572872, 56);
                    eg4Var2.r(false);
                }
                eg4Var2.r(true);
                ps2Var5 = ps2Var6;
                f2 = f4;
            } else {
                eg4Var2 = eg4Var;
                eg4Var2.b0();
                ps2Var4 = ps2Var;
                f2 = f;
                ps2Var5 = ps2Var3;
            }
            yi8VarV = eg4Var2.v();
            if (yi8VarV != null) {
                final ps2 ps2Var7 = ps2Var4;
                yi8VarV.d = new ac4() { // from class: ox9
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        nxg.d(lx9Var, z, function0, function1, z2, ps2Var7, ps2Var5, f2, ci6Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 1572864;
        ps2Var3 = ps2Var2;
        i4 = i2 & 128;
        if (i4 != 0) {
            i3 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (eg4Var.d(f)) {
                i5 = 8388608;
            } else {
                i5 = 4194304;
            }
            i3 |= i5;
        }
        if ((i & 100663296) == 0) {
            if (eg4Var.g(ci6Var)) {
                i8 = 67108864;
            } else {
                i8 = 33554432;
            }
            i3 |= i8;
        }
        if ((i3 & 38347923) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var.Y(i3 & 1, z3)) {
            if (i9 != 0) {
                ps2Var4 = null;
            } else {
                ps2Var4 = ps2Var;
            }
            if (i10 != 0) {
                ps2Var3 = null;
            }
            if (i4 != 0) {
                f3 = 0.0f;
            } else {
                f3 = f;
            }
            ps2 ps2Var8 = ps2Var3;
            f4 = f3;
            ci6 ci6VarB2 = ws8.b(nhg.c(ci6Var, v29.a(z2 ? 0.0f : 8.0f)), false, null, null, function0, 15);
            r96 r96VarC2 = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarB2);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC2);
            lfh.g(xb1.E, eg4Var, mo7VarM2);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG2);
            zh6Var = zh6.b;
            b16 b16Var2 = ap1.a;
            jt0Var = jt0.a;
            if (ps2Var4 != null) {
                i6 = 29360128;
                eg4Var.h0(1784640017);
                eg4Var.r(false);
                ci6VarD = t1a.c;
            } else {
                i6 = 29360128;
                eg4Var.h0(1784640017);
                eg4Var.r(false);
                ci6VarD = t1a.c;
            }
            int i12 = lx9.m;
            zoe.b(lx9Var, ci6VarD, eg4Var, 8 | (i3 & 14));
            if (z) {
                eg4Var.h0(1784755120);
                y47 y47VarB3 = k55.b((jw2) yv2.i0.getValue(), eg4Var, 0);
                String strH3 = mqg.h((zoa) ima.r0.getValue(), eg4Var, 0);
                ci6 ci6VarH2 = jt0Var.a(zh6Var, cn0Var).h(new lsc(1.0f));
                i7 = i3 & i6;
                if (i7 == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objT = eg4Var.T();
                if (z4) {
                    objT = new l5(f4, (byte) 12);
                    eg4Var.r0(objT);
                } else {
                    objT = new l5(f4, (byte) 12);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarD3 = pze.d(ci6VarH2, (mb4) objT);
                Color.Companion.getClass();
                r45.a(y47VarB3, strH3, vqg.i(ge5.k(ci6VarD3, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null), v29.a), 16.0f), null, null, 0.0f, null, eg4Var, 8, 120);
                eg4Var2 = eg4Var;
                if (z2) {
                    jw2Var = (jw2) yv2.r.getValue();
                } else {
                    jw2Var = (jw2) yv2.q.getValue();
                }
                y47 y47VarB4 = k55.b(jw2Var, eg4Var2, 0);
                if (z2) {
                    eg4Var2.h0(334686797);
                    String strH4 = mqg.h((zoa) ela.K.getValue(), eg4Var2, 0);
                    eg4Var2.r(false);
                    str = strH4;
                } else {
                    eg4Var2.h0(1785402554);
                    eg4Var2.r(false);
                    str = null;
                }
                hp0 hp0Var2 = new hp0(ColorKt.Color(4294967295L), 5);
                ci6 ci6VarK2 = t1a.k(vqg.i(jt0Var.a(zh6Var, b16.J), 6.0f), 44.0f);
                if (i7 == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objT2 = eg4Var2.T();
                if (z5) {
                    objT2 = new l5(f4, (byte) 13);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new l5(f4, (byte) 13);
                    eg4Var2.r0(objT2);
                }
                r45.a(y47VarB4, str, vqg.i(ws8.b(nhg.c(ge5.k(pze.d(ci6VarK2, (mb4) objT2), Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(8.0f)), v29.a(8.0f)), false, null, null, function2, 15), 10.0f), null, null, 0.0f, hp0Var2, eg4Var2, 1572872, 56);
                eg4Var2.r(false);
            } else {
                eg4Var2 = eg4Var;
                eg4Var2.h0(1786061119);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
            ps2Var5 = ps2Var8;
            f2 = f4;
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
            ps2Var4 = ps2Var;
            f2 = f;
            ps2Var5 = ps2Var3;
        }
        yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            final ps2 ps2Var9 = ps2Var4;
            yi8VarV.d = new ac4() { // from class: ox9
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    nxg.d(lx9Var, z, function0, function1, z2, ps2Var9, ps2Var5, f2, ci6Var, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void e(ci6 ci6Var, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1508907031);
        byte b = 0;
        if (eg4Var2.Y(i & 1, (i & 3) != 2)) {
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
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
            e39 e39Var = (e39) eg4Var2.k(y19.a);
            boolean zI = eg4Var2.i(e39Var);
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (zI || objT == b16Var) {
                objT = new sx9(e39Var, b);
                eg4Var2.r0(objT);
            }
            zoe.a(false, (Function0) objT, eg4Var2, 0);
            y47 y47VarB = k55.b((jw2) tv2.C.getValue(), eg4Var2, 0);
            zx2 zx2Var = w86.a;
            hp0 hp0Var = new hp0(((t86) eg4Var2.k(zx2Var)).a.o, 5);
            String strH = mqg.h((zoa) mna.F.getValue(), eg4Var2, 0);
            boolean zI2 = eg4Var2.i(e39Var);
            Object objT2 = eg4Var2.T();
            if (zI2 || objT2 == b16Var) {
                objT2 = new z92(e39Var, (byte) 28);
                eg4Var2.r0(objT2);
            }
            zh6 zh6Var = zh6.b;
            r45.a(y47VarB, strH, vqg.i(ws8.b(zh6Var, false, null, null, (Function0) objT2, 15), 16.0f), null, null, 0.0f, hp0Var, eg4Var2, 8, 56);
            String strH2 = mqg.h((zoa) doa.e.getValue(), eg4Var2, 0);
            k6b k6bVar = ((t86) eg4Var2.k(zx2Var)).b.m;
            long j = ((t86) eg4Var2.k(zx2Var)).a.o;
            ci6 ci6VarA = jt0.a.a(zh6Var, b16.I);
            boolean zI3 = eg4Var2.i(e39Var);
            Object objT3 = eg4Var2.T();
            if (zI3 || objT3 == b16Var) {
                objT3 = new z92(e39Var, (byte) 29);
                eg4Var2.r0(objT3);
            }
            g4b.b(strH2, vqg.i(ws8.b(ci6VarA, false, null, null, (Function0) objT3, 15), 16.0f), j, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var, 0, 0, 131064);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i43(ci6Var, i, (byte) 6);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0011, code lost:
    
        if (r3 <= r2) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int f(int i, int i2, int i3, boolean z) {
        if (i2 < i3) {
            if (z) {
                if (i3 - i2 <= i) {
                }
                return i;
            }
            if (i2 > i) {
            }
            return i - i2;
            if (!z) {
                if (i3 - i2 > i) {
                    return i;
                }
                return 0;
            }
        } else if (z) {
            return 0;
        }
        return i3 - i2;
    }

    public static final String g(long j) {
        String strL;
        if (j <= -999500000) {
            strL = ok2.l((j - 500000000) / 1000000000, " s ", new StringBuilder());
        } else if (j <= -999500) {
            strL = ok2.l((j - 500000) / 1000000, " ms", new StringBuilder());
        } else if (j <= 0) {
            strL = ok2.l((j - 500) / 1000, " µs", new StringBuilder());
        } else if (j < 999500) {
            strL = ok2.l((j + 500) / 1000, " µs", new StringBuilder());
        } else if (j < 999500000) {
            strL = ok2.l((j + 500000) / 1000000, " ms", new StringBuilder());
        } else {
            strL = ok2.l((j + 500000000) / 1000000000, " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strL}, 1));
    }

    public static final void h(Logger logger, lza lzaVar, wza wzaVar, String str) {
        logger.fine(wzaVar.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + lzaVar.a);
    }

    public static final x46 i(bib bibVar, long j) {
        Object obj;
        bibVar.getClass();
        ArrayList arrayList = bibVar.p;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            x46 x46Var = (x46) obj;
            if (j >= x46Var.a() && j <= x46Var.b.c + x46Var.c.d) {
                return (x46) obj;
            }
        }
        obj = null;
        return (x46) obj;
    }

    public static void j(Object obj) {
        if (obj != null) {
            return;
        }
        wx3.u("Cannot return null from a non-@Nullable @Provides method");
    }

    public static void k(Object obj, Class cls) {
        if (obj != null) {
            return;
        }
        tw2.p(String.valueOf(cls.getCanonicalName()).concat(" must be set"));
    }
}
