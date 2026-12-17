package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Matrix33;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.SamplingMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t76 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ v76 B;
    public final /* synthetic */ Canvas D;

    public /* synthetic */ t76(v76 v76Var, Canvas canvas) {
        this.B = v76Var;
        this.D = canvas;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        pmb pmbVar;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = 1.0f;
        v76 v76Var = this.B;
        switch (b) {
            case 0:
                px7 px7Var = v76Var.z;
                b86 b86Var = (b86) obj;
                if (b86Var != null && (pmbVar = b86Var.b) != null) {
                    Canvas canvas = this.D;
                    canvas.save();
                    Rect.Companion companion = Rect.Companion;
                    oj8 oj8Var = v76Var.e;
                    canvas.clipRect(companion.makeLTRB(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d));
                    Paint paint = new Paint();
                    int i = 1;
                    paint.setAntiAlias(true);
                    paint.setColor(-1);
                    paint.setMode(PaintMode.STROKE);
                    float f2 = 1.5f;
                    paint.setStrokeWidth(v76Var.g * 1.5f);
                    int i2 = 0;
                    try {
                        px7Var.g = 0;
                        px7Var.h = 0;
                        Iterator it2 = pmbVar.c.iterator();
                        while (it2.hasNext()) {
                            hoh hohVar = ((uqb) it2.next()).h;
                            if (hohVar != null) {
                                float f3 = v76Var.f;
                                ArrayList arrayListB = hohVar.b(mzg.e(mzg.e(new a96(f3, 0.0f, 0.0f, 0.0f, f3, 0.0f, 0.0f, 0.0f, 1.0f), v76Var.q), new a96(f / v76Var.o, 0.0f, 0.0f, 0.0f, f / v76Var.p, 0.0f, 0.0f, 0.0f, 1.0f)), v76Var.e);
                                ArrayList arrayList = new ArrayList();
                                int size = arrayListB.size();
                                int i3 = 0;
                                while (i3 < size) {
                                    Object obj2 = arrayListB.get(i3);
                                    i3++;
                                    if (((List) obj2).size() > i) {
                                        arrayList.add(obj2);
                                    }
                                }
                                int size2 = arrayList.size();
                                int i4 = 0;
                                while (i4 < size2) {
                                    Object obj3 = arrayList.get(i4);
                                    i4++;
                                    List list = (List) obj3;
                                    px7Var.f(((bqb) oc1.P(list)).a, ((bqb) oc1.P(list)).b);
                                    for (bqb bqbVar : oc1.L(list, i)) {
                                        float f4 = bqbVar.a;
                                        float f5 = bqbVar.b;
                                        float f6 = f2;
                                        if (px7Var.h == 0) {
                                            px7Var.f(f4, f5);
                                        } else {
                                            px7Var.a(f4, f5);
                                        }
                                        f2 = f6;
                                    }
                                    float f7 = f2;
                                    if (ge5.i(oc1.P(list), oc1.Y(list))) {
                                        px7Var.c();
                                    }
                                    f2 = f7;
                                    i = 1;
                                }
                            }
                            f2 = f2;
                            i = 1;
                            f = 1.0f;
                        }
                        float f8 = f2;
                        px7Var.g();
                        v76Var.y.d(canvas, px7Var, paint.getStrokeWidth(), v76Var.g * 2.0f, h2a.a());
                        s29.l(canvas, px7Var, paint);
                        paint.setMode(PaintMode.FILL);
                        paint.setColor(-16720640);
                        List list2 = pmbVar.e;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : list2) {
                            if (obj4 instanceof ypb) {
                                arrayList2.add(obj4);
                            }
                        }
                        int size3 = arrayList2.size();
                        while (i2 < size3) {
                            Object obj5 = arrayList2.get(i2);
                            i2++;
                            for (bqb bqbVar2 : ((ypb) obj5).a) {
                                tw6 tw6VarF = boe.f(v76Var.q, bqbVar2.a / v76Var.o, bqbVar2.b / v76Var.p);
                                tw6 tw6Var = tw6VarF != null ? new tw6(tw6.j(v76Var.f, tw6VarF.a)) : null;
                                if (tw6Var != null) {
                                    long j = tw6Var.a;
                                    canvas.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), v76Var.g * f8, paint);
                                }
                            }
                        }
                    } finally {
                        paint.close();
                        canvas.restore();
                    }
                }
                return y2cVar;
            default:
                b86 b86Var2 = (b86) obj;
                if (b86Var2 != null) {
                    Image image = b86Var2.a;
                    odc odcVar = v76Var.l;
                    v76Var.w = odcVar != null ? Long.valueOf(odcVar.c(b86Var2.b.a)) : null;
                    a96 a96Var = v76Var.q;
                    float f9 = v76Var.f;
                    Canvas canvas2 = this.D;
                    canvas2.save();
                    Rect.Companion companion2 = Rect.Companion;
                    oj8 oj8Var2 = v76Var.e;
                    canvas2.clipRect(companion2.makeLTRB(oj8Var2.a, oj8Var2.b, oj8Var2.c, oj8Var2.d));
                    canvas2.m305concatK5cbt0w(Matrix33.m429constructorimpl(a96Var.a * f9, a96Var.b * f9, a96Var.c * f9, a96Var.d * f9, a96Var.e * f9, a96Var.f * f9, a96Var.g, a96Var.h, a96Var.i));
                    canvas2.drawImageRect(image, companion2.makeWH(image.getWidth(), image.getHeight()), companion2.makeWH(1.0f, 1.0f), SamplingMode.Companion.getLINEAR(), null, true);
                    canvas2.restore();
                }
                return y2cVar;
        }
    }

    public /* synthetic */ t76(Canvas canvas, v76 v76Var) {
        this.D = canvas;
        this.B = v76Var;
    }
}
