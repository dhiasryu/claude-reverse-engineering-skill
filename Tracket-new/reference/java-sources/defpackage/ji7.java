package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PaintStrokeJoin;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ji7 extends ab3 {
    public final ob3 l;
    public ob3 m;
    public xa3 n;
    public zc3 o;
    public a96 p;
    public mzb q;
    public ii7 r;
    public final g2a s;
    public final px7 t;
    public final x1a u;
    public final Paint v;

    public ji7(ob3 ob3Var) {
        ob3Var.getClass();
        this.l = ob3Var;
        this.m = ob3Var;
        this.p = a96.j;
        this.s = new g2a();
        this.t = new px7();
        this.u = new x1a(ColorKt.m34toArgb8_81llA(vg1.b), null, null, 14);
        Paint paintT = lq0.t(true);
        paintT.setMode(PaintMode.FILL);
        this.v = paintT;
    }

    public static final long C(List list, ArrayList arrayList, long j) {
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (tw6.c(((fh4) it2.next()).a, j)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        return numValueOf != null ? ((fh4) arrayList.get(numValueOf.intValue())).a : j;
    }

    public static final tw6 D(ji7 ji7Var, long j) {
        tw6 tw6VarF = boe.f(ji7Var.p, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        if (tw6VarF == null) {
            return null;
        }
        return new tw6(tw6.j(ji7Var.f, tw6VarF.a));
    }

    public static final float G(ji7 ji7Var, ArrayList arrayList, long j, int i) {
        tw6 tw6VarF = ji7Var.F((fh4) arrayList.get(i));
        if (tw6VarF == null) {
            return Float.MAX_VALUE;
        }
        return tw6.d(tw6.h(tw6.b(ji7Var.f, tw6VarF.a), j));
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
        if (this.n != xa3Var || !ge5.i(this.q, mzbVar)) {
            E(true);
        }
        this.n = xa3Var;
        this.o = zc3Var;
        this.p = a96Var;
        this.m = this.l.h(j2);
        this.q = mzbVar;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d8  */
    public final ArrayList B(zc3 zc3Var) {
        ArrayList arrayList;
        int i;
        tw6 tw6VarF;
        Object obj;
        List<fh4> listI = this.m.i(zc3Var);
        ArrayList arrayList2 = new ArrayList(pc1.g(listI, 10));
        for (fh4 fh4VarA : listI) {
            eh4 eh4Var = fh4VarA.e;
            if (eh4Var != null) {
                fh4VarA = fh4.a(fh4VarA, teh.c(eh4Var, this.p));
            }
            arrayList2.add(fh4VarA);
        }
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            int i4 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            fh4 fh4VarA2 = (fh4) obj2;
            if (fh4VarA2.b == GeometryHandleKind.B && fh4VarA2.e == null) {
                ii7 ii7Var = this.r;
                if (ii7Var == null || ii7Var.c != i2) {
                    ii7Var = null;
                }
                if ((ii7Var == null || ii7Var.g) && (tw6VarF = F(fh4VarA2)) != null) {
                    long j = tw6VarF.a;
                    int size2 = arrayList2.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size2) {
                            arrayList = arrayList2;
                            i = size;
                            obj = null;
                            break;
                        }
                        obj = arrayList2.get(i5);
                        i5++;
                        fh4 fh4Var = (fh4) obj;
                        if (fh4Var.e != null) {
                            if (ii7Var != null && ii7Var.g) {
                                arrayList = arrayList2;
                                i = size;
                                break;
                            }
                            tw6 tw6VarF2 = F(fh4Var);
                            if (tw6VarF2 != null) {
                                arrayList = arrayList2;
                                i = size;
                                if (tw6.d(tw6.h(tw6VarF2.a, j)) < this.g * 24.0f) {
                                    break;
                                }
                            } else {
                                arrayList = arrayList2;
                                i = size;
                            }
                        } else {
                            arrayList = arrayList2;
                            i = size;
                        }
                        arrayList2 = arrayList;
                        size = i;
                    }
                    fh4 fh4Var2 = (fh4) obj;
                    if (fh4Var2 != null) {
                        eh4 eh4Var2 = fh4Var2.e;
                        eh4Var2.getClass();
                        fh4VarA2 = fh4.a(fh4VarA2, tw6.h(tw6.j(2.0f, eh4Var2.a), fh4VarA2.a));
                    }
                } else {
                    arrayList = arrayList2;
                    i = size;
                }
            } else {
                arrayList = arrayList2;
                i = size;
            }
            arrayList3.add(fh4VarA2);
            i2 = i4;
            arrayList2 = arrayList;
            size = i;
        }
        return arrayList3;
    }

    public final void E(boolean z) {
        ii7 ii7Var = this.r;
        if (ii7Var == null) {
            return;
        }
        this.r = null;
        ii7Var.a.o(z);
        j();
    }

    public final tw6 F(fh4 fh4Var) {
        fh4Var.getClass();
        float f = this.f;
        eh4 eh4Var = fh4Var.e;
        long jC = eh4Var != null ? teh.c(eh4Var, this.p) : fh4Var.a;
        tw6 tw6Var = fh4Var.d;
        if (tw6Var == null) {
            tw6 tw6VarF = boe.f(this.p, Float.intBitsToFloat((int) (jC >> 32)), Float.intBitsToFloat((int) (jC & 4294967295L)));
            if (tw6VarF != null) {
                return new tw6(tw6.j(f, tw6VarF.a));
            }
            return null;
        }
        long j = tw6Var.a;
        a96 a96Var = this.p;
        long j2 = fh4Var.a;
        float f2 = this.g;
        return mu3.c(a96Var, j2, j, f, f2 < 1.0f ? 1.0f : f2);
    }

    public final void H(ii7 ii7Var, zc3 zc3Var) {
        ii7Var.getClass();
        zc3Var.getClass();
        ii7Var.h = zc3Var;
        ii7Var.a.P(zc3Var);
        j();
    }

    public final void I(Canvas canvas, ArrayList arrayList, boolean z, float f, Paint paint) {
        if (arrayList.size() >= 2) {
            if (z) {
                uuf uufVar = new uuf(arrayList);
                float[] fArr = (float[]) uufVar.D;
                if (c10.Z(fArr) <= 0.0f) {
                    return;
                }
                J(f, new ze5(canvas, uufVar, s29.a(c10.Z(fArr), f), (byte) 1));
                return;
            }
            px7 px7Var = this.t;
            int i = 0;
            px7Var.g = 0;
            px7Var.h = 0;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                long j = ((tw6) obj).a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                if (px7Var.h == 0) {
                    px7Var.f(fIntBitsToFloat, fIntBitsToFloat2);
                } else {
                    px7Var.a(fIntBitsToFloat, fIntBitsToFloat2);
                }
            }
            px7Var.c();
            px7Var.g();
            paint.setMode(PaintMode.STROKE);
            int iA = h2a.a();
            this.s.d(canvas, px7Var, paint.getStrokeWidth(), f * 2.0f, iA);
            paint.setColor(-1);
            s29.l(canvas, px7Var, paint);
        }
    }

    public final void J(float f, ac4 ac4Var) {
        float f2 = 1.5f * f;
        int iA = h2a.a();
        this.s.e(f2, f * 2.0f, iA, ac4Var);
        Paint paint = this.v;
        paint.setColor(-1);
        ac4Var.invoke(Float.valueOf(f2), paint);
    }

    @Override // defpackage.z43
    public final void e() {
        E(true);
    }

    /* JADX WARN: Code duplicated, block: B:140:0x0351  */
    /* JADX WARN: Code duplicated, block: B:142:0x0357  */
    @Override // defpackage.z43
    public final void f(Canvas canvas) throws Throwable {
        Paint paint;
        g2a g2aVar;
        int i;
        x1a x1aVar;
        float f;
        Paint paint2;
        boolean z;
        Paint paint3;
        ArrayList arrayList;
        Double d;
        Iterator it2;
        float f2;
        ArrayList arrayList2;
        x1a x1aVar2;
        ndc ndcVarD;
        float[] fArrC;
        Canvas canvas2 = canvas;
        x1a x1aVar3 = this.u;
        zc3 zc3Var = this.o;
        if (zc3Var == null) {
            return;
        }
        float f3 = this.g;
        float f4 = f3 < 1.0f ? 1.0f : f3;
        ArrayList arrayListB = B(zc3Var);
        List listI = this.m.i(zc3Var);
        ArrayList arrayList3 = new ArrayList();
        int size = arrayListB.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListB.get(i2);
            i2++;
            GeometryHandleKind geometryHandleKind = ((fh4) obj).b;
            if (geometryHandleKind != GeometryHandleKind.A && geometryHandleKind != GeometryHandleKind.E) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList(pc1.g(arrayList3, 10));
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            arrayList4.add(new tw6(((fh4) obj2).a));
        }
        int i4 = 1;
        Paint paintT = lq0.t(true);
        paintT.setStrokeWidth(1.5f * f4);
        paintT.setStrokeCap(PaintStrokeCap.ROUND);
        paintT.setStrokeJoin(PaintStrokeJoin.ROUND);
        canvas2.save();
        Rect.Companion companion = Rect.Companion;
        oj8 oj8Var = this.e;
        canvas2.clipRect(companion.makeLTRB(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d));
        try {
            oj8 oj8VarJ = this.e.j(16.0f * f4);
            for (gh4 gh4Var : this.m.a(zc3Var)) {
                int i5 = i4;
                tw6 tw6VarD = D(this, C(listI, arrayListB, gh4Var.a));
                if (tw6VarD != null) {
                    long j = tw6VarD.a;
                    arrayList2 = arrayList4;
                    x1aVar2 = x1aVar3;
                    tw6 tw6VarD2 = D(this, C(listI, arrayListB, gh4Var.b));
                    if (tw6VarD2 != null && (ndcVarD = mu3.d(j, tw6VarD2.a, oj8VarJ)) != null) {
                        float fD = tw6.d(tw6.h(ndcVarD.b, ndcVarD.a));
                        if (gh4Var.c) {
                            float f5 = 2.5f * f4;
                            fArrC = s29.c(fD, f5, (8.0f * f4) - f5, ndcVarD.c);
                        } else {
                            fArrC = new float[2];
                            fArrC[0] = 0.0f;
                            fArrC[i5] = fD;
                        }
                        J(f4, new js5((Object) canvas2, (Object) ndcVarD, (Object) fArrC, (byte) 7));
                    }
                } else {
                    arrayList2 = arrayList4;
                    x1aVar2 = x1aVar3;
                }
                i4 = i5;
                x1aVar3 = x1aVar2;
                arrayList4 = arrayList2;
            }
            ArrayList arrayList5 = arrayList4;
            x1a x1aVar4 = x1aVar3;
            int i6 = i4;
            int i7 = 0;
            Iterator it3 = this.m.g(zc3Var).iterator();
            while (true) {
                boolean zHasNext = it3.hasNext();
                g2aVar = this.s;
                if (!zHasNext) {
                    break;
                }
                try {
                    eh4 eh4Var = (eh4) it3.next();
                    d99 d99VarJ = eh4Var.e ? null : s29.j(this.p, this.f, eh4Var.a, eh4Var.c, eh4Var.d);
                    if (d99VarJ != null) {
                        try {
                            try {
                                g2aVar.b(canvas, d99VarJ, paintT.getStrokeWidth(), f4 * 2.0f, h2a.a());
                                paintT.setMode(PaintMode.STROKE);
                                paintT.setColor(-1);
                                s29.g(canvas, d99VarJ, paintT);
                                f2 = f4;
                                it2 = it3;
                                paint = paintT;
                                arrayList = arrayList5;
                            } catch (Throwable th) {
                                th = th;
                                canvas2 = canvas;
                                paint = paintT;
                                paint.close();
                                canvas2.restore();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            canvas2 = canvas;
                        }
                    } else {
                        int size3 = arrayList5.size();
                        int i8 = i7;
                        while (true) {
                            if (i8 >= size3) {
                                arrayList = arrayList5;
                                d = null;
                                break;
                            }
                            arrayList = arrayList5;
                            Object obj3 = arrayList.get(i8);
                            i8++;
                            Double dH = kdh.h(eh4Var, ((tw6) obj3).a);
                            if (dH != null) {
                                d = dH;
                                break;
                            }
                            arrayList5 = arrayList;
                        }
                        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
                        wa5 wa5Var = new wa5(i7, 96, i6);
                        ArrayList arrayList6 = new ArrayList();
                        Iterator it4 = wa5Var.iterator();
                        while (((va5) it4).D) {
                            double dNextInt = (((((double) ((va5) it4).nextInt()) * 2.0d) * 3.141592653589793d) / 96.0d) + dDoubleValue;
                            double d2 = dDoubleValue;
                            float f6 = f4;
                            Iterator it5 = it3;
                            tw6 tw6VarD3 = D(this, tw6.i(tw6.i(eh4Var.a, tw6.j((float) Math.cos(dNextInt), eh4Var.c)), tw6.j((float) Math.sin(dNextInt), eh4Var.d)));
                            if (tw6VarD3 != null) {
                                arrayList6.add(tw6VarD3);
                            }
                            f4 = f6;
                            dDoubleValue = d2;
                            it3 = it5;
                        }
                        it2 = it3;
                        f2 = f4;
                        paint = paintT;
                        try {
                            I(canvas2, arrayList6, eh4Var.e, f2, paint);
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                    canvas2 = canvas;
                    f4 = f2;
                    paintT = paint;
                    arrayList5 = arrayList;
                    it3 = it2;
                    arrayListB = arrayListB;
                    i7 = 0;
                    i6 = 1;
                } catch (Throwable th4) {
                    th = th4;
                    paint = paintT;
                }
                th = th3;
                canvas2 = canvas;
                paint.close();
                canvas2.restore();
                throw th;
            }
            g2a g2aVar2 = g2aVar;
            float f7 = f4;
            ArrayList arrayList7 = arrayListB;
            paint = paintT;
            ArrayList arrayList8 = arrayList5;
            for (hh4 hh4Var : this.m.f(zc3Var)) {
                List listJ = kdh.j(hh4Var.a, arrayList8);
                ArrayList arrayList9 = new ArrayList();
                Iterator it6 = listJ.iterator();
                while (it6.hasNext()) {
                    tw6 tw6VarD4 = D(this, ((tw6) it6.next()).a);
                    if (tw6VarD4 != null) {
                        arrayList9.add(tw6VarD4);
                    }
                }
                boolean z2 = hh4Var.b;
                canvas2 = canvas;
                try {
                    I(canvas2, arrayList9, z2, f7, paint);
                } catch (Throwable th5) {
                    th = th5;
                }
            }
            canvas2 = canvas;
            paint.setMode(PaintMode.FILL);
            int size4 = arrayList7.size();
            int i9 = 0;
            while (i9 < size4) {
                ArrayList arrayList10 = arrayList7;
                int i10 = i9 + 1;
                fh4 fh4Var = (fh4) arrayList10.get(i9);
                tw6 tw6VarF = F(fh4Var);
                long j2 = fh4Var.a;
                GeometryHandleKind geometryHandleKind2 = fh4Var.b;
                if (tw6VarF != null) {
                    long j3 = tw6VarF.a;
                    int iOrdinal = geometryHandleKind2.ordinal();
                    if (iOrdinal != 0) {
                        i = size4;
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                if (iOrdinal == 3) {
                                    paint.setColor(-2130706433);
                                    canvas2.drawCircle(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), f7 * 3.0f, paint);
                                } else if (iOrdinal != 4) {
                                    throw new NoWhenBranchMatchedException();
                                }
                            }
                            tw6 tw6Var = fh4Var.c;
                            long j4 = tw6Var != null ? tw6Var.a : 4575657221408423936L;
                            tw6 tw6VarD5 = D(this, j2);
                            try {
                                try {
                                    if (tw6VarD5 != null) {
                                        f = f7;
                                        paint2 = paint;
                                        try {
                                            long j5 = tw6VarD5.a;
                                            tw6 tw6VarD6 = D(this, tw6.i(j2, tw6.j(0.01f, j4)));
                                            tw6 tw6Var2 = tw6VarD6 != null ? new tw6(tw6.h(tw6VarD6.a, j5)) : null;
                                            long j6 = tw6Var2 != null ? tw6Var2.a : 4575657221408423936L;
                                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
                                            if (geometryHandleKind2 == GeometryHandleKind.D) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            paint3 = paint2;
                                            float f8 = f;
                                            mu3.a(canvas2, fIntBitsToFloat, fIntBitsToFloat2, j6, z, f8, paint3, g2aVar2);
                                            f7 = f8;
                                            paint = paint3;
                                            g2aVar2 = g2aVar2;
                                            x1aVar = x1aVar4;
                                            canvas2 = canvas;
                                        } catch (Throwable th6) {
                                            th = th6;
                                            paint = paint2;
                                        }
                                    } else {
                                        f = f7;
                                        paint2 = paint;
                                    }
                                    mu3.a(canvas2, fIntBitsToFloat, fIntBitsToFloat2, j6, z, f8, paint3, g2aVar2);
                                    f7 = f8;
                                    paint = paint3;
                                    g2aVar2 = g2aVar2;
                                    x1aVar = x1aVar4;
                                    canvas2 = canvas;
                                } catch (Throwable th7) {
                                    th = th7;
                                    paint = paint3;
                                }
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 >> 32));
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j3 & 4294967295L));
                                if (geometryHandleKind2 == GeometryHandleKind.D) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                paint3 = paint2;
                                float f9 = f;
                            } catch (Throwable th8) {
                                th = th8;
                                paint = paint2;
                            }
                        } else {
                            g2a g2aVar3 = g2aVar2;
                            canvas2 = canvas;
                            mu3.b(canvas2, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), f7, paint, g2aVar3);
                            g2aVar2 = g2aVar3;
                        }
                    } else {
                        i = size4;
                        x1aVar = x1aVar4;
                        x1aVar.e(f7);
                        x1a.c(x1aVar, canvas2, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                    }
                    x1aVar4 = x1aVar;
                    arrayList7 = arrayList10;
                    i9 = i10;
                    size4 = i;
                } else {
                    i = size4;
                }
                x1aVar = x1aVar4;
                x1aVar4 = x1aVar;
                arrayList7 = arrayList10;
                i9 = i10;
                size4 = i;
            }
            paint.close();
            canvas2.restore();
        } catch (Throwable th9) {
            th = th9;
        }
    }

    @Override // defpackage.z43
    public final void k() {
        E(true);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:48:0x012e  */
    @Override // defpackage.z43
    public final boolean m(float f, float f2, boolean z) {
        zc3 zc3Var;
        Object next;
        Integer numD;
        long j;
        boolean z2;
        boolean z3;
        xa3 xa3Var = this.n;
        if (xa3Var == null || (zc3Var = this.o) == null) {
            return false;
        }
        a96 a96VarC = mzg.c(this.p);
        if (a96VarC == null) {
            return true;
        }
        float f3 = this.f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2 / f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f / f3)) << 32);
        ArrayList arrayListB = B(zc3Var);
        tw6 tw6VarF = boe.f(a96VarC, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)));
        if (tw6VarF == null) {
            return true;
        }
        long j2 = tw6VarF.a;
        wa5 wa5VarK = pc1.k(arrayListB);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = wa5VarK.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                break;
            }
            Object next2 = va5Var.next();
            int iIntValue = ((Number) next2).intValue();
            if (((fh4) arrayListB.get(iIntValue)).b == GeometryHandleKind.B || ((fh4) arrayListB.get(iIntValue)).b == GeometryHandleKind.D) {
                arrayList.add(next2);
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                Float fValueOf = Float.valueOf(G(this, arrayListB, jFloatToRawIntBits, ((Number) next).intValue()));
                while (true) {
                    Object next3 = it3.next();
                    Float fValueOf2 = Float.valueOf(G(this, arrayListB, jFloatToRawIntBits, ((Number) next3).intValue()));
                    if (fValueOf.compareTo(fValueOf2) > 0) {
                        next = next3;
                        fValueOf = fValueOf2;
                    }
                    if (!it3.hasNext()) {
                        break;
                    }
                    j2 = j2;
                }
            }
        } else {
            next = null;
        }
        Integer num = (Integer) next;
        if (num == null) {
            numD = this.m.d();
        } else {
            numD = G(this, arrayListB, jFloatToRawIntBits, num.intValue()) <= (this.g * 24.0f) / ((float) this.f) ? num : null;
            if (numD == null) {
                numD = this.m.d();
            }
        }
        if (numD == null && !this.m.b()) {
            return true;
        }
        xa3Var.Q();
        if (numD != null) {
            int iIntValue2 = numD.intValue();
            if (((fh4) arrayListB.get(iIntValue2)).e == null) {
                j = j2;
                z2 = true;
                z3 = tw6.c(((fh4) arrayListB.get(iIntValue2)).a, ((fh4) this.m.i(zc3Var).get(iIntValue2)).a) ? false : true;
            } else {
                j = j2;
                z2 = true;
            }
        } else {
            j = j2;
            z2 = true;
        }
        this.r = new ii7(xa3Var, zc3Var, numD != null ? numD.intValue() : -1, a96VarC, j, jFloatToRawIntBits, z3);
        return z2;
    }

    @Override // defpackage.z43
    public final float n(float f) {
        ii7 ii7Var = this.r;
        if (ii7Var == null || !ii7Var.i) {
            return 0.0f;
        }
        H(ii7Var, this.m.c(ii7Var.h, 0L, -f, 1.0f));
        return f;
    }

    @Override // defpackage.z43
    public final void p(float f) {
        ii7 ii7Var = this.r;
        if (ii7Var == null || !ii7Var.i || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return;
        }
        H(ii7Var, this.m.c(ii7Var.h, 0L, 0.0f, f));
    }

    @Override // defpackage.z43
    public final void r(float f, float f2) {
        zc3 zc3VarE;
        ii7 ii7Var = this.r;
        if (ii7Var != null) {
            a96 a96Var = ii7Var.d;
            long j = ii7Var.f;
            float f3 = this.f;
            long jH = tw6.h(j, (((long) Float.floatToRawIntBits(f / f3)) << 32) | (((long) Float.floatToRawIntBits(f2 / f3)) & 4294967295L));
            ii7Var.f = jH;
            tw6 tw6VarF = boe.f(a96Var, Float.intBitsToFloat((int) (jH >> 32)), Float.intBitsToFloat((int) (ii7Var.f & 4294967295L)));
            if (tw6VarF != null) {
                long j2 = tw6VarF.a;
                if (ii7Var.i) {
                    tw6 tw6VarF2 = boe.f(a96Var, (f / this.f) + Float.intBitsToFloat((int) (ii7Var.f >> 32)), (f2 / this.f) + Float.intBitsToFloat((int) (ii7Var.f & 4294967295L)));
                    if (tw6VarF2 == null) {
                        return;
                    } else {
                        zc3VarE = this.m.c(ii7Var.h, tw6.h(j2, tw6VarF2.a), 0.0f, 1.0f);
                    }
                } else {
                    if (ii7Var.c < 0) {
                        return;
                    }
                    fh4 fh4Var = (fh4) oc1.S(ii7Var.c, this.m.i(ii7Var.h));
                    eh4 eh4Var = fh4Var != null ? fh4Var.e : null;
                    if (eh4Var == null) {
                        zc3VarE = this.m.e(ii7Var.b, ii7Var.c, ii7Var.e, j2);
                    } else {
                        long j3 = eh4Var.a;
                        if (f2 == 0.0f) {
                            zc3VarE = ii7Var.h;
                        } else {
                            tw6 tw6VarF3 = boe.f(this.p, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                            if (tw6VarF3 == null) {
                                return;
                            }
                            long j4 = tw6VarF3.a;
                            tw6 tw6VarF4 = boe.f(a96Var, Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)) - (f2 / this.f));
                            if (tw6VarF4 == null) {
                                return;
                            }
                            long j5 = tw6VarF4.a;
                            ob3 ob3Var = this.m;
                            zc3 zc3Var = ii7Var.h;
                            zc3VarE = f2 <= 0.0f ? ob3Var.e(zc3Var, ii7Var.c, eh4Var.a, j5) : ob3Var.e(zc3Var, ii7Var.c, j5, eh4Var.a);
                        }
                    }
                }
                H(ii7Var, zc3VarE);
                j();
            }
        }
    }

    @Override // defpackage.z43
    public final boolean s(float f, float f2) {
        return true;
    }

    @Override // defpackage.z43
    public final void t() {
        ii7 ii7Var = this.r;
        if (ii7Var == null || !ii7Var.i) {
            return;
        }
        ii7Var.i = false;
        zc3 zc3Var = ii7Var.h;
        zc3Var.getClass();
        ii7Var.b = zc3Var;
        tw6 tw6VarF = boe.f(ii7Var.d, Float.intBitsToFloat((int) (ii7Var.f >> 32)), Float.intBitsToFloat((int) (ii7Var.f & 4294967295L)));
        if (tw6VarF != null) {
            ii7Var.e = tw6VarF.a;
            Integer numD = this.m.d();
            ii7Var.c = numD != null ? numD.intValue() : -1;
        }
    }

    @Override // defpackage.z43
    public final void u() {
        ii7 ii7Var = this.r;
        if (ii7Var == null || !this.m.b()) {
            return;
        }
        ii7Var.i = true;
    }

    @Override // defpackage.z43
    public final void v() {
        E(false);
    }
}
