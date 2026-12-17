package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tih {
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v3 ??, new type: boolean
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
    public static final void a(java.lang.String r50, defpackage.ci6 r51, defpackage.k6b r52, long r53, int r55, defpackage.hd0 r56, defpackage.eg4 r57, int r58, int r59) {
        /*
            Method dump skipped, instruction units count: 843
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tih.a(java.lang.String, ci6, k6b, long, int, hd0, eg4, int, int):void");
    }

    public static final void h(final int i, final np0 np0Var, final w93 w93Var) {
        final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        final float fMin = Math.min(fAbs, fAbs2);
        final double d = (((double) (i == 1 ? ((b04) w93Var.a(b67.i)).a : ((b04) w93Var.a(n87.i)).a)) * 3.141592653589793d) / 180.0d;
        final double d2 = (((double) (i == 1 ? ((b04) w93Var.a(c67.i)).a : 0.0f)) * 3.141592653589793d) / 180.0d;
        final uc3 uc3VarK = np0Var.K(ShaderConfig.W0);
        y86.a(np0Var, w93Var, ((b04) w93Var.a(ba7.i)).a, (BlendMode) ((kj3) w93Var.a(aa7.e)).a, true, new mb4() { // from class: h48
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                ((j84) obj).getClass();
                final np0 np0Var2 = np0Var;
                final w93 w93Var2 = w93Var;
                final float f = fAbs;
                final float f2 = fMin;
                final float f3 = fAbs2;
                final double d3 = d;
                final double d4 = d2;
                final byte b = i;
                uc3VarK.a(new mb4() { // from class: i48
                    /* JADX WARN: Code duplicated, block: B:43:0x0167  */
                    /* JADX WARN: Code duplicated, block: B:44:0x0176  */
                    /* JADX WARN: Code duplicated, block: B:47:0x017e  */
                    /* JADX WARN: Code duplicated, block: B:48:0x0194  */
                    /* JADX WARN: Code duplicated, block: B:51:0x019c  */
                    /* JADX WARN: Code duplicated, block: B:52:0x01ab  */
                    /* JADX WARN: Code duplicated, block: B:55:0x01b3  */
                    /* JADX WARN: Code duplicated, block: B:56:0x01c2  */
                    /* JADX WARN: Code duplicated, block: B:59:0x01ca  */
                    /* JADX WARN: Code duplicated, block: B:60:0x01d9  */
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        float fH;
                        float fH2;
                        float fH3;
                        int i2;
                        float f4;
                        float fH4;
                        float fI;
                        float fA;
                        float fH5;
                        float fH6;
                        uc3 uc3Var = (uc3) obj2;
                        uc3Var.getClass();
                        np0 np0Var3 = np0Var2;
                        uc3Var.e("uTexMatrix", np0Var3.k);
                        w93 w93Var3 = w93Var2;
                        uc3Var.e("uGeometryFromDst", cfh.f(np0Var3, w93Var3));
                        float f5 = f;
                        float f6 = f2;
                        uc3Var.j("uFrameScale", f5 / f6, f3 / f6);
                        uc3Var.j("uCenter", ((b04) w93Var3.a(j77.i)).a, ((b04) w93Var3.a(k77.i)).a);
                        double d5 = d3;
                        uc3Var.j("uAxisA", (float) Math.cos(d5), (float) Math.sin(d5));
                        double d6 = d4;
                        uc3Var.j("uAxisB", (float) Math.cos(d6), (float) Math.sin(d6));
                        byte b2 = b;
                        uc3Var.b(((wj1) w93Var3.a(b2 == 2 ? nh7.f : kg7.f)).a, "uColorA");
                        uc3Var.b(((wj1) w93Var3.a(b2 == 2 ? wh7.f : g97.f)).a, "uColorB");
                        uc3Var.b(b2 == 2 ? ((wj1) w93Var3.a(k67.f)).a : 0, "uBackground");
                        if (b2 != 1) {
                            fH = b2 != 2 ? anh.h(((b04) w93Var3.a(r97.i)).a, 0.01f, 2.0f) : anh.h(((b04) w93Var3.a(ug7.i)).a, 0.01f, 0.5f);
                        } else {
                            fH = 1.0f;
                        }
                        uc3Var.d("uSize", fH);
                        if (b2 == 1) {
                            fH2 = anh.h(((b04) w93Var3.a(y97.i)).a, 1.0f, 80.0f);
                            fH3 = anh.h(((b04) w93Var3.a(z97.i)).a, 1.0f, 80.0f);
                        } else {
                            fH2 = 1.0f;
                            fH3 = 1.0f;
                        }
                        uc3Var.j("uFrequency", fH2, fH3);
                        uc3Var.d("uPhase", (b2 == 1 || b2 == 3) ? (((b04) w93Var3.a(sh7.i)).a % 360.0f) * 0.017453292f : 0.0f);
                        uc3Var.d("uContrast", b2 != 2 ? anh.h(((b04) w93Var3.a(q97.i)).a, 0.0f, 4.0f) : 1.0f);
                        if (b2 != 0) {
                            if (b2 != 3) {
                                f4 = 1.0f;
                            } else {
                                i2 = anh.i(y86.f(((b04) w93Var3.a(p97.h)).a), 1, 4);
                            }
                            uc3Var.d("uCount", f4);
                            if (b2 == 0) {
                                fH4 = anh.h(((b04) w93Var3.a(ye7.i)).a, 0.0f, 1.0f);
                            } else {
                                fH4 = 0.0f;
                            }
                            uc3Var.d("uRoughness", fH4);
                            if (b2 == 0) {
                                fI = anh.i(y86.f(((b04) w93Var3.a(lf7.h)).a), 0, 999);
                            } else {
                                fI = 0.0f;
                            }
                            uc3Var.d("uSeed", fI);
                            if (b2 == 0) {
                                fA = a7h.a(((b04) w93Var3.a(j97.i)).a);
                            } else {
                                fA = 0.0f;
                            }
                            uc3Var.d("uEvolution", fA);
                            if (b2 == 2) {
                                fH5 = anh.h(((b04) w93Var3.a(vg7.i)).a, 0.0f, 1.0f);
                            } else {
                                fH5 = 0.0f;
                            }
                            uc3Var.d("uCoverage", fH5);
                            if (b2 == 2) {
                                fH6 = anh.h(((b04) w93Var3.a(tg7.i)).a, 0.0f, 1.0f);
                            } else {
                                fH6 = 0.0f;
                            }
                            uc3Var.d("uRelief", fH6);
                            uc3Var.d("uOpacity", anh.h(((b04) w93Var3.a(yc7.i)).a, 0.0f, 1.0f));
                            uc3Var.d("uMode", b2);
                            return y2c.a;
                        }
                        i2 = anh.i(y86.f(((b04) w93Var3.a(wc7.h)).a), 1, 5);
                        f4 = i2;
                        uc3Var.d("uCount", f4);
                        if (b2 == 0) {
                            fH4 = anh.h(((b04) w93Var3.a(ye7.i)).a, 0.0f, 1.0f);
                        } else {
                            fH4 = 0.0f;
                        }
                        uc3Var.d("uRoughness", fH4);
                        if (b2 == 0) {
                            fI = anh.i(y86.f(((b04) w93Var3.a(lf7.h)).a), 0, 999);
                        } else {
                            fI = 0.0f;
                        }
                        uc3Var.d("uSeed", fI);
                        if (b2 == 0) {
                            fA = a7h.a(((b04) w93Var3.a(j97.i)).a);
                        } else {
                            fA = 0.0f;
                        }
                        uc3Var.d("uEvolution", fA);
                        if (b2 == 2) {
                            fH5 = anh.h(((b04) w93Var3.a(vg7.i)).a, 0.0f, 1.0f);
                        } else {
                            fH5 = 0.0f;
                        }
                        uc3Var.d("uCoverage", fH5);
                        if (b2 == 2) {
                            fH6 = anh.h(((b04) w93Var3.a(tg7.i)).a, 0.0f, 1.0f);
                        } else {
                            fH6 = 0.0f;
                        }
                        uc3Var.d("uRelief", fH6);
                        uc3Var.d("uOpacity", anh.h(((b04) w93Var3.a(yc7.i)).a, 0.0f, 1.0f));
                        uc3Var.d("uMode", b2);
                        return y2c.a;
                    }
                }, true);
                return y2c.a;
            }
        });
    }

    public static final Object i(fac facVar, String str, e82 e82Var, ex1 ex1Var) {
        Object objG;
        q84 q84Var = facVar.a;
        return (q84Var == null || (objG = q84Var.g(str, e82Var, ex1Var)) != CoroutineSingletons.A) ? y2c.a : objG;
    }

    public static final Object j(fac facVar, String str, eo2 eo2Var, ex1 ex1Var) {
        Object objF;
        q84 q84Var = facVar.a;
        return (q84Var == null || (objF = q84Var.f(str, eo2Var, ex1Var)) != CoroutineSingletons.A) ? y2c.a : objF;
    }

    public static final Object k(fac facVar, String str, uk6 uk6Var, ex1 ex1Var) {
        Object objO;
        q84 q84Var = facVar.a;
        return (q84Var == null || (objO = q84Var.o(str, uk6Var, ex1Var)) != CoroutineSingletons.A) ? y2c.a : objO;
    }

    public static final Object l(fac facVar, String str, String str2, ex1 ex1Var) {
        Object objL;
        q84 q84Var = facVar.a;
        return (q84Var == null || (objL = q84Var.l(new o84(str, str2), ex1Var)) != CoroutineSingletons.A) ? y2c.a : objL;
    }

    public boolean b(o1 o1Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k1.e;
        while (!atomicReferenceFieldUpdater.compareAndSet(o1Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(o1Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public boolean c(o1 o1Var, n1 n1Var, n1 n1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = k1.c;
        while (!atomicReferenceFieldUpdater.compareAndSet(o1Var, n1Var, n1Var2)) {
            if (atomicReferenceFieldUpdater.get(o1Var) != n1Var) {
                return false;
            }
        }
        return true;
    }

    public t0 d(o1 o1Var) {
        return (t0) k1.d.getAndSet(o1Var, t0.b);
    }

    public n1 e(o1 o1Var) {
        return (n1) k1.c.getAndSet(o1Var, n1.c);
    }

    public void f(n1 n1Var, n1 n1Var2) {
        k1.b.lazySet(n1Var, n1Var2);
    }

    public void g(n1 n1Var, Thread thread) {
        k1.a.lazySet(n1Var, thread);
    }
}
