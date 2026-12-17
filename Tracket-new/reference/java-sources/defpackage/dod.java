package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dod {
    public static final pn1 a = new pn1(2088909618, false, new xn1(3));

    public static final boolean a(Bitmap.Config config) {
        return config == Bitmap.Config.HARDWARE;
    }

    public static final int b(ArrayList arrayList, mv4 mv4Var, int i, ha3 ha3Var) {
        arrayList.getClass();
        mv4Var.getClass();
        ArrayList arrayList2 = new ArrayList();
        if (i < arrayList.size() - 1) {
            List listSubList = arrayList.subList(i + 1, arrayList.size());
            tc1.z(listSubList, arrayList2);
            listSubList.clear();
        }
        arrayList.add(mv4Var);
        int i2 = i + 1;
        if (arrayList.size() > 50) {
            arrayList2.add(arrayList.remove(0));
        } else {
            i = i2;
        }
        ha3Var.invoke(arrayList2);
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x00a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:26:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:28:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:31:0x0102  */
    /* JADX WARN: Code duplicated, block: B:35:0x0117  */
    /* JADX WARN: Code duplicated, block: B:38:0x0128 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x012a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x012c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x012e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0135  */
    /* JADX WARN: Code duplicated, block: B:44:0x014e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0167  */
    /* JADX WARN: Code duplicated, block: B:46:0x017d  */
    /* JADX WARN: Code duplicated, block: B:49:0x01a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x01a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:53:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:55:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:56:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:57:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:58:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:60:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:67:0x020f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0222  */
    /* JADX WARN: Code duplicated, block: B:80:0x0248  */
    /* JADX WARN: Code duplicated, block: B:83:0x0257  */
    /* JADX WARN: Code duplicated, block: B:85:0x0263  */
    public static final void c(final int i, final np0 np0Var, final w93 w93Var) {
        float fH;
        float fMax;
        float fH2;
        float f;
        float f2;
        float f3;
        long jH;
        float fH3;
        float f4;
        float f5;
        final float fH4;
        int i2;
        int i3;
        final float f6;
        final int i4;
        final long j;
        final lb9 lb9Var;
        float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        float fMin = Math.min(fAbs, fAbs2);
        if (i == 0) {
            fH = anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f) * 0.075f;
        } else if (i == 2) {
            fH = anh.h(((b04) w93Var.a(o67.i)).a, 0.0f, 1.0f) * 0.08f;
        } else {
            if (i != 4) {
                if (i == 5) {
                    fMax = Math.max(fAbs, fAbs2) * 0.5f;
                } else if (i == 6) {
                    fH = anh.h(((b04) w93Var.a(yb7.i)).a, 0.0f, 1.0f);
                } else if (i != 7) {
                    fMax = 0.0f;
                } else {
                    fH = anh.h(((b04) w93Var.a(b87.i)).a, 0.005f, 1.0f);
                }
                if (i == 0) {
                    fH2 = anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f);
                    f = fH2;
                } else {
                    if (i != 1) {
                        fH2 = Math.max(0.5f, anh.h(((b04) w93Var.a(x67.i)).a, 0.0f, 1.0f) * 0.075f * fMin);
                    } else if (i != 2) {
                        fH2 = anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f);
                    } else if (i != 3) {
                        fH2 = Math.max(0.5f, anh.h(((b04) w93Var.a(x67.i)).a, 0.0f, 1.0f) * 0.025f * fMin);
                    } else if (i != 5) {
                        fH2 = Math.max(0.5f, anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f) * 0.075f * fMin);
                    } else if (i != 6) {
                        f = 0.0f;
                    } else {
                        fH2 = anh.h(((b04) w93Var.a(xb7.i)).a, 0.0f, 1.0f);
                    }
                    f = fH2;
                }
                if (i != 1 || i == 2) {
                    f2 = ((b04) w93Var.a(n87.i)).a;
                } else {
                    f2 = 0.0f;
                }
                f3 = f2 * 0.017453292f;
                if (i != 1) {
                    float fH5 = anh.h(((b04) w93Var.a(dg7.i)).a, 0.0f, 0.25f) * fMin;
                    double d = f3;
                    jH = cfh.h(np0Var, (((float) Math.cos(d)) * fH5) / fAbs, (((float) Math.sin(d)) * fH5) / fAbs2, w93Var);
                } else if (i != 2) {
                    double d2 = f3;
                    jH = cfh.h(np0Var, ((float) Math.cos(d2)) / fAbs, ((float) Math.sin(d2)) / fAbs2, w93Var);
                } else if (i != 3) {
                    jH = cfh.h(np0Var, ((b04) w93Var.a(o87.i)).a, ((b04) w93Var.a(p87.i)).a, w93Var);
                } else if (i != 6) {
                    jH = cfh.h(np0Var, 0.0f, 0.0f, w93Var);
                } else {
                    jH = cfh.g(np0Var, ((b04) w93Var.a(j77.i)).a, ((b04) w93Var.a(k77.i)).a, w93Var);
                }
                if (i != 0) {
                    fH3 = anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
                } else if (i != 2) {
                    fH3 = anh.h(((b04) w93Var.a(d97.i)).a, 0.0f, 4.0f);
                } else if (i != 6) {
                    fH3 = anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
                } else if (i != 7) {
                    fH3 = 1.0f;
                } else {
                    fH3 = anh.h(((b04) w93Var.a(vf7.i)).a, 0.0f, 1.0f);
                }
                if (i != 1) {
                    if (i != 3 || i == 5) {
                        f5 = 1.0f;
                    } else {
                        f4 = ((b04) w93Var.a(lc7.i)).a;
                    }
                    fH4 = anh.h(f5, 0.0f, 1.0f);
                    if (i == 0 && i != 1) {
                        if (i != 2) {
                            i3 = (i == 3 || i == 6) ? ((wj1) w93Var.a(c97.f)).a : -1;
                        } else {
                            i2 = ((wj1) w93Var.a(ib7.f)).a;
                        }
                        f6 = fH3;
                        i4 = i3;
                        j = jH;
                        lb9Var = np0Var.g;
                        if (lb9Var == null) {
                            tw2.p("Required value was null.");
                            return;
                        }
                        final float f7 = fMax;
                        final float f8 = f;
                        cfh.q(np0Var, new mb4() { // from class: ab9
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                j84 j84Var = (j84) obj;
                                j84Var.getClass();
                                lb9 lb9Var2 = lb9Var;
                                lb9Var2.a();
                                byte b = i;
                                w93 w93Var2 = w93Var;
                                float fH6 = b == 4 ? 3.0f * anh.h(((b04) w93Var2.a(yd7.i)).a, 0.0f, 1.0f) : 0.0f;
                                np0 np0Var2 = np0Var;
                                bzd.d(np0Var2, fH6, null, false, new bb9(lb9Var2, np0Var2, j84Var, j, f7, f8, f6, b, fH4, i4, w93Var2), 60);
                                return y2c.a;
                            }
                        });
                    }
                    i2 = ((wj1) w93Var.a(c97.f)).a;
                    i3 = (-16777216) | i2;
                    f6 = fH3;
                    i4 = i3;
                    j = jH;
                    lb9Var = np0Var.g;
                    if (lb9Var == null) {
                        tw2.p("Required value was null.");
                        return;
                    }
                    final float f9 = fMax;
                    final float f10 = f;
                    cfh.q(np0Var, new mb4() { // from class: ab9
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            j84 j84Var = (j84) obj;
                            j84Var.getClass();
                            lb9 lb9Var2 = lb9Var;
                            lb9Var2.a();
                            byte b = i;
                            w93 w93Var2 = w93Var;
                            float fH6 = b == 4 ? 3.0f * anh.h(((b04) w93Var2.a(yd7.i)).a, 0.0f, 1.0f) : 0.0f;
                            np0 np0Var2 = np0Var;
                            bzd.d(np0Var2, fH6, null, false, new bb9(lb9Var2, np0Var2, j84Var, j, f9, f10, f6, b, fH4, i4, w93Var2), 60);
                            return y2c.a;
                        }
                    });
                }
                f4 = ((b04) w93Var.a(yc7.i)).a;
                f5 = f4;
                fH4 = anh.h(f5, 0.0f, 1.0f);
                if (i == 0) {
                    i2 = ((wj1) w93Var.a(c97.f)).a;
                    i3 = (-16777216) | i2;
                } else {
                    i2 = ((wj1) w93Var.a(c97.f)).a;
                    i3 = (-16777216) | i2;
                }
                f6 = fH3;
                i4 = i3;
                j = jH;
                lb9Var = np0Var.g;
                if (lb9Var == null) {
                    tw2.p("Required value was null.");
                    return;
                }
                final float f11 = fMax;
                final float f12 = f;
                cfh.q(np0Var, new mb4() { // from class: ab9
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        j84 j84Var = (j84) obj;
                        j84Var.getClass();
                        lb9 lb9Var2 = lb9Var;
                        lb9Var2.a();
                        byte b = i;
                        w93 w93Var2 = w93Var;
                        float fH6 = b == 4 ? 3.0f * anh.h(((b04) w93Var2.a(yd7.i)).a, 0.0f, 1.0f) : 0.0f;
                        np0 np0Var2 = np0Var;
                        bzd.d(np0Var2, fH6, null, false, new bb9(lb9Var2, np0Var2, j84Var, j, f11, f12, f6, b, fH4, i4, w93Var2), 60);
                        return y2c.a;
                    }
                });
            }
            fH = anh.h(((b04) w93Var.a(b87.i)).a, 0.005f, 1.0f);
        }
        fMax = fH * fMin;
        if (i == 0) {
            fH2 = anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f);
            f = fH2;
        } else {
            if (i != 1) {
                fH2 = Math.max(0.5f, anh.h(((b04) w93Var.a(x67.i)).a, 0.0f, 1.0f) * 0.075f * fMin);
            } else if (i != 2) {
                fH2 = anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f);
            } else if (i != 3) {
                fH2 = Math.max(0.5f, anh.h(((b04) w93Var.a(x67.i)).a, 0.0f, 1.0f) * 0.025f * fMin);
            } else if (i != 5) {
                fH2 = Math.max(0.5f, anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f) * 0.075f * fMin);
            } else if (i != 6) {
                f = 0.0f;
            } else {
                fH2 = anh.h(((b04) w93Var.a(xb7.i)).a, 0.0f, 1.0f);
            }
            f = fH2;
        }
        if (i != 1) {
            f2 = ((b04) w93Var.a(n87.i)).a;
        } else {
            f2 = ((b04) w93Var.a(n87.i)).a;
        }
        f3 = f2 * 0.017453292f;
        if (i != 1) {
            float fH6 = anh.h(((b04) w93Var.a(dg7.i)).a, 0.0f, 0.25f) * fMin;
            double d3 = f3;
            jH = cfh.h(np0Var, (((float) Math.cos(d3)) * fH6) / fAbs, (((float) Math.sin(d3)) * fH6) / fAbs2, w93Var);
        } else if (i != 2) {
            double d4 = f3;
            jH = cfh.h(np0Var, ((float) Math.cos(d4)) / fAbs, ((float) Math.sin(d4)) / fAbs2, w93Var);
        } else if (i != 3) {
            jH = cfh.h(np0Var, ((b04) w93Var.a(o87.i)).a, ((b04) w93Var.a(p87.i)).a, w93Var);
        } else if (i != 6) {
            jH = cfh.h(np0Var, 0.0f, 0.0f, w93Var);
        } else {
            jH = cfh.g(np0Var, ((b04) w93Var.a(j77.i)).a, ((b04) w93Var.a(k77.i)).a, w93Var);
        }
        if (i != 0) {
            fH3 = anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
        } else if (i != 2) {
            fH3 = anh.h(((b04) w93Var.a(d97.i)).a, 0.0f, 4.0f);
        } else if (i != 6) {
            fH3 = anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
        } else if (i != 7) {
            fH3 = 1.0f;
        } else {
            fH3 = anh.h(((b04) w93Var.a(vf7.i)).a, 0.0f, 1.0f);
        }
        if (i != 1) {
            if (i != 3) {
            }
            f5 = 1.0f;
            fH4 = anh.h(f5, 0.0f, 1.0f);
            if (i == 0) {
                i2 = ((wj1) w93Var.a(c97.f)).a;
                i3 = (-16777216) | i2;
            } else {
                i2 = ((wj1) w93Var.a(c97.f)).a;
                i3 = (-16777216) | i2;
            }
            f6 = fH3;
            i4 = i3;
            j = jH;
            lb9Var = np0Var.g;
            if (lb9Var == null) {
                tw2.p("Required value was null.");
                return;
            }
            final float f13 = fMax;
            final float f14 = f;
            cfh.q(np0Var, new mb4() { // from class: ab9
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    j84 j84Var = (j84) obj;
                    j84Var.getClass();
                    lb9 lb9Var2 = lb9Var;
                    lb9Var2.a();
                    byte b = i;
                    w93 w93Var2 = w93Var;
                    float fH7 = b == 4 ? 3.0f * anh.h(((b04) w93Var2.a(yd7.i)).a, 0.0f, 1.0f) : 0.0f;
                    np0 np0Var2 = np0Var;
                    bzd.d(np0Var2, fH7, null, false, new bb9(lb9Var2, np0Var2, j84Var, j, f13, f14, f6, b, fH4, i4, w93Var2), 60);
                    return y2c.a;
                }
            });
        }
        f4 = ((b04) w93Var.a(yc7.i)).a;
        f5 = f4;
        fH4 = anh.h(f5, 0.0f, 1.0f);
        if (i == 0) {
            i2 = ((wj1) w93Var.a(c97.f)).a;
            i3 = (-16777216) | i2;
        } else {
            i2 = ((wj1) w93Var.a(c97.f)).a;
            i3 = (-16777216) | i2;
        }
        f6 = fH3;
        i4 = i3;
        j = jH;
        lb9Var = np0Var.g;
        if (lb9Var == null) {
            tw2.p("Required value was null.");
            return;
        }
        final float f15 = fMax;
        final float f16 = f;
        cfh.q(np0Var, new mb4() { // from class: ab9
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                lb9 lb9Var2 = lb9Var;
                lb9Var2.a();
                byte b = i;
                w93 w93Var2 = w93Var;
                float fH7 = b == 4 ? 3.0f * anh.h(((b04) w93Var2.a(yd7.i)).a, 0.0f, 1.0f) : 0.0f;
                np0 np0Var2 = np0Var;
                bzd.d(np0Var2, fH7, null, false, new bb9(lb9Var2, np0Var2, j84Var, j, f15, f16, f6, b, fH4, i4, w93Var2), 60);
                return y2c.a;
            }
        });
    }

    public static void d(sud sudVar, rud rudVar, String... strArr) {
        if (rudVar == null) {
            return;
        }
        coh.B.getClass();
        sudVar.a(rudVar, SystemClock.elapsedRealtime(), strArr);
    }
}
