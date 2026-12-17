package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PathBuilder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bf5 extends ab3 {
    public xa3 l;
    public af5 o;
    public zc3 p;
    public mzb q;
    public final Paint t;
    public ye5 m = new ye5(0.5f, 0.5f, 0.1f, 0.1f);
    public a96 n = a96.j;
    public final g2a r = new g2a();
    public final x1a s = new x1a(ColorKt.m34toArgb8_81llA(vg1.b), null, null, 14);

    public bf5() {
        Paint paintT = lq0.t(true);
        paintT.setMode(PaintMode.FILL);
        this.t = paintT;
    }

    public static final tw6 B(bf5 bf5Var, float f, float f2, float f3) {
        tw6 tw6VarF = boe.f(bf5Var.n, f2, f3);
        if (tw6VarF != null) {
            return new tw6(tw6.j(f, tw6VarF.a));
        }
        return null;
    }

    @Override // defpackage.ab3
    public final void A(xa3 xa3Var, zc3 zc3Var, a96 a96Var, long j, long j2) {
        String strG;
        String strN;
        zc3Var.getClass();
        a96Var.getClass();
        if (xa3Var != null) {
            strG = xa3Var.g();
            strN = xa3Var.N();
        } else {
            strG = null;
            strN = null;
        }
        mzb mzbVar = new mzb(strG, strN, Long.valueOf(j));
        if (this.l != xa3Var || !ge5.i(this.q, mzbVar)) {
            C(true);
        }
        this.l = xa3Var;
        this.q = mzbVar;
        this.p = zc3Var;
        mj7 mj7Var = zc3Var.a;
        this.m = new ye5(((b04) mj7Var.i(j77.i).b).a, ((b04) mj7Var.i(k77.i).b).a, ((b04) mj7Var.i(yd7.i).b).a, ((b04) mj7Var.i(m97.i).b).a);
        this.n = a96Var;
    }

    public final void C(boolean z) {
        af5 af5Var = this.o;
        if (af5Var == null) {
            return;
        }
        this.o = null;
        af5Var.a.o(z);
        j();
    }

    public final long D(int i) {
        ye5 ye5Var = this.m;
        if (i == 1) {
            float f = ye5Var.a;
            float f2 = ye5Var.b;
            return teh.c(new eh4((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), this.m.c, 28), this.n);
        }
        float f3 = ye5Var.b;
        float f4 = ye5Var.a;
        if (i != 2) {
            return (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
        ye5 ye5Var2 = this.m;
        return tw6.i(jFloatToRawIntBits, tw6.j(ye5Var2.c + ye5Var2.d, -4668819995915647757L));
    }

    public final tw6 E(int i) {
        int i2;
        long jD = D(i);
        if (i != 2 || (i2 = this.f) <= 0) {
            return boe.f(this.n, Float.intBitsToFloat((int) (jD >> 32)), Float.intBitsToFloat((int) (jD & 4294967295L)));
        }
        float f = i2;
        a96 a96Var = this.n;
        float f2 = this.g;
        tw6 tw6VarC = mu3.c(a96Var, jD, -4668819995915647757L, f, f2 < 1.0f ? 1.0f : f2);
        if (tw6VarC != null) {
            return new tw6(tw6.b(f, tw6VarC.a));
        }
        return null;
    }

    public final void F(af5 af5Var, ye5 ye5Var) {
        ye5 ye5VarA = ye5.a(ye5Var, anh.h(ye5Var.a, -2.0f, 3.0f), anh.h(ye5Var.b, -2.0f, 3.0f), 0.0f, 0.0f, 12);
        af5Var.getClass();
        af5Var.h = ye5VarA;
        af5Var.a.P(ye5VarA.b(af5Var.e));
        j();
    }

    @Override // defpackage.z43
    public final void e() {
        C(true);
    }

    /* JADX WARN: Code duplicated, block: B:75:0x02c7  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.z43
    public final void f(Canvas canvas) throws Throwable {
        Paint paint;
        long j;
        float f;
        Paint paint2;
        float f2;
        x1a x1aVar = this.s;
        Paint paint3 = this.t;
        float f3 = this.f;
        float f4 = this.g;
        float f5 = f4 < 1.0f ? 1.0f : f4;
        Paint paint4 = new Paint();
        int i = 1;
        try {
            paint4.setAntiAlias(true);
            paint4.setStrokeWidth(1.5f * f5);
            paint4.setStrokeCap(PaintStrokeCap.ROUND);
            paint4.setMode(PaintMode.STROKE);
            Float fValueOf = Float.valueOf(this.m.c);
            ye5 ye5Var = this.m;
            Iterator it2 = pc1.o(fValueOf, Float.valueOf(ye5Var.c + ye5Var.d)).iterator();
            int i2 = 0;
            while (true) {
                boolean zHasNext = it2.hasNext();
                g2a g2aVar = this.r;
                d99 d99VarJ = null;
                if (!zHasNext) {
                    Paint paint5 = paint4;
                    int i3 = 2;
                    Canvas canvas2 = canvas;
                    float f6 = f5;
                    paint5.setMode(PaintMode.FILL);
                    ye5 ye5Var2 = this.m;
                    tw6 tw6VarB = B(this, f3, ye5Var2.a, ye5Var2.b);
                    if (tw6VarB != null) {
                        long j2 = tw6VarB.a;
                        x1aVar.e(f6);
                        x1a.c(x1aVar, canvas2, Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
                    }
                    Iterator it3 = pc1.n(new tw6(D(1))).iterator();
                    while (it3.hasNext()) {
                        long j3 = ((tw6) it3.next()).a;
                        tw6 tw6VarB2 = B(this, f3, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                        if (tw6VarB2 != null) {
                            long j4 = tw6VarB2.a;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j4 & 4294967295L));
                            float f7 = f6;
                            paint = paint5;
                            try {
                                mu3.b(canvas2, fIntBitsToFloat, fIntBitsToFloat2, f7, paint, g2aVar);
                                f = f7;
                            } catch (Throwable th) {
                                th = th;
                            }
                        } else {
                            f = f6;
                            paint = paint5;
                        }
                        g2aVar = g2aVar;
                        f6 = f;
                        paint5 = paint;
                        i3 = i3;
                        canvas2 = canvas;
                    }
                    int i4 = i3;
                    g2a g2aVar2 = g2aVar;
                    float f8 = f6;
                    paint = paint5;
                    long jD = D(i4);
                    int i5 = (int) (jD >> 32);
                    int i6 = (int) (jD & 4294967295L);
                    tw6 tw6VarB3 = B(this, f3, Float.intBitsToFloat(i5), Float.intBitsToFloat(i6));
                    tw6 tw6VarE = E(i4);
                    if (tw6VarE != null) {
                        long j5 = tw6.j(f3, tw6VarE.a);
                        if (tw6VarB3 != null) {
                            long j6 = tw6VarB3.a;
                            tw6 tw6VarB4 = B(this, f3, Float.intBitsToFloat(i5) - 0.0070710676f, (-0.0070710676f) + Float.intBitsToFloat(i6));
                            tw6 tw6Var = tw6VarB4 != null ? new tw6(tw6.h(tw6VarB4.a, j6)) : null;
                            if (tw6Var != null) {
                                j = tw6Var.a;
                            } else {
                                j = 4575657221408423936L;
                            }
                        } else {
                            j = 4575657221408423936L;
                        }
                        try {
                            mu3.a(canvas, Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)), j, true, f8, paint, g2aVar2);
                            paint = paint;
                        } catch (Throwable th2) {
                            th = th2;
                            paint = paint;
                        }
                    }
                    paint.close();
                    return;
                }
                try {
                    Object next = it2.next();
                    int i7 = i2 + 1;
                    if (i2 < 0) {
                        pc1.v();
                        throw null;
                    }
                    float fFloatValue = ((Number) next).floatValue();
                    if (i2 != i) {
                        a96 a96Var = this.n;
                        ye5 ye5Var3 = this.m;
                        d99VarJ = s29.j(a96Var, f3, (((long) Float.floatToRawIntBits(ye5Var3.a)) << 32) | (((long) Float.floatToRawIntBits(ye5Var3.b)) & 4294967295L), ((long) Float.floatToRawIntBits(fFloatValue)) << 32, ((long) Float.floatToRawIntBits(fFloatValue)) & 4294967295L);
                    }
                    d99 d99Var = d99VarJ;
                    if (d99Var != null) {
                        Paint paint6 = paint4;
                        try {
                            paint2 = paint6;
                            try {
                                g2aVar.b(canvas, d99Var, paint4.getStrokeWidth(), f5 * 2.0f, h2a.a());
                                paint2.setColor(-1);
                                s29.g(canvas, d99Var, paint2);
                            } catch (Throwable th3) {
                                th = th3;
                                paint = paint2;
                                paint.close();
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            paint2 = paint6;
                            paint = paint2;
                            paint.close();
                            throw th;
                        }
                    } else {
                        paint2 = paint4;
                        wa5 wa5Var = new wa5(0, 96, 1);
                        ArrayList arrayList = new ArrayList();
                        Iterator it4 = wa5Var.iterator();
                        while (((va5) it4).D) {
                            Iterator it5 = it4;
                            double dNextInt = (((((double) ((va5) it4).nextInt()) * 2.0d) * 3.141592653589793d) / 96.0d) + 2.356194490192345d;
                            f3 = f3;
                            tw6 tw6VarB5 = B(this, f3, (((float) Math.cos(dNextInt)) * fFloatValue) + this.m.a, (((float) Math.sin(dNextInt)) * fFloatValue) + this.m.b);
                            if (tw6VarB5 != null) {
                                arrayList.add(tw6VarB5);
                            }
                            it4 = it5;
                        }
                        if (arrayList.size() >= 2) {
                            if (i2 == 1) {
                                uuf uufVar = new uuf(arrayList);
                                float[] fArrA = s29.a(c10.Z((float[]) uufVar.D), f5);
                                paint3.setColor(-1);
                                g2aVar.e(paint2.getStrokeWidth(), f5 * 2.0f, h2a.a(), new ze5(canvas, uufVar, fArrA, (byte) 0));
                                s29.f(canvas, s29.b(uufVar, fArrA), paint2.getStrokeWidth(), paint3);
                            } else {
                                PathBuilder pathBuilderMoveTo = new PathBuilder().moveTo(Float.intBitsToFloat((int) (((tw6) arrayList.get(0)).a >> 32)), Float.intBitsToFloat((int) (((tw6) arrayList.get(0)).a & 4294967295L)));
                                Iterator it6 = oc1.L(arrayList, 1).iterator();
                                while (it6.hasNext()) {
                                    long j7 = ((tw6) it6.next()).a;
                                    pathBuilderMoveTo.lineTo(Float.intBitsToFloat((int) (j7 >> 32)), Float.intBitsToFloat((int) (j7 & 4294967295L)));
                                }
                                pathBuilderMoveTo.closePath();
                                try {
                                    f2 = f5;
                                    g2aVar.f(canvas, pathBuilderMoveTo, paint2.getStrokeWidth(), f5 * 2.0f, h2a.a(), null);
                                    paint2.setColor(-1);
                                    wqe.e(canvas, pathBuilderMoveTo, paint2, true);
                                    pathBuilderMoveTo.close();
                                } catch (Throwable th5) {
                                    pathBuilderMoveTo.close();
                                    throw th5;
                                }
                            }
                        }
                        f5 = f2;
                        paint4 = paint2;
                        i2 = i7;
                        i = 1;
                    }
                    f2 = f5;
                    f5 = f2;
                    paint4 = paint2;
                    i2 = i7;
                    i = 1;
                } catch (Throwable th6) {
                    th = th6;
                    paint2 = paint4;
                }
                paint.close();
                throw th;
            }
        } catch (Throwable th7) {
            th = th7;
            paint = paint4;
        }
    }

    @Override // defpackage.z43
    public final void k() {
        C(true);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ce  */
    @Override // defpackage.z43
    public final boolean m(float f, float f2, boolean z) {
        zc3 zc3Var;
        Object next;
        int iIntValue;
        xa3 xa3Var = this.l;
        if (xa3Var == null || (zc3Var = this.p) == null) {
            return false;
        }
        a96 a96VarC = mzg.c(this.n);
        if (a96VarC == null) {
            return true;
        }
        float f3 = this.f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2 / f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f / f3)) << 32);
        float f4 = (this.g * 24.0f) / this.f;
        va5 va5Var = (va5) new wa5(1, 2, 1).iterator();
        if (va5Var.D) {
            next = va5Var.next();
            if (va5Var.D) {
                tw6 tw6VarE = E(((Number) next).intValue());
                float fD = tw6VarE != null ? tw6.d(tw6.h(tw6VarE.a, jFloatToRawIntBits)) : Float.MAX_VALUE;
                do {
                    Object next2 = va5Var.next();
                    tw6 tw6VarE2 = E(((Number) next2).intValue());
                    float fD2 = tw6VarE2 != null ? tw6.d(tw6.h(tw6VarE2.a, jFloatToRawIntBits)) : Float.MAX_VALUE;
                    if (Float.compare(fD, fD2) > 0) {
                        next = next2;
                        fD = fD2;
                    }
                } while (va5Var.D);
            }
        } else {
            next = null;
        }
        Integer num = (Integer) next;
        if (num == null) {
            iIntValue = 0;
        } else {
            tw6 tw6VarE3 = E(num.intValue());
            Integer num2 = (tw6VarE3 != null ? tw6.d(tw6.h(tw6VarE3.a, jFloatToRawIntBits)) : Float.MAX_VALUE) <= f4 ? num : null;
            if (num2 != null) {
                iIntValue = num2.intValue();
            } else {
                iIntValue = 0;
            }
        }
        tw6 tw6VarF = boe.f(a96VarC, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
        if (tw6VarF == null) {
            return r11;
        }
        long j = tw6VarF.a;
        xa3Var.Q();
        this.o = new af5(xa3Var, iIntValue, a96VarC, this.m, zc3Var, j, jFloatToRawIntBits);
        return 1;
    }

    @Override // defpackage.z43
    public final float n(float f) {
        af5 af5Var = this.o;
        if (af5Var == null || !af5Var.i) {
            return 0.0f;
        }
        List list = af5Var.e.a.a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return 0.0f;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ai7 ai7Var = ((bi7) it2.next()).a;
            n87 n87Var = n87.i;
            if (ge5.i(ai7Var, n87Var)) {
                zc3 zc3Var = af5Var.e;
                af5Var.e = teh.l(zc3Var, new f57(n87Var, Float.valueOf(anh.h(teh.g(zc3Var, n87Var) - f, -360.0f, 360.0f))));
                F(af5Var, af5Var.h);
                return f;
            }
        }
        return 0.0f;
    }

    @Override // defpackage.z43
    public final void p(float f) {
        af5 af5Var = this.o;
        if (af5Var == null || !af5Var.i || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return;
        }
        ye5 ye5Var = af5Var.h;
        F(af5Var, ye5.a(ye5Var, 0.0f, 0.0f, anh.h(ye5Var.c * f, 0.0f, 1.0f), 0.0f, 11));
    }

    @Override // defpackage.z43
    public final void r(float f, float f2) {
        a96 a96Var;
        tw6 tw6VarF;
        ye5 ye5VarA;
        float fD;
        af5 af5Var = this.o;
        if (af5Var == null || (tw6VarF = boe.f((a96Var = af5Var.c), Float.intBitsToFloat((int) (af5Var.g >> 32)), Float.intBitsToFloat((int) (af5Var.g & 4294967295L)))) == null) {
            return;
        }
        long j = tw6VarF.a;
        long j2 = af5Var.g;
        float f3 = this.f;
        long jH = tw6.h(j2, (((long) Float.floatToRawIntBits(f / f3)) << 32) | (((long) Float.floatToRawIntBits(f2 / f3)) & 4294967295L));
        af5Var.g = jH;
        tw6 tw6VarF2 = boe.f(a96Var, Float.intBitsToFloat((int) (jH >> 32)), Float.intBitsToFloat((int) (af5Var.g & 4294967295L)));
        if (tw6VarF2 != null) {
            long j3 = tw6VarF2.a;
            ye5 ye5Var = af5Var.d;
            if (af5Var.i) {
                ye5 ye5Var2 = af5Var.h;
                ye5VarA = ye5.a(ye5Var2, (Float.intBitsToFloat((int) (j3 >> 32)) + ye5Var2.a) - Float.intBitsToFloat((int) (j >> 32)), (Float.intBitsToFloat((int) (j3 & 4294967295L)) + af5Var.h.b) - Float.intBitsToFloat((int) (j & 4294967295L)), 0.0f, 0.0f, 12);
            } else {
                int i = af5Var.b;
                if (i == 0) {
                    ye5VarA = ye5.a(ye5Var, (Float.intBitsToFloat((int) (j3 >> 32)) + ye5Var.a) - Float.intBitsToFloat((int) (af5Var.f >> 32)), (Float.intBitsToFloat((int) (j3 & 4294967295L)) + ye5Var.b) - Float.intBitsToFloat((int) (af5Var.f & 4294967295L)), 0.0f, 0.0f, 12);
                } else if (i != 1) {
                    ye5VarA = ye5.a(ye5Var, 0.0f, 0.0f, 0.0f, anh.h(((Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat((int) (af5Var.f & 4294967295L))) * 0.70710677f) + ((Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat((int) (af5Var.f >> 32))) * (-0.70710677f)) + ye5Var.d, 0.0f, 1.0f), 7);
                } else {
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(ye5Var.a)) << 32) | (((long) Float.floatToRawIntBits(ye5Var.b)) & 4294967295L);
                    tw6 tw6VarF3 = boe.f(this.n, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                    if (tw6VarF3 == null) {
                        return;
                    }
                    long j4 = tw6VarF3.a;
                    tw6 tw6VarF4 = boe.f(a96Var, Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)) - (f2 / this.f));
                    if (tw6VarF4 == null) {
                        return;
                    }
                    long j5 = tw6VarF4.a;
                    if (f2 == 0.0f) {
                        fD = 0.0f;
                    } else {
                        fD = tw6.d(tw6.h(j5, jFloatToRawIntBits)) * (f2 < 0.0f ? 1.0f : -1.0f);
                    }
                    ye5 ye5Var3 = af5Var.h;
                    ye5VarA = ye5.a(ye5Var3, 0.0f, 0.0f, anh.h(ye5Var3.c + fD, 0.0f, 1.0f), 0.0f, 11);
                }
            }
            F(af5Var, ye5VarA);
        }
    }

    @Override // defpackage.z43
    public final void t() {
        af5 af5Var = this.o;
        if (af5Var == null || !af5Var.i) {
            return;
        }
        af5Var.i = false;
        ye5 ye5Var = af5Var.h;
        ye5Var.getClass();
        af5Var.d = ye5Var;
        af5Var.e = af5Var.h.b(af5Var.e);
        tw6 tw6VarF = boe.f(af5Var.c, Float.intBitsToFloat((int) (af5Var.g >> 32)), Float.intBitsToFloat((int) (af5Var.g & 4294967295L)));
        if (tw6VarF != null) {
            af5Var.f = tw6VarF.a;
            af5Var.b = 0;
        }
    }

    @Override // defpackage.z43
    public final void u() {
        af5 af5Var = this.o;
        if (af5Var != null) {
            af5Var.i = true;
        }
    }

    @Override // defpackage.z43
    public final void v() {
        C(false);
    }
}
