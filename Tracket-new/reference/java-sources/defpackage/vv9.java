package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vv9 extends tk0 {
    public final au9 h;
    public final Path i;
    public ArrayList j;

    public vv9(List list) {
        super(list);
        this.h = new au9();
        this.i = new Path();
    }

    @Override // defpackage.tk0
    public final Object e(vj5 vj5Var, float f) {
        int i;
        float f2;
        au9 au9Var = (au9) vj5Var.b;
        au9 au9Var2 = (au9) vj5Var.c;
        if (au9Var2 == null) {
            au9Var2 = au9Var;
        }
        au9 au9Var3 = this.h;
        ArrayList arrayList = au9Var3.a;
        if (au9Var3.b == null) {
            au9Var3.b = new PointF();
        }
        boolean z = au9Var.c;
        ArrayList arrayList2 = au9Var.a;
        boolean z2 = true;
        au9Var3.c = z || au9Var2.c;
        int size = arrayList2.size();
        ArrayList arrayList3 = au9Var2.a;
        if (size != arrayList3.size()) {
            g16.a("Curves must have the same number of control points. Shape 1: " + arrayList2.size() + "\tShape 2: " + arrayList3.size());
        }
        int iMin = Math.min(arrayList2.size(), arrayList3.size());
        if (arrayList.size() < iMin) {
            for (int size2 = arrayList.size(); size2 < iMin; size2++) {
                arrayList.add(new y32());
            }
        } else if (arrayList.size() > iMin) {
            for (int size3 = arrayList.size() - 1; size3 >= iMin; size3--) {
                arrayList.remove(arrayList.size() - 1);
            }
        }
        PointF pointF = au9Var.b;
        PointF pointF2 = au9Var2.b;
        float fE = dh6.e(pointF.x, pointF2.x, f);
        float fE2 = dh6.e(pointF.y, pointF2.y, f);
        PointF pointF3 = au9Var3.b;
        if (pointF3 == null) {
            pointF3 = new PointF();
            au9Var3.b = pointF3;
        }
        pointF3.set(fE, fE2);
        int size4 = arrayList.size() - 1;
        while (size4 >= 0) {
            y32 y32Var = (y32) arrayList2.get(size4);
            y32 y32Var2 = (y32) arrayList3.get(size4);
            PointF pointF4 = y32Var.a;
            PointF pointF5 = y32Var.b;
            PointF pointF6 = y32Var.c;
            PointF pointF7 = y32Var2.a;
            PointF pointF8 = y32Var2.b;
            PointF pointF9 = y32Var2.c;
            ((y32) arrayList.get(size4)).a.set(dh6.e(pointF4.x, pointF7.x, f), dh6.e(pointF4.y, pointF7.y, f));
            ((y32) arrayList.get(size4)).b.set(dh6.e(pointF5.x, pointF8.x, f), dh6.e(pointF5.y, pointF8.y, f));
            ((y32) arrayList.get(size4)).c.set(dh6.e(pointF6.x, pointF9.x, f), dh6.e(pointF6.y, pointF9.y, f));
            size4--;
            z2 = z2;
        }
        boolean z3 = z2;
        ArrayList arrayList4 = this.j;
        if (arrayList4 != null) {
            int size5 = arrayList4.size() - 1;
            while (true) {
                ArrayList arrayList5 = au9Var3.a;
                if (size5 < 0) {
                    break;
                }
                x29 x29Var = (x29) this.j.get(size5);
                x29Var.getClass();
                if (arrayList5.size() > 2) {
                    float fFloatValue = ((Float) x29Var.b.d()).floatValue();
                    if (fFloatValue != 0.0f) {
                        boolean z4 = au9Var3.c;
                        int size6 = arrayList5.size() - 1;
                        int i2 = 0;
                        while (size6 >= 0) {
                            y32 y32Var3 = (y32) arrayList5.get(size6);
                            y32 y32Var4 = (y32) arrayList5.get(x29.d(size6 - 1, arrayList5.size()));
                            PointF pointF10 = (size6 != 0 || z4) ? y32Var4.c : au9Var3.b;
                            i2 = (((size6 != 0 || z4) ? y32Var4.b : pointF10).equals(pointF10) && y32Var3.a.equals(pointF10) && !((au9Var3.c || (size6 != 0 && size6 != arrayList5.size() + (-1))) ? false : z3)) ? i2 + 2 : i2 + 1;
                            size6--;
                        }
                        au9 au9Var4 = x29Var.c;
                        if (au9Var4 == null || au9Var4.a.size() != i2) {
                            ArrayList arrayList6 = new ArrayList(i2);
                            for (int i3 = 0; i3 < i2; i3++) {
                                arrayList6.add(new y32());
                            }
                            i = 0;
                            x29Var.c = new au9(new PointF(0.0f, 0.0f), false, arrayList6);
                        } else {
                            i = 0;
                        }
                        au9 au9Var5 = x29Var.c;
                        au9Var5.c = z4;
                        PointF pointF11 = au9Var3.b;
                        float f3 = pointF11.x;
                        float f4 = pointF11.y;
                        PointF pointF12 = au9Var5.b;
                        if (pointF12 == null) {
                            pointF12 = new PointF();
                            au9Var5.b = pointF12;
                        }
                        pointF12.set(f3, f4);
                        ArrayList arrayList7 = au9Var5.a;
                        boolean z5 = au9Var3.c;
                        int i4 = i;
                        int i5 = i4;
                        while (i4 < arrayList5.size()) {
                            y32 y32Var5 = (y32) arrayList5.get(i4);
                            y32 y32Var6 = (y32) arrayList5.get(x29.d(i4 - 1, arrayList5.size()));
                            y32 y32Var7 = (y32) arrayList5.get(x29.d(i4 - 2, arrayList5.size()));
                            PointF pointF13 = (i4 != 0 || z5) ? y32Var6.c : au9Var3.b;
                            PointF pointF14 = (i4 != 0 || z5) ? y32Var6.b : pointF13;
                            PointF pointF15 = y32Var5.a;
                            PointF pointF16 = y32Var7.c;
                            int i6 = size5;
                            PointF pointF17 = y32Var5.c;
                            ArrayList arrayList8 = arrayList5;
                            boolean z6 = (au9Var3.c || !(i4 == 0 || i4 == arrayList8.size() + (-1))) ? false : z3;
                            if (pointF14.equals(pointF13) && pointF15.equals(pointF13) && !z6) {
                                float f5 = pointF13.x;
                                float f6 = f5 - pointF16.x;
                                float f7 = pointF13.y;
                                float f8 = f7 - pointF16.y;
                                float f9 = pointF17.x - f5;
                                float f10 = pointF17.y - f7;
                                f2 = fFloatValue;
                                float fHypot = (float) Math.hypot(f6, f8);
                                float fHypot2 = (float) Math.hypot(f9, f10);
                                float fMin = Math.min(f2 / fHypot, 0.5f);
                                float fMin2 = Math.min(f2 / fHypot2, 0.5f);
                                float f11 = pointF13.x;
                                float fA = mz1.a(pointF16.x, f11, fMin, f11);
                                float f12 = pointF13.y;
                                float fA2 = mz1.a(pointF16.y, f12, fMin, f12);
                                float fA3 = mz1.a(pointF17.x, f11, fMin2, f11);
                                float fA4 = mz1.a(pointF17.y, f12, fMin2, f12);
                                float fA5 = st9.a(fA, f11, 0.5519f, fA);
                                float fA6 = st9.a(fA2, f12, 0.5519f, fA2);
                                float fA7 = st9.a(fA3, f11, 0.5519f, fA3);
                                float fA8 = st9.a(fA4, f12, 0.5519f, fA4);
                                y32 y32Var8 = (y32) arrayList7.get(x29.d(i5 - 1, arrayList7.size()));
                                y32 y32Var9 = (y32) arrayList7.get(i5);
                                y32Var8.b.set(fA, fA2);
                                y32Var8.c.set(fA, fA2);
                                if (i4 == 0) {
                                    PointF pointF18 = au9Var5.b;
                                    if (pointF18 == null) {
                                        pointF18 = new PointF();
                                        au9Var5.b = pointF18;
                                    }
                                    pointF18.set(fA, fA2);
                                }
                                y32Var9.a.set(fA5, fA6);
                                y32 y32Var10 = (y32) arrayList7.get(i5 + 1);
                                y32Var9.b.set(fA7, fA8);
                                y32Var9.c.set(fA3, fA4);
                                y32Var10.a.set(fA3, fA4);
                                i5 += 2;
                            } else {
                                f2 = fFloatValue;
                                y32 y32Var11 = (y32) arrayList7.get(x29.d(i5 - 1, arrayList7.size()));
                                y32 y32Var12 = (y32) arrayList7.get(i5);
                                PointF pointF19 = y32Var6.b;
                                y32Var11.b.set(pointF19.x, pointF19.y);
                                PointF pointF20 = y32Var6.c;
                                y32Var11.c.set(pointF20.x, pointF20.y);
                                PointF pointF21 = y32Var5.a;
                                y32Var12.a.set(pointF21.x, pointF21.y);
                                i5++;
                            }
                            i4++;
                            size5 = i6;
                            arrayList5 = arrayList8;
                            au9Var3 = au9Var3;
                            fFloatValue = f2;
                            z5 = z5;
                        }
                        au9Var3 = au9Var5;
                    }
                }
                size5--;
            }
        }
        Path path = this.i;
        path.reset();
        PointF pointF22 = au9Var3.b;
        ArrayList arrayList9 = au9Var3.a;
        path.moveTo(pointF22.x, pointF22.y);
        PointF pointF23 = dh6.a;
        pointF23.set(pointF22.x, pointF22.y);
        for (int i7 = 0; i7 < arrayList9.size(); i7++) {
            y32 y32Var13 = (y32) arrayList9.get(i7);
            PointF pointF24 = y32Var13.a;
            PointF pointF25 = y32Var13.b;
            PointF pointF26 = y32Var13.c;
            if (pointF24.equals(pointF23) && pointF25.equals(pointF26)) {
                path.lineTo(pointF26.x, pointF26.y);
            } else {
                path.cubicTo(pointF24.x, pointF24.y, pointF25.x, pointF25.y, pointF26.x, pointF26.y);
            }
            pointF23.set(pointF26.x, pointF26.y);
        }
        if (au9Var3.c) {
            path.close();
        }
        return path;
    }

    @Override // defpackage.tk0
    public final boolean h() {
        ArrayList arrayList = this.j;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }
}
