package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.material3.SwipeToDismissBoxValue;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import com.tracket.rendering.composing.ShaderConfig;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hvg {
    /* JADX WARN: Code duplicated, block: B:42:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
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
    public static final void a(sd8 sd8Var, ac4 ac4Var, eg4 eg4Var, int i) {
        u4c u4cVar;
        boolean z;
        yi8 yi8VarV;
        eg4Var.j0(-149765515);
        cb5 cb5Var = eg4Var.x;
        mo7 mo7VarM = eg4Var.m();
        eg4Var.e0(201, fp1.b);
        Object objT = eg4Var.T();
        if (ge5.i(objT, ap1.a)) {
            u4cVar = null;
        } else {
            objT.getClass();
            u4cVar = (u4c) objT;
        }
        rd8 rd8Var = sd8Var.a;
        u4c u4cVarC = rd8Var.c(sd8Var, u4cVar);
        boolean zEquals = u4cVarC.equals(u4cVar);
        if (!zEquals) {
            eg4Var.r0(u4cVarC);
        }
        if (!eg4Var.T) {
            p2a p2aVar = eg4Var.H;
            Object objB = p2aVar.b(p2aVar.b, p2aVar.g);
            objB.getClass();
            mo7 mo7Var = (mo7) objB;
            if (!(eg4Var.G() && zEquals) && (sd8Var.g || !mo7VarM.containsKey(rd8Var))) {
                mo7VarM = mo7VarM.e(rd8Var, u4cVarC);
            } else if ((zEquals && !eg4Var.w) || !eg4Var.w) {
                mo7VarM = mo7Var;
            }
            if (eg4Var.y || mo7Var != mo7VarM) {
                z = true;
            }
            if (z && !eg4Var.T) {
                eg4Var.R(mo7VarM);
            }
            cb5Var.c(eg4Var.w ? 1 : 0);
            eg4Var.w = z;
            eg4Var.L = mo7VarM;
            eg4Var.c0(fp1.c, 202, 0, mo7VarM);
            ac4Var.invoke(eg4Var, Integer.valueOf((i >> 3) & 14));
            eg4Var.r(false);
            eg4Var.r(false);
            eg4Var.w = cb5Var.b() != 0;
            eg4Var.L = null;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new st(sd8Var, ac4Var, i, (byte) 5);
            }
        }
        if (sd8Var.g || !mo7VarM.containsKey(rd8Var)) {
            mo7VarM = mo7VarM.e(rd8Var, u4cVarC);
        }
        eg4Var.K = true;
        z = false;
        if (z) {
            eg4Var.R(mo7VarM);
        }
        cb5Var.c(eg4Var.w ? 1 : 0);
        eg4Var.w = z;
        eg4Var.L = mo7VarM;
        eg4Var.c0(fp1.c, 202, 0, mo7VarM);
        ac4Var.invoke(eg4Var, Integer.valueOf((i >> 3) & 14));
        eg4Var.r(false);
        eg4Var.r(false);
        eg4Var.w = cb5Var.b() != 0;
        eg4Var.L = null;
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(sd8Var, ac4Var, i, (byte) 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:27:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:29:? A[RETURN, SYNTHETIC] */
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
    public static final void b(sd8[] sd8VarArr, pn1 pn1Var, eg4 eg4Var, int i) {
        mo7 mo7VarD;
        boolean z;
        yi8 yi8VarV;
        eg4Var.j0(415205898);
        cb5 cb5Var = eg4Var.x;
        mo7 mo7VarM = eg4Var.m();
        eg4Var.e0(201, fp1.b);
        boolean z2 = eg4Var.T;
        iz6 iz6Var = fp1.d;
        if (z2) {
            mo7 mo7VarP = lvg.p(sd8VarArr, mo7VarM, mo7.E);
            lo7 lo7VarA = mo7VarM.a();
            lo7VarA.putAll(mo7VarP);
            mo7VarD = lo7VarA.a();
            eg4Var.e0(204, iz6Var);
            eg4Var.L();
            eg4Var.s0(mo7VarD);
            eg4Var.L();
            eg4Var.s0(mo7VarP);
            eg4Var.r(false);
            eg4Var.K = true;
        } else {
            p2a p2aVar = eg4Var.H;
            Object objH = p2aVar.h(p2aVar.g, 0);
            objH.getClass();
            mo7 mo7Var = (mo7) objH;
            p2a p2aVar2 = eg4Var.H;
            Object objH2 = p2aVar2.h(p2aVar2.g, 1);
            objH2.getClass();
            mo7 mo7Var2 = (mo7) objH2;
            mo7 mo7VarP2 = lvg.p(sd8VarArr, mo7VarM, mo7Var2);
            if (!eg4Var.G() || eg4Var.y || !mo7Var2.equals(mo7VarP2)) {
                lo7 lo7VarA2 = mo7VarM.a();
                lo7VarA2.putAll(mo7VarP2);
                mo7VarD = lo7VarA2.a();
                eg4Var.e0(204, iz6Var);
                eg4Var.L();
                eg4Var.s0(mo7VarD);
                eg4Var.L();
                eg4Var.s0(mo7VarP2);
                eg4Var.r(false);
                if (eg4Var.y || !ge5.i(mo7VarD, mo7Var)) {
                    z = true;
                }
                if (z && !eg4Var.T) {
                    eg4Var.R(mo7VarD);
                }
                cb5Var.c(eg4Var.w ? 1 : 0);
                eg4Var.w = z;
                eg4Var.L = mo7VarD;
                eg4Var.c0(fp1.c, 202, 0, mo7VarD);
                pn1Var.invoke(eg4Var, Integer.valueOf((i >> 3) & 14));
                eg4Var.r(false);
                eg4Var.r(false);
                eg4Var.w = cb5Var.b() != 0;
                eg4Var.L = null;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new st(sd8VarArr, pn1Var, i, (byte) 4);
                }
            }
            eg4Var.l = eg4Var.H.s() + eg4Var.l;
            mo7VarD = mo7Var;
        }
        z = false;
        if (z) {
            eg4Var.R(mo7VarD);
        }
        cb5Var.c(eg4Var.w ? 1 : 0);
        eg4Var.w = z;
        eg4Var.L = mo7VarD;
        eg4Var.c0(fp1.c, 202, 0, mo7VarD);
        pn1Var.invoke(eg4Var, Integer.valueOf((i >> 3) & 14));
        eg4Var.r(false);
        eg4Var.r(false);
        eg4Var.w = cb5Var.b() != 0;
        eg4Var.L = null;
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(sd8VarArr, pn1Var, i, (byte) 4);
        }
    }

    public static final void c(final dga dgaVar, final pj7 pj7Var, final Function0 function0, final float f, final float f2, final float f3, final float f4, final ci6 ci6Var, eg4 eg4Var, final int i) {
        int i2;
        Function0 function1;
        float f5;
        float f6;
        Object obj;
        int i3;
        dgaVar.getClass();
        pj7Var.getClass();
        eg4Var.j0(372327144);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(dgaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(pj7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            function1 = function0;
            i2 |= eg4Var.i(function1) ? 256 : 128;
        } else {
            function1 = function0;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.d(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            f5 = f2;
            i2 |= eg4Var.d(f5) ? 16384 : 8192;
        } else {
            f5 = f2;
        }
        if ((196608 & i) == 0) {
            f6 = f3;
            i2 |= eg4Var.d(f6) ? 131072 : 65536;
        } else {
            f6 = f3;
        }
        if ((i & 1572864) == 0) {
            i2 |= eg4Var.d(f4) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 8388608 : 4194304;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 4793491) != 4793490)) {
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            final float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(1.0f);
            final float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(72.0f);
            final float fMo81toPx0680j_6 = pj2Var.mo81toPx0680j_4(144.0f);
            ci6 ci6VarJ = fyg.j(eg4Var, ci6Var.h(t1a.c));
            int i4 = i2;
            boolean zD = ((i2 & 14) == 4) | ((57344 & i2) == 16384) | ((i2 & 7168) == 2048) | eg4Var.d(fMo81toPx0680j_6) | eg4Var.d(fMo81toPx0680j_5) | ((i2 & 112) == 32) | ((i2 & 896) == 256) | ((i4 & 458752) == 131072) | ((i4 & 3670016) == 1048576) | eg4Var.d(fMo81toPx0680j_4);
            Object objT = eg4Var.T();
            if (zD || objT == ap1.a) {
                final Function0 function2 = function1;
                final float f7 = f6;
                i3 = 0;
                final float f8 = f5;
                obj = new mb4() { // from class: c79
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        int i5;
                        float f9;
                        int i6;
                        float f10;
                        float f11;
                        DrawScope drawScope;
                        int i7;
                        int i8;
                        int i9;
                        int i10;
                        int i11;
                        DrawScope drawScope2 = (DrawScope) obj2;
                        drawScope2.getClass();
                        float fFloatValue = ((Number) dgaVar.getValue()).floatValue();
                        float f12 = 0.0f;
                        if (fFloatValue > 0.0f) {
                            float f13 = f8;
                            float fMin = f13 > 0.0f ? Math.min(f13, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L))) : Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) * 0.5f;
                            float fH = anh.h(f, 0.0f, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - fMin);
                            float f14 = fH + fMin;
                            float f15 = (fMin * 0.5f) + fH;
                            float f16 = fFloatValue / 10.0f;
                            int iMax = 10;
                            while (f16 > fMo81toPx0680j_6) {
                                iMax = (int) Math.ceil(iMax * 2.0f);
                                f16 = fFloatValue / iMax;
                            }
                            while (true) {
                                i5 = 1;
                                if (f16 >= fMo81toPx0680j_5 || iMax <= 1) {
                                    break;
                                }
                                iMax = Math.max(1, (int) Math.floor(iMax / 2.0f));
                                f16 = fFloatValue / iMax;
                            }
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) * 0.5f) + ((Number) function2.invoke()).floatValue() + pj7Var.h();
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) + f16;
                            double d = ((-f16) - fIntBitsToFloat) / f16;
                            int i12 = anh.i((int) Math.floor(d), 0, iMax);
                            double d2 = (fIntBitsToFloat2 - fIntBitsToFloat) / f16;
                            int i13 = anh.i((int) Math.ceil(d2), 0, iMax);
                            int i14 = iMax - 1;
                            int i15 = anh.i((int) Math.floor(d), 0, i14);
                            int i16 = anh.i((int) Math.floor(d2), 0, i14);
                            float f17 = f7;
                            float f18 = f4;
                            float f19 = fMo81toPx0680j_4;
                            if (i12 <= i13) {
                                while (true) {
                                    float f20 = (i12 * f16) + fIntBitsToFloat;
                                    float f21 = hvg.f(f20, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)), f17, f18) * 0.7f;
                                    if (f21 > f12) {
                                        Color.Companion.getClass();
                                        float f22 = f19;
                                        drawScope = drawScope2;
                                        i9 = i16;
                                        i10 = i13;
                                        f10 = f18;
                                        f9 = f17;
                                        i6 = 1;
                                        f11 = f22;
                                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), f21, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fH)) & 4294967295L), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), f11, 1, null, 0.0f, null, 0, 480, null);
                                        i11 = i12;
                                    } else {
                                        i9 = i16;
                                        f9 = f17;
                                        i6 = i5;
                                        f10 = f18;
                                        f11 = f19;
                                        drawScope = drawScope2;
                                        i10 = i13;
                                        i11 = i12;
                                    }
                                    if (i11 == i10) {
                                        break;
                                    }
                                    i12 = i11 + 1;
                                    drawScope2 = drawScope;
                                    f19 = f11;
                                    i13 = i10;
                                    f16 = f16;
                                    i5 = i6;
                                    i15 = i15;
                                    f12 = f12;
                                    i16 = i9;
                                    f17 = f9;
                                    f18 = f10;
                                }
                                i7 = i9;
                            } else {
                                f16 = f16;
                                i15 = i15;
                                f9 = f17;
                                i6 = 1;
                                f10 = f18;
                                f12 = 0.0f;
                                f11 = f19;
                                drawScope = drawScope2;
                                i7 = i16;
                            }
                            int i17 = i15;
                            if (i17 <= i7) {
                                while (true) {
                                    float f23 = (i17 * f16) + fIntBitsToFloat;
                                    int i18 = i6;
                                    int i19 = 10;
                                    while (i18 < i19) {
                                        float f24 = ((i18 * f16) / 10.0f) + f23;
                                        float f25 = f9;
                                        f10 = f10;
                                        float f26 = hvg.f(f24, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)), f25, f10) * 0.7f;
                                        if (f26 > f12) {
                                            Color.Companion.getClass();
                                            i8 = i17;
                                            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), f26, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(fH)) & 4294967295L), (((long) Float.floatToRawIntBits(f24)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), f11, 1, null, 0.0f, null, 0, 480, null);
                                        } else {
                                            i8 = i17;
                                        }
                                        i18++;
                                        f9 = f25;
                                        i19 = i19;
                                        i17 = i8;
                                    }
                                    int i20 = i17;
                                    float f27 = f9;
                                    if (i20 == i7) {
                                        break;
                                    }
                                    i17 = i20 + 1;
                                    f9 = f27;
                                }
                            }
                        }
                        return y2c.a;
                    }
                };
                eg4Var.r0(obj);
            } else {
                obj = objT;
                i3 = 0;
            }
            k6f.a(ci6VarJ, (mb4) obj, eg4Var, i3);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: d79
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    hvg.c(dgaVar, pj7Var, function0, f, f2, f3, f4, ci6Var, (eg4) obj2, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    public static final void d(final owa owaVar, final pn1 pn1Var, ci6 ci6Var, boolean z, boolean z2, boolean z3, mb4 mb4Var, pn1 pn1Var2, eg4 eg4Var, final int i, final int i2) {
        ci6 ci6Var2;
        int i3;
        boolean z4;
        int i4;
        boolean z5;
        int i5;
        mb4 mb4Var2;
        int i6;
        final pn1 pn1Var3;
        final mb4 mb4Var3;
        final ci6 ci6Var3;
        final boolean z6;
        final boolean z7;
        final boolean z8;
        l3a l3aVarA;
        boolean z9;
        mb4 mb4Var4;
        eg4Var.j0(-741495334);
        int i7 = i | (eg4Var.i(owaVar) ? 4 : 2);
        int i8 = i2 & 4;
        if (i8 != 0) {
            i3 = i7 | 384;
            ci6Var2 = ci6Var;
        } else {
            ci6Var2 = ci6Var;
            i3 = i7 | (eg4Var.g(ci6Var2) ? 256 : 128);
        }
        int i9 = i2 & 8;
        if (i9 != 0) {
            i4 = i3 | 3072;
            z4 = z;
        } else {
            z4 = z;
            i4 = i3 | (eg4Var.h(z4) ? 2048 : 1024);
        }
        int i10 = i2 & 16;
        if (i10 != 0) {
            i5 = i4 | 24576;
            z5 = z2;
        } else {
            z5 = z2;
            i5 = i4 | (eg4Var.h(z5) ? 16384 : 8192);
        }
        int i11 = 196608 | i5;
        int i12 = i2 & 64;
        if (i12 != 0) {
            i6 = i5 | 1769472;
            mb4Var2 = mb4Var;
        } else {
            mb4Var2 = mb4Var;
            i6 = i11 | (eg4Var.i(mb4Var2) ? 1048576 : 524288);
        }
        if (eg4Var.Y(i6 & 1, (i6 & 4793491) != 4793490)) {
            zh6 zh6Var = zh6.b;
            if (i8 != 0) {
                ci6Var2 = zh6Var;
            }
            if (i9 != 0) {
                z4 = true;
            }
            if (i10 != 0) {
                z5 = true;
            }
            b16 b16Var = ap1.a;
            if (i12 != 0) {
                Object objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = new pca((byte) 27);
                    eg4Var.r0(objT);
                }
                mb4Var2 = (mb4) objT;
            }
            wf wfVar = owaVar.a;
            wf wfVar2 = owaVar.a;
            boolean z10 = ((SwipeToDismissBoxValue) wfVar.h.getValue()) == SwipeToDismissBoxValue.D;
            if (owaVar.b != null) {
                eg4Var.h0(387580721);
                h0c h0cVar = af.a;
                mb4 mb4Var5 = owaVar.b;
                if (mb4Var5 == null) {
                    ge5.q("positionalThreshold");
                    throw null;
                }
                l3aVarA = af.a(wfVar2, mb4Var5, null, eg4Var, 4);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-869697757);
                eg4Var.r(false);
                l3aVarA = null;
            }
            Orientation orientation = Orientation.B;
            ci6 ci6VarB = us1.b(ci6Var2, wfVar, orientation, z10, l3aVarA);
            r96 r96VarC = xs0.c(b16.D, true);
            boolean z11 = z4;
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarB);
            to1.d.getClass();
            eg4Var.l0();
            ci6 ci6Var4 = ci6Var2;
            boolean z12 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z12) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            ci6 ci6VarB2 = jt0.a.b();
            mb4 mb4Var6 = mb4Var2;
            bn0 bn0Var = b16.M;
            j00 j00Var = p35.a;
            i39 i39VarA = h39.a(j00Var, bn0Var, eg4Var, 0);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarB2);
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
            k39 k39Var = k39.a;
            pn1Var.invoke(k39Var, eg4Var, 54);
            eg4Var.r(true);
            boolean zI = ((i6 & 7168) == 2048) | ((57344 & i6) == 16384) | eg4Var.i(owaVar);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var) {
                z9 = z11;
                objT2 = new wc(owaVar, z9, z5);
                eg4Var.r0(objT2);
            } else {
                z9 = z11;
            }
            boolean z13 = z9;
            ci6 ci6VarD = ule.d(zh6Var, wfVar2, orientation, (ac4) objT2);
            boolean z14 = z5;
            i39 i39VarA2 = h39.a(j00Var, bn0Var, eg4Var, 0);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarD);
            eg4Var.l0();
            int i13 = i6;
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, i39VarA2);
            lfh.g(so1Var2, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG3);
            pn1Var3 = pn1Var2;
            pn1Var3.invoke(k39Var, eg4Var, 54);
            eg4Var.r(true);
            eg4Var.r(true);
            SwipeToDismissBoxValue swipeToDismissBoxValue = (SwipeToDismissBoxValue) wfVar2.h.getValue();
            boolean zI2 = eg4Var.i(owaVar) | ((i13 & 3670016) == 1048576);
            Object objT3 = eg4Var.T();
            if (zI2 || objT3 == b16Var) {
                mb4Var4 = mb4Var6;
                objT3 = new p27(owaVar, mb4Var4, null, (byte) 18);
                eg4Var.r0(objT3);
            } else {
                mb4Var4 = mb4Var6;
            }
            fpe.e(swipeToDismissBoxValue, mb4Var4, (ac4) objT3, eg4Var);
            z6 = z13;
            mb4Var3 = mb4Var4;
            z8 = true;
            z7 = z14;
            ci6Var3 = ci6Var4;
        } else {
            pn1Var3 = pn1Var2;
            eg4Var.b0();
            mb4Var3 = mb4Var2;
            ci6Var3 = ci6Var2;
            z6 = z4;
            z7 = z5;
            z8 = z3;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(pn1Var, ci6Var3, z6, z7, z8, mb4Var3, pn1Var3, i, i2) { // from class: nwa
                public final /* synthetic */ pn1 B;
                public final /* synthetic */ ci6 D;
                public final /* synthetic */ boolean E;
                public final /* synthetic */ boolean F;
                public final /* synthetic */ boolean G;
                public final /* synthetic */ mb4 H;
                public final /* synthetic */ pn1 I;
                public final /* synthetic */ byte J;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.J = i2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i14 = knh.i(12582969);
                    hvg.d(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, (eg4) obj, i14, this.J);
                    return y2c.a;
                }
            };
        }
    }

    public static final void e(final int i, final np0 np0Var, final w93 w93Var) {
        float fH;
        np0 np0Var2;
        float fA = 1.0f;
        final float fH2 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        if (i != 0) {
            fH = i != 1 ? anh.h(((b04) w93Var.a(he7.i)).a, 0.0f, 1.0f) : anh.h(((b04) w93Var.a(ph7.i)).a, 0.0f, 2.0f);
        } else {
            fH = anh.h(((b04) w93Var.a(cc7.i)).a, 0.25f, 4.0f);
        }
        final float f = fH;
        if (fH2 != 0.0f) {
            if (f != (i == 0 ? 1.0f : 0.0f)) {
                a96 a96VarC = mzg.c(w93Var.e.i);
                if (a96VarC == null) {
                    a96VarC = a96.j;
                }
                final a96 a96VarE = mzg.e(a96VarC, np0Var.w());
                final a96 a96VarC2 = mzg.c(a96VarE);
                if (a96VarC2 == null) {
                    return;
                }
                final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
                final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
                final float fMin = Math.min(fAbs, fAbs2);
                final boolean z = i == 2 && ((oq0) w93Var.a(w97.g)).a;
                double d = (i != 2 || z) ? (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d : 0.0d;
                final float fCos = (float) Math.cos(d);
                final float fSin = (float) Math.sin(d);
                float fH3 = i == 2 ? anh.h(((b04) w93Var.a(r97.i)).a, 0.01f, 2.0f) : 1.0f;
                if (i == 2 && !z) {
                    fH3 = Math.max(fH3, 12.0f / fMin);
                }
                final float f2 = fH3;
                if (z) {
                    float f3 = (fCos * fAbs) / fMin;
                    float f4 = (fSin * fAbs2) / fMin;
                    np0Var2 = np0Var;
                    float fMax = Math.max(Math.abs((a96VarE.d * f4) + (a96VarE.a * f3)) / np0Var2.h, Math.abs((f4 * a96VarE.e) + (f3 * a96VarE.b)) / np0Var2.i);
                    if (fMax < 1.0E-8f) {
                        fMax = 1.0E-8f;
                    }
                    float fH4 = anh.h(((f2 / fMax) - 2.0f) * 0.5f, 0.0f, 1.0f);
                    fA = ma5.a(fH4, 2.0f, 3.0f, fH4 * fH4);
                } else {
                    np0Var2 = np0Var;
                }
                final float f5 = fA;
                final uc3 uc3VarK = np0Var2.K(ShaderConfig.E0);
                cfh.o(np0Var, new mb4() { // from class: e06
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        ((j84) obj).getClass();
                        final np0 np0Var3 = np0Var;
                        final a96 a96Var = a96VarE;
                        final a96 a96Var2 = a96VarC2;
                        final float f6 = fAbs;
                        final float f7 = fMin;
                        final float f8 = fAbs2;
                        final float f9 = fCos;
                        final float f10 = fSin;
                        final float f11 = f;
                        final float f12 = f5;
                        final byte b = i;
                        final float f13 = f2;
                        final float f14 = fH2;
                        final w93 w93Var2 = w93Var;
                        final boolean z2 = z;
                        uc3VarK.a(new mb4() { // from class: f06
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                float fH5;
                                uc3 uc3Var = (uc3) obj2;
                                uc3Var.getClass();
                                np0 np0Var4 = np0Var3;
                                uc3Var.e("uTexMatrix", np0Var4.k);
                                mz1.s(uc3Var, "uTexture", 0, a96Var, "uGeometryFromDst");
                                uc3Var.e("uDstFromGeometry", boe.j(a96Var2));
                                float f15 = f6;
                                float f16 = f7;
                                uc3Var.j("uFrameScale", f15 / f16, f8 / f16);
                                j77 j77Var = j77.i;
                                w93 w93Var3 = w93Var2;
                                uc3Var.j("uCenter", ((b04) w93Var3.a(j77Var)).a, ((b04) w93Var3.a(k77.i)).a);
                                uc3Var.j("uAxis", f9, f10);
                                uc3Var.d("uAmount", f11 * f12);
                                byte b2 = b;
                                uc3Var.d("uWidth", b2 == 0 ? anh.h(((b04) w93Var3.a(hg7.i)).a, 0.01f, 1.0f) : 1.0f);
                                if (b2 != 0) {
                                    fH5 = b2 != 1 ? 0.0f : anh.h(((b04) w93Var3.a(oh7.i)).a, 0.0f, 1.0f);
                                } else {
                                    fH5 = anh.h(((b04) w93Var3.a(m97.i)).a, 0.0f, 1.0f);
                                }
                                uc3Var.d("uFeather", fH5);
                                uc3Var.d("uSize", f13);
                                uc3Var.d("uRoughness", b2 == 2 ? anh.h(((b04) w93Var3.a(ye7.i)).a, 0.0f, 1.0f) : 0.0f);
                                uc3Var.d("uSeed", b2 == 2 ? anh.i(y86.f(((b04) w93Var3.a(lf7.h)).a), 0, 999) : 0.0f);
                                uc3Var.d("uEvolution", b2 == 2 ? a7h.a(((b04) w93Var3.a(j97.i)).a) : 0.0f);
                                uc3Var.d("uMix", f14);
                                cfh.l(uc3Var, np0Var4, w93Var3);
                                uc3Var.d("uMode", z2 ? 3.0f : b2);
                                return y2c.a;
                            }
                        }, true);
                        return y2c.a;
                    }
                });
            }
        }
    }

    public static final float f(float f, float f2, float f3, float f4) {
        if (f2 <= 0.0f || f3 <= 0.0f) {
            return 1.0f;
        }
        float f5 = f3 * 0.5f;
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        float fMin = Math.min(f4, f5);
        float fAbs = Math.abs(f - (f2 * 0.5f));
        if (fMin == 0.0f) {
            return fAbs < f5 ? 0.0f : 1.0f;
        }
        return anh.h(((fAbs - f5) + fMin) / fMin, 0.0f, 1.0f);
    }

    public static /* synthetic */ String g(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            default:
                return "END_DOCUMENT";
        }
    }
}
