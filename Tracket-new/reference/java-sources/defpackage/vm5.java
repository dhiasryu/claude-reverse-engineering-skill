package defpackage;

import android.graphics.Color;
import android.view.animation.Interpolator;
import com.airbnb.lottie.model.content.LBlendMode;
import com.airbnb.lottie.model.content.Mask$MaskMode;
import com.airbnb.lottie.model.content.TextRangeUnits;
import com.airbnb.lottie.model.layer.Layer$LayerType;
import com.airbnb.lottie.model.layer.Layer$MatteType;
import java.util.ArrayList;
import java.util.Collections;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vm5 {
    public static final fse a = fse.w("nm", "ind", "refId", "ty", "parent", "sw", "sh", "sc", "ks", "tt", "masksProperties", "shapes", "t", "ef", "sr", "st", "w", "h", "ip", "op", "tm", "cl", "hd", "ao", "bm");
    public static final fse b = fse.w("d", "a");
    public static final fse c = fse.w("ty", "nm");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static yl5 a(gi5 gi5Var, g36 g36Var) {
        byte b2;
        boolean z;
        boolean z2;
        kp kpVar;
        kp kpVar2;
        kp kpVar3;
        kp kpVar4;
        Float f;
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(1.0f);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        gi5Var.c();
        float fA = 0.0f;
        float fA2 = 0.0f;
        float fA3 = 0.0f;
        float fA4 = 0.0f;
        Layer$MatteType layer$MatteType = Layer$MatteType.A;
        LBlendMode lBlendMode = LBlendMode.A;
        qp qpVarC = null;
        Layer$LayerType layer$LayerType = null;
        String strG = null;
        int iC = 0;
        int iC2 = 0;
        int color = 0;
        boolean z3 = false;
        o35 o35Var = null;
        pp ppVar = null;
        jp jpVar = null;
        r6e r6eVar = null;
        kp kpVarG = null;
        float fA5 = 1.0f;
        float fA6 = 0.0f;
        String strG2 = null;
        String strG3 = "UNSET";
        boolean z4 = false;
        long jC = 0;
        long jC2 = -1;
        while (gi5Var.v()) {
            int i = 1;
            switch (gi5Var.Z(a)) {
                case 0:
                    jC2 = jC2;
                    strG3 = gi5Var.G();
                    jC2 = jC2;
                    break;
                case 1:
                    jC = gi5Var.C();
                    fValueOf = fValueOf;
                    jC2 = jC2;
                    break;
                case 2:
                    jC2 = jC2;
                    strG = gi5Var.G();
                    jC2 = jC2;
                    break;
                case 3:
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    z4 = z4;
                    jC2 = jC2;
                    int iC3 = gi5Var.C();
                    layer$LayerType = iC3 < 6 ? Layer$LayerType.values()[iC3] : Layer$LayerType.D;
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    z4 = z4;
                    jC2 = jC2;
                    break;
                case 4:
                    jC2 = gi5Var.C();
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    break;
                case 5:
                    iC = (int) (c4c.c() * gi5Var.C());
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    jC2 = jC2;
                    break;
                case 6:
                    iC2 = (int) (c4c.c() * gi5Var.C());
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    jC2 = jC2;
                    break;
                case 7:
                    color = Color.parseColor(gi5Var.G());
                    fValueOf = fValueOf;
                    jC2 = jC2;
                    break;
                case 8:
                    jC2 = jC2;
                    qpVarC = rp.c(gi5Var, g36Var);
                    jC2 = jC2;
                    break;
                case 9:
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    z4 = z4;
                    jC2 = jC2;
                    int iC4 = gi5Var.C();
                    if (iC4 >= Layer$MatteType.values().length) {
                        g36Var.a("Unsupported matte type: " + iC4);
                    } else {
                        layer$MatteType = Layer$MatteType.values()[iC4];
                        int iOrdinal = layer$MatteType.ordinal();
                        if (iOrdinal == 3) {
                            g36Var.a("Unsupported matte type: Luma");
                        } else if (iOrdinal == 4) {
                            g36Var.a("Unsupported matte type: Luma Inverted");
                        }
                        g36Var.o++;
                    }
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    z4 = z4;
                    jC2 = jC2;
                    break;
                case 10:
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    z4 = z4;
                    gi5Var.b();
                    while (gi5Var.v()) {
                        gi5Var.c();
                        boolean z5 = false;
                        Mask$MaskMode mask$MaskMode = null;
                        jp jpVar2 = null;
                        jp jpVarI = null;
                        while (gi5Var.v()) {
                            String strS0 = gi5Var.s0();
                            strS0.getClass();
                            long j = jC2;
                            switch (strS0) {
                                case "o":
                                    jpVarI = wz2.i(gi5Var, g36Var);
                                    break;
                                case "pt":
                                    jpVar2 = new jp(lk5.a(gi5Var, g36Var, c4c.c(), bu9.A, false), (byte) 5);
                                    break;
                                case "inv":
                                    z5 = gi5Var.z();
                                    break;
                                case "mode":
                                    String strG4 = gi5Var.G();
                                    strG4.getClass();
                                    switch (strG4) {
                                        case "a":
                                            b2 = 0;
                                            break;
                                        case "i":
                                            b2 = 1;
                                            break;
                                        case "n":
                                            b2 = 2;
                                            break;
                                        case "s":
                                            b2 = 3;
                                            break;
                                        default:
                                            b2 = -1;
                                            break;
                                    }
                                    Mask$MaskMode mask$MaskMode2 = Mask$MaskMode.A;
                                    switch (b2) {
                                        case 0:
                                            mask$MaskMode = mask$MaskMode2;
                                            break;
                                        case 1:
                                            g36Var.a("Animation contains intersect masks. They are not supported but will be treated like add masks.");
                                            mask$MaskMode = Mask$MaskMode.D;
                                            break;
                                        case 2:
                                            mask$MaskMode = Mask$MaskMode.E;
                                            break;
                                        case 3:
                                            mask$MaskMode = Mask$MaskMode.B;
                                            break;
                                        default:
                                            g16.a("Unknown mask mode " + strS0 + ". Defaulting to Add.");
                                            mask$MaskMode = mask$MaskMode2;
                                            break;
                                    }
                                    break;
                                default:
                                    gi5Var.e0();
                                    break;
                            }
                            jC2 = j;
                        }
                        gi5Var.l();
                        arrayList.add(new r66(mask$MaskMode, jpVar2, jpVarI, z5));
                        jC2 = jC2;
                    }
                    jC2 = jC2;
                    g36Var.o += arrayList.size();
                    gi5Var.d();
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    z4 = z4;
                    jC2 = jC2;
                    break;
                case 11:
                    gi5Var.b();
                    while (gi5Var.v()) {
                        bw1 bw1VarA = cw1.a(gi5Var, g36Var);
                        if (bw1VarA != null) {
                            arrayList2.add(bw1VarA);
                        }
                    }
                    gi5Var.d();
                    jC2 = jC2;
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    z4 = z4;
                    jC2 = jC2;
                    break;
                case 12:
                    z = z4;
                    gi5Var.c();
                    while (gi5Var.v()) {
                        int iZ = gi5Var.Z(b);
                        if (iZ == 0) {
                            jpVar = new jp(lk5.a(gi5Var, g36Var, c4c.c(), bs2.A, false), (byte) 6);
                        } else if (iZ != 1) {
                            gi5Var.d0();
                            gi5Var.e0();
                        } else {
                            gi5Var.b();
                            if (gi5Var.v()) {
                                fse fseVar = op.a;
                                gi5Var.c();
                                pp ppVar2 = null;
                                zy4 zy4Var = null;
                                while (gi5Var.v()) {
                                    int iZ2 = gi5Var.Z(op.a);
                                    if (iZ2 != 0) {
                                        boolean z6 = true;
                                        if (iZ2 != 1) {
                                            gi5Var.d0();
                                            gi5Var.e0();
                                        } else {
                                            gi5Var.c();
                                            jp jpVarF = null;
                                            jp jpVarF2 = null;
                                            kp kpVarG2 = null;
                                            kp kpVarG3 = null;
                                            jp jpVarI2 = null;
                                            while (gi5Var.v()) {
                                                int iZ3 = gi5Var.Z(op.c);
                                                if (iZ3 == 0) {
                                                    jpVarF = wz2.f(gi5Var, g36Var);
                                                } else if (iZ3 == z6) {
                                                    jpVarF2 = wz2.f(gi5Var, g36Var);
                                                } else if (iZ3 == 2) {
                                                    kpVarG2 = wz2.g(gi5Var, g36Var, z6);
                                                } else if (iZ3 == 3) {
                                                    kpVarG3 = wz2.g(gi5Var, g36Var, z6);
                                                } else if (iZ3 != 4) {
                                                    gi5Var.d0();
                                                    gi5Var.e0();
                                                } else {
                                                    jpVarI2 = wz2.i(gi5Var, g36Var);
                                                }
                                                z6 = true;
                                            }
                                            gi5Var.l();
                                            ppVar2 = new pp(jpVarF, jpVarF2, kpVarG2, kpVarG3, jpVarI2, (byte) 0);
                                        }
                                    } else {
                                        gi5Var.c();
                                        jp jpVar3 = null;
                                        jp jpVarI3 = null;
                                        jp jpVarI4 = null;
                                        TextRangeUnits textRangeUnits = null;
                                        while (gi5Var.v()) {
                                            int iZ4 = gi5Var.Z(op.b);
                                            if (iZ4 == 0) {
                                                jpVar3 = wz2.i(gi5Var, g36Var);
                                            } else if (iZ4 == 1) {
                                                jpVarI3 = wz2.i(gi5Var, g36Var);
                                            } else if (iZ4 == 2) {
                                                jpVarI4 = wz2.i(gi5Var, g36Var);
                                            } else if (iZ4 != 3) {
                                                gi5Var.d0();
                                                gi5Var.e0();
                                            } else {
                                                int iC5 = gi5Var.C();
                                                if (iC5 != 1) {
                                                    textRangeUnits = TextRangeUnits.B;
                                                    if (iC5 != 2) {
                                                        g36Var.a("Unsupported text range units: " + iC5);
                                                    }
                                                } else {
                                                    textRangeUnits = TextRangeUnits.A;
                                                }
                                            }
                                        }
                                        gi5Var.l();
                                        if (jpVar3 == null && jpVarI3 != null) {
                                            jpVar3 = new jp(Collections.singletonList(new vj5(0)), (byte) 2);
                                        }
                                        zy4Var = new zy4((Object) jpVar3, (Object) jpVarI3, (Object) jpVarI4, (Object) textRangeUnits, (byte) 1);
                                    }
                                }
                                gi5Var.l();
                                r6eVar = new r6e(ppVar2, zy4Var, (byte) 3);
                            }
                            while (gi5Var.v()) {
                                gi5Var.e0();
                            }
                            gi5Var.d();
                        }
                    }
                    gi5Var.l();
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    z4 = z;
                    break;
                case 13:
                    gi5Var.b();
                    ArrayList arrayList3 = new ArrayList();
                    while (gi5Var.v()) {
                        gi5Var.c();
                        while (gi5Var.v()) {
                            int iZ5 = gi5Var.Z(c);
                            if (iZ5 == 0) {
                                int iC6 = gi5Var.C();
                                if (iC6 == 29) {
                                    fse fseVar2 = wp0.a;
                                    o35Var = null;
                                    while (gi5Var.v()) {
                                        if (gi5Var.Z(wp0.a) != 0) {
                                            gi5Var.d0();
                                            gi5Var.e0();
                                        } else {
                                            gi5Var.b();
                                            while (gi5Var.v()) {
                                                gi5Var.c();
                                                boolean z7 = false;
                                                o35 o35Var2 = null;
                                                while (gi5Var.v()) {
                                                    int iZ6 = gi5Var.Z(wp0.b);
                                                    if (iZ6 != 0) {
                                                        boolean z8 = z7;
                                                        if (iZ6 != 1) {
                                                            gi5Var.d0();
                                                            gi5Var.e0();
                                                        } else if (z8) {
                                                            o35Var2 = new o35((Object) wz2.g(gi5Var, g36Var, true), (byte) 3);
                                                        } else {
                                                            gi5Var.e0();
                                                        }
                                                        z7 = z8;
                                                    } else {
                                                        z7 = gi5Var.C() == 0;
                                                    }
                                                }
                                                gi5Var.l();
                                                if (o35Var2 != null) {
                                                    o35Var = o35Var2;
                                                }
                                            }
                                            gi5Var.d();
                                            i = 1;
                                        }
                                    }
                                } else {
                                    if (iC6 == 25) {
                                        cx2 cx2Var = new cx2();
                                        while (gi5Var.v()) {
                                            if (gi5Var.Z(cx2.f) != 0) {
                                                gi5Var.d0();
                                                gi5Var.e0();
                                            } else {
                                                gi5Var.b();
                                                while (gi5Var.v()) {
                                                    gi5Var.c();
                                                    String strG5 = "";
                                                    while (gi5Var.v()) {
                                                        int iZ7 = gi5Var.Z(cx2.g);
                                                        if (iZ7 != 0) {
                                                            boolean z9 = z4;
                                                            if (iZ7 == 1) {
                                                                strG5.getClass();
                                                                switch (strG5) {
                                                                    case "Distance":
                                                                        cx2Var.d = wz2.g(gi5Var, g36Var, true);
                                                                        break;
                                                                    case "Opacity":
                                                                        cx2Var.b = wz2.g(gi5Var, g36Var, false);
                                                                        break;
                                                                    case "Direction":
                                                                        cx2Var.c = wz2.g(gi5Var, g36Var, false);
                                                                        break;
                                                                    case "Shadow Color":
                                                                        cx2Var.a = wz2.f(gi5Var, g36Var);
                                                                        break;
                                                                    case "Softness":
                                                                        cx2Var.e = wz2.g(gi5Var, g36Var, true);
                                                                        break;
                                                                    default:
                                                                        gi5Var.e0();
                                                                        break;
                                                                }
                                                            } else {
                                                                gi5Var.d0();
                                                                gi5Var.e0();
                                                            }
                                                            z4 = z9;
                                                        } else {
                                                            strG5 = gi5Var.G();
                                                        }
                                                    }
                                                    gi5Var.l();
                                                }
                                                gi5Var.d();
                                            }
                                        }
                                        z2 = z4;
                                        jp jpVar4 = cx2Var.a;
                                        ppVar = (jpVar4 == null || (kpVar = cx2Var.b) == null || (kpVar2 = cx2Var.c) == null || (kpVar3 = cx2Var.d) == null || (kpVar4 = cx2Var.e) == null) ? null : new pp(jpVar4, kpVar, kpVar2, kpVar3, kpVar4);
                                    }
                                    z4 = z2;
                                    i = 1;
                                }
                            } else if (iZ5 != i) {
                                gi5Var.d0();
                                gi5Var.e0();
                            } else {
                                arrayList3.add(gi5Var.G());
                            }
                            z2 = z4;
                            z4 = z2;
                            i = 1;
                        }
                        gi5Var.l();
                        i = 1;
                    }
                    z = z4;
                    gi5Var.d();
                    g36Var.a("Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: " + arrayList3);
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    z4 = z;
                    break;
                case 14:
                    fA5 = (float) gi5Var.A();
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    break;
                case 15:
                    fA6 = (float) gi5Var.A();
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    break;
                case 16:
                    fA3 = (float) (gi5Var.A() * ((double) c4c.c()));
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    break;
                case 17:
                    fA4 = (float) (gi5Var.A() * ((double) c4c.c()));
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    break;
                case 18:
                    f = fValueOf;
                    fA = (float) gi5Var.A();
                    fValueOf = f;
                    break;
                case 19:
                    f = fValueOf;
                    fA2 = (float) gi5Var.A();
                    fValueOf = f;
                    break;
                case 20:
                    f = fValueOf;
                    kpVarG = wz2.g(gi5Var, g36Var, false);
                    fValueOf = f;
                    break;
                case 21:
                    strG2 = gi5Var.G();
                    break;
                case 22:
                    z3 = gi5Var.z();
                    break;
                case 23:
                    f = fValueOf;
                    z4 = gi5Var.C() == 1;
                    fValueOf = f;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    int iC7 = gi5Var.C();
                    if (iC7 >= LBlendMode.values().length) {
                        f = fValueOf;
                        g36Var.a("Unsupported Blend Mode: " + iC7);
                        lBlendMode = lBlendMode;
                    } else {
                        f = fValueOf;
                        lBlendMode = LBlendMode.values()[iC7];
                    }
                    fValueOf = f;
                    break;
                default:
                    gi5Var.d0();
                    gi5Var.e0();
                    jC2 = jC2;
                    fValueOf = fValueOf;
                    strG2 = strG2;
                    z4 = z4;
                    jC2 = jC2;
                    break;
            }
        }
        Float f2 = fValueOf;
        String str = strG2;
        boolean z10 = z4;
        long j2 = jC2;
        gi5Var.l();
        ArrayList arrayList4 = new ArrayList();
        if (fA > 0.0f) {
            arrayList4.add(new vj5(g36Var, f2, f2, (Interpolator) null, 0.0f, Float.valueOf(fA)));
        }
        if (fA2 <= 0.0f) {
            fA2 = g36Var.m;
        }
        arrayList4.add(new vj5(g36Var, fValueOf2, fValueOf2, (Interpolator) null, fA, Float.valueOf(fA2)));
        arrayList4.add(new vj5(g36Var, f2, f2, (Interpolator) null, fA2, Float.valueOf(Float.MAX_VALUE)));
        if (strG3.endsWith(".ai") || "ai".equals(str)) {
            g36Var.a("Convert your Illustrator layers to shape layers.");
        }
        if (z10 != 0) {
            qp qpVar = qpVarC == null ? new qp() : qpVarC;
            qpVar.m = z10;
            qpVarC = qpVar;
        }
        return new yl5(arrayList2, g36Var, strG3, jC, layer$LayerType, j2, strG, arrayList, qpVarC, iC, iC2, color, fA5, fA6, fA3, fA4, jpVar, r6eVar, arrayList4, layer$MatteType, kpVarG, z3, o35Var, ppVar, lBlendMode);
    }
}
