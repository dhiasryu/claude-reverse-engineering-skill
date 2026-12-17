package defpackage;

import android.graphics.Rect;
import com.airbnb.lottie.model.layer.Layer$LayerType;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class k36 {
    public static final fse a = fse.w("w", "h", "ip", "op", "fr", "v", "layers", "assets", "fonts", "chars", "markers");
    public static final fse b = fse.w("id", "layers", "w", "h", "p", "u");
    public static final fse c = fse.w("list");
    public static final fse d = fse.w("cm", "tm", "dr");

    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0045. Please report as an issue. */
    public static g36 a(gi5 gi5Var) throws dh5, EOFException {
        float f;
        g36 g36Var;
        int i;
        float f2;
        g36 g36Var2;
        int i2;
        float f3;
        float fC = c4c.c();
        f26 f26Var = new f26((Object) null);
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        z5a z5aVar = new z5a(0);
        g36 g36Var3 = new g36();
        gi5Var.c();
        int iA = 0;
        int iA2 = 0;
        float fA = 0.0f;
        float fA2 = 0.0f;
        float fA3 = 0.0f;
        while (gi5Var.v()) {
            switch (gi5Var.Z(a)) {
                case 0:
                    iA = (int) gi5Var.A();
                    g36Var3 = g36Var3;
                    break;
                case 1:
                    iA2 = (int) gi5Var.A();
                    g36Var3 = g36Var3;
                    break;
                case 2:
                    fA2 = (float) gi5Var.A();
                    g36Var3 = g36Var3;
                    break;
                case 3:
                    fA = ((float) gi5Var.A()) - 0.01f;
                    g36Var3 = g36Var3;
                    fC = fC;
                    break;
                case 4:
                    fA3 = (float) gi5Var.A();
                    g36Var3 = g36Var3;
                    fC = fC;
                    break;
                case 5:
                    f = fC;
                    g36Var = g36Var3;
                    i = iA2;
                    f2 = fA2;
                    String[] strArrSplit = gi5Var.G().split("\\.");
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    int i4 = Integer.parseInt(strArrSplit[1]);
                    int i5 = Integer.parseInt(strArrSplit[2]);
                    if (i3 < 4 || (i3 <= 4 && (i4 < 4 || (i4 <= 4 && i5 < 0)))) {
                        g36Var.a("Lottie only supports bodymovin >= 4.4.0");
                    }
                    g36Var3 = g36Var;
                    iA2 = i;
                    fC = f;
                    fA2 = f2;
                    break;
                case 6:
                    f = fC;
                    g36 g36Var4 = g36Var3;
                    i = iA2;
                    f2 = fA2;
                    gi5Var.b();
                    int i6 = 0;
                    while (gi5Var.v()) {
                        g36 g36Var5 = g36Var4;
                        yl5 yl5VarA = vm5.a(gi5Var, g36Var5);
                        if (yl5VarA.e == Layer$LayerType.B) {
                            i6++;
                        }
                        arrayList.add(yl5VarA);
                        f26Var.e(yl5VarA.d, yl5VarA);
                        if (i6 > 4) {
                            g16.a("You have " + i6 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
                        }
                        g36Var4 = g36Var5;
                    }
                    g36Var = g36Var4;
                    gi5Var.d();
                    g36Var3 = g36Var;
                    iA2 = i;
                    fC = f;
                    fA2 = f2;
                    break;
                case 7:
                    f = fC;
                    i = iA2;
                    f2 = fA2;
                    gi5Var.b();
                    while (gi5Var.v()) {
                        ArrayList arrayList3 = new ArrayList();
                        f26 f26Var2 = new f26((Object) null);
                        gi5Var.c();
                        String strG = null;
                        String strG2 = null;
                        String strG3 = null;
                        int iC = 0;
                        int iC2 = 0;
                        while (gi5Var.v()) {
                            int iZ = gi5Var.Z(b);
                            if (iZ != 0) {
                                if (iZ == 1) {
                                    gi5Var.b();
                                    while (gi5Var.v()) {
                                        yl5 yl5VarA2 = vm5.a(gi5Var, g36Var3);
                                        f26Var2.e(yl5VarA2.d, yl5VarA2);
                                        arrayList3.add(yl5VarA2);
                                        g36Var3 = g36Var3;
                                    }
                                    g36Var2 = g36Var3;
                                    gi5Var.d();
                                } else if (iZ == 2) {
                                    iC = gi5Var.C();
                                } else if (iZ == 3) {
                                    iC2 = gi5Var.C();
                                } else if (iZ == 4) {
                                    strG2 = gi5Var.G();
                                } else if (iZ != 5) {
                                    gi5Var.d0();
                                    gi5Var.e0();
                                    g36Var2 = g36Var3;
                                } else {
                                    strG3 = gi5Var.G();
                                }
                                g36Var3 = g36Var2;
                            } else {
                                strG = gi5Var.G();
                            }
                        }
                        g36 g36Var6 = g36Var3;
                        gi5Var.l();
                        if (strG2 != null) {
                            map2.put(strG, new u36(iC, iC2, strG, strG2, strG3));
                        } else {
                            map.put(strG, arrayList3);
                        }
                        g36Var3 = g36Var6;
                    }
                    gi5Var.d();
                    g36Var = g36Var3;
                    g36Var3 = g36Var;
                    iA2 = i;
                    fC = f;
                    fA2 = f2;
                    break;
                case 8:
                    f = fC;
                    int i7 = iA2;
                    float f4 = fA2;
                    gi5Var.c();
                    while (gi5Var.v()) {
                        if (gi5Var.Z(c) != 0) {
                            gi5Var.d0();
                            gi5Var.e0();
                        } else {
                            gi5Var.b();
                            while (gi5Var.v()) {
                                fse fseVar = e54.a;
                                gi5Var.c();
                                String strG4 = null;
                                String strG5 = null;
                                String strG6 = null;
                                while (true) {
                                    i7 = i7;
                                    if (gi5Var.v()) {
                                        int iZ2 = gi5Var.Z(e54.a);
                                        if (iZ2 != 0) {
                                            float f5 = f4;
                                            if (iZ2 == 1) {
                                                strG5 = gi5Var.G();
                                            } else if (iZ2 == 2) {
                                                strG6 = gi5Var.G();
                                            } else if (iZ2 != 3) {
                                                gi5Var.d0();
                                                gi5Var.e0();
                                            } else {
                                                gi5Var.A();
                                            }
                                            f4 = f5;
                                        } else {
                                            strG4 = gi5Var.G();
                                        }
                                    }
                                }
                                gi5Var.l();
                                map3.put(strG5, new r44(strG4, strG5, strG6));
                                i7 = i7;
                            }
                            gi5Var.d();
                        }
                    }
                    i = i7;
                    f2 = f4;
                    gi5Var.l();
                    g36Var = g36Var3;
                    g36Var3 = g36Var;
                    iA2 = i;
                    fC = f;
                    fA2 = f2;
                    break;
                case 9:
                    f = fC;
                    i2 = iA2;
                    f3 = fA2;
                    gi5Var.b();
                    while (gi5Var.v()) {
                        fse fseVar2 = t44.a;
                        ArrayList arrayList4 = new ArrayList();
                        gi5Var.c();
                        double dA = 0.0d;
                        char cCharAt = 0;
                        String strG7 = null;
                        String strG8 = null;
                        while (gi5Var.v()) {
                            int iZ3 = gi5Var.Z(t44.a);
                            if (iZ3 == 0) {
                                cCharAt = gi5Var.G().charAt(0);
                            } else if (iZ3 == 1) {
                                gi5Var.A();
                            } else if (iZ3 == 2) {
                                dA = gi5Var.A();
                            } else if (iZ3 == 3) {
                                strG7 = gi5Var.G();
                            } else if (iZ3 == 4) {
                                strG8 = gi5Var.G();
                            } else if (iZ3 != 5) {
                                gi5Var.d0();
                                gi5Var.e0();
                            } else {
                                gi5Var.c();
                                while (gi5Var.v()) {
                                    if (gi5Var.Z(t44.b) != 0) {
                                        gi5Var.d0();
                                        gi5Var.e0();
                                    } else {
                                        gi5Var.b();
                                        while (gi5Var.v()) {
                                            arrayList4.add((tv9) cw1.a(gi5Var, g36Var3));
                                        }
                                        gi5Var.d();
                                    }
                                }
                                gi5Var.l();
                            }
                        }
                        gi5Var.l();
                        s44 s44Var = new s44(arrayList4, cCharAt, dA, strG7, strG8);
                        z5aVar.c(s44Var.hashCode(), s44Var);
                    }
                    gi5Var.d();
                    i = i2;
                    f2 = f3;
                    g36Var = g36Var3;
                    g36Var3 = g36Var;
                    iA2 = i;
                    fC = f;
                    fA2 = f2;
                    break;
                case 10:
                    gi5Var.b();
                    while (gi5Var.v()) {
                        gi5Var.c();
                        String strG9 = null;
                        float fA4 = 0.0f;
                        while (gi5Var.v()) {
                            int iZ4 = gi5Var.Z(d);
                            float f6 = fC;
                            if (iZ4 == 0) {
                                strG9 = gi5Var.G();
                            } else if (iZ4 == 1) {
                                fA2 = fA2;
                                fA4 = (float) gi5Var.A();
                                iA2 = iA2;
                            } else if (iZ4 != 2) {
                                gi5Var.d0();
                                gi5Var.e0();
                            } else {
                                gi5Var.A();
                            }
                            fC = f6;
                        }
                        gi5Var.l();
                        arrayList2.add(new a66(strG9, fA4));
                        iA2 = iA2;
                        fA2 = fA2;
                        fC = fC;
                    }
                    f = fC;
                    i2 = iA2;
                    f3 = fA2;
                    gi5Var.d();
                    i = i2;
                    f2 = f3;
                    g36Var = g36Var3;
                    g36Var3 = g36Var;
                    iA2 = i;
                    fC = f;
                    fA2 = f2;
                    break;
                default:
                    gi5Var.d0();
                    gi5Var.e0();
                    f = fC;
                    g36Var = g36Var3;
                    i = iA2;
                    f2 = fA2;
                    g36Var3 = g36Var;
                    iA2 = i;
                    fC = f;
                    fA2 = f2;
                    break;
            }
        }
        float f7 = fC;
        g36 g36Var7 = g36Var3;
        Rect rect = new Rect(0, 0, (int) (iA * f7), (int) (iA2 * f7));
        float fC2 = c4c.c();
        g36Var7.k = rect;
        g36Var7.l = fA2;
        g36Var7.m = fA;
        g36Var7.n = fA3;
        g36Var7.j = arrayList;
        g36Var7.i = f26Var;
        g36Var7.c = map;
        g36Var7.d = map2;
        g36Var7.e = fC2;
        g36Var7.h = z5aVar;
        g36Var7.f = map3;
        g36Var7.g = arrayList2;
        return g36Var7;
    }
}
