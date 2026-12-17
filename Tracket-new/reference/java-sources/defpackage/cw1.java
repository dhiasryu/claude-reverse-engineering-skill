package defpackage;

import android.graphics.Path;
import com.airbnb.lottie.model.content.GradientType;
import com.airbnb.lottie.model.content.MergePaths$MergePathsMode;
import com.airbnb.lottie.model.content.PolystarShape$Type;
import com.airbnb.lottie.model.content.ShapeStroke$LineCapType;
import com.airbnb.lottie.model.content.ShapeStroke$LineJoinType;
import com.airbnb.lottie.model.content.ShapeTrimPath$Type;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cw1 {
    public static final fse a = fse.w("ty", "d");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:120:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:416:0x0730 A[LOOP:1: B:414:0x072a->B:416:0x0730, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00d8  */
    public static bw1 a(gi5 gi5Var, g36 g36Var) {
        String strG;
        byte b;
        bw1 o81Var;
        bw1 lv9Var;
        bw1 cn4Var;
        bw1 tv9Var;
        ShapeTrimPath$Type shapeTrimPath$Type;
        gi5Var.c();
        int iC = 2;
        while (true) {
            if (!gi5Var.v()) {
                strG = null;
                break;
            }
            int iZ = gi5Var.Z(a);
            if (iZ == 0) {
                strG = gi5Var.G();
                break;
            }
            if (iZ != 1) {
                gi5Var.d0();
                gi5Var.e0();
            } else {
                iC = gi5Var.C();
            }
        }
        if (strG == null) {
            return null;
        }
        boolean z = false;
        switch (strG) {
            case "el":
                b = 0;
                break;
            case "fl":
                b = 1;
                break;
            case "gf":
                b = 2;
                break;
            case "gr":
                b = 3;
                break;
            case "gs":
                b = 4;
                break;
            case "mm":
                b = 5;
                break;
            case "rc":
                b = 6;
                break;
            case "rd":
                b = 7;
                break;
            case "rp":
                b = 8;
                break;
            case "sh":
                b = 9;
                break;
            case "sr":
                b = 10;
                break;
            case "st":
                b = 11;
                break;
            case "tm":
                b = 12;
                break;
            case "tr":
                b = 13;
                break;
            default:
                b = -1;
                break;
        }
        GradientType gradientType = GradientType.B;
        GradientType gradientType2 = GradientType.A;
        switch (b) {
            case 0:
                fse fseVar = p81.a;
                boolean z2 = iC == 3;
                boolean z3 = false;
                String strG2 = null;
                sp spVarB = null;
                jp jpVarJ = null;
                while (gi5Var.v()) {
                    int iZ2 = gi5Var.Z(p81.a);
                    if (iZ2 == 0) {
                        strG2 = gi5Var.G();
                    } else if (iZ2 == 1) {
                        spVarB = mp.b(gi5Var, g36Var);
                    } else if (iZ2 == 2) {
                        jpVarJ = wz2.j(gi5Var, g36Var);
                    } else if (iZ2 == 3) {
                        z3 = gi5Var.z();
                    } else if (iZ2 != 4) {
                        gi5Var.d0();
                        gi5Var.e0();
                    } else {
                        z2 = gi5Var.C() == 3;
                    }
                }
                o81Var = new o81(strG2, spVarB, jpVarJ, z2, z3);
                lv9Var = o81Var;
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 1:
                fse fseVar2 = mv9.a;
                int iC2 = 1;
                boolean z4 = false;
                boolean z5 = false;
                jp jpVar = null;
                String strG3 = null;
                jp jpVarF = null;
                while (gi5Var.v()) {
                    int iZ3 = gi5Var.Z(mv9.a);
                    if (iZ3 == 0) {
                        strG3 = gi5Var.G();
                    } else if (iZ3 == 1) {
                        jpVarF = wz2.f(gi5Var, g36Var);
                    } else if (iZ3 == 2) {
                        jpVar = wz2.i(gi5Var, g36Var);
                    } else if (iZ3 == 3) {
                        z4 = gi5Var.z();
                    } else if (iZ3 == 4) {
                        iC2 = gi5Var.C();
                    } else if (iZ3 != 5) {
                        gi5Var.d0();
                        gi5Var.e0();
                    } else {
                        z5 = gi5Var.z();
                    }
                }
                if (jpVar == null) {
                    jpVar = new jp(Collections.singletonList(new vj5(100)), (byte) 2);
                }
                lv9Var = new lv9(strG3, z4, iC2 == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD, jpVarF, jpVar, z5);
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 2:
                fse fseVar3 = en4.a;
                Path.FillType fillType = Path.FillType.WINDING;
                boolean z6 = false;
                jp jpVar2 = null;
                String strG4 = null;
                GradientType gradientType3 = null;
                jp jpVarH = null;
                jp jpVarJ2 = null;
                jp jpVarJ3 = null;
                while (gi5Var.v()) {
                    switch (gi5Var.Z(en4.a)) {
                        case 0:
                            strG4 = gi5Var.G();
                            break;
                        case 1:
                            gi5Var.c();
                            int iC3 = -1;
                            while (gi5Var.v()) {
                                int iZ4 = gi5Var.Z(en4.b);
                                if (iZ4 == 0) {
                                    iC3 = gi5Var.C();
                                } else if (iZ4 != 1) {
                                    gi5Var.d0();
                                    gi5Var.e0();
                                } else {
                                    jpVarH = wz2.h(gi5Var, g36Var, iC3);
                                }
                            }
                            gi5Var.l();
                            break;
                        case 2:
                            jpVar2 = wz2.i(gi5Var, g36Var);
                            break;
                        case 3:
                            gradientType3 = gi5Var.C() != 1 ? gradientType : gradientType2;
                            break;
                        case 4:
                            jpVarJ2 = wz2.j(gi5Var, g36Var);
                            break;
                        case 5:
                            jpVarJ3 = wz2.j(gi5Var, g36Var);
                            break;
                        case 6:
                            fillType = gi5Var.C() == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
                            break;
                        case 7:
                            z6 = gi5Var.z();
                            break;
                        default:
                            gi5Var.d0();
                            gi5Var.e0();
                            break;
                    }
                }
                if (jpVar2 == null) {
                    jpVar2 = new jp(Collections.singletonList(new vj5(100)), (byte) 2);
                }
                cn4Var = new cn4(strG4, gradientType3, fillType, jpVarH, jpVar2, jpVarJ2, jpVarJ3, z6);
                lv9Var = cn4Var;
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 3:
                fse fseVar4 = uv9.a;
                ArrayList arrayList = new ArrayList();
                String strG5 = null;
                while (gi5Var.v()) {
                    int iZ5 = gi5Var.Z(uv9.a);
                    if (iZ5 == 0) {
                        strG5 = gi5Var.G();
                    } else if (iZ5 == 1) {
                        z = gi5Var.z();
                    } else if (iZ5 != 2) {
                        gi5Var.e0();
                    } else {
                        gi5Var.b();
                        while (gi5Var.v()) {
                            bw1 bw1VarA = a(gi5Var, g36Var);
                            if (bw1VarA != null) {
                                arrayList.add(bw1VarA);
                            }
                        }
                        gi5Var.d();
                    }
                }
                tv9Var = new tv9(strG5, arrayList, z);
                lv9Var = tv9Var;
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 4:
                fse fseVar5 = hn4.a;
                ArrayList arrayList2 = new ArrayList();
                boolean z7 = false;
                jp jpVar3 = null;
                String strG6 = null;
                GradientType gradientType4 = null;
                jp jpVarH2 = null;
                jp jpVarJ4 = null;
                jp jpVarJ5 = null;
                kp kpVarG = null;
                ShapeStroke$LineCapType shapeStroke$LineCapType = null;
                ShapeStroke$LineJoinType shapeStroke$LineJoinType = null;
                kp kpVar = null;
                float fA = 0.0f;
                while (gi5Var.v()) {
                    switch (gi5Var.Z(hn4.a)) {
                        case 0:
                            strG6 = gi5Var.G();
                            break;
                        case 1:
                            gi5Var.c();
                            int iC4 = -1;
                            while (gi5Var.v()) {
                                int iZ6 = gi5Var.Z(hn4.b);
                                if (iZ6 == 0) {
                                    iC4 = gi5Var.C();
                                } else if (iZ6 != 1) {
                                    gi5Var.d0();
                                    gi5Var.e0();
                                } else {
                                    jpVarH2 = wz2.h(gi5Var, g36Var, iC4);
                                }
                            }
                            gi5Var.l();
                            break;
                        case 2:
                            jpVar3 = wz2.i(gi5Var, g36Var);
                            break;
                        case 3:
                            gradientType4 = gi5Var.C() != 1 ? gradientType : gradientType2;
                            break;
                        case 4:
                            jpVarJ4 = wz2.j(gi5Var, g36Var);
                            break;
                        case 5:
                            jpVarJ5 = wz2.j(gi5Var, g36Var);
                            break;
                        case 6:
                            kpVarG = wz2.g(gi5Var, g36Var, true);
                            break;
                        case 7:
                            shapeStroke$LineCapType = ShapeStroke$LineCapType.values()[gi5Var.C() - 1];
                            break;
                        case 8:
                            shapeStroke$LineJoinType = ShapeStroke$LineJoinType.values()[gi5Var.C() - 1];
                            break;
                        case 9:
                            fA = (float) gi5Var.A();
                            break;
                        case 10:
                            z7 = gi5Var.z();
                            break;
                        case 11:
                            gi5Var.b();
                            while (gi5Var.v()) {
                                gi5Var.c();
                                String strG7 = null;
                                kp kpVarG2 = null;
                                while (gi5Var.v()) {
                                    int iZ7 = gi5Var.Z(hn4.c);
                                    if (iZ7 == 0) {
                                        strG7 = gi5Var.G();
                                    } else if (iZ7 != 1) {
                                        gi5Var.d0();
                                        gi5Var.e0();
                                    } else {
                                        kpVarG2 = wz2.g(gi5Var, g36Var, true);
                                    }
                                }
                                gi5Var.l();
                                if (strG7.equals("o")) {
                                    kpVar = kpVarG2;
                                } else if (strG7.equals("d") || strG7.equals("g")) {
                                    arrayList2.add(kpVarG2);
                                }
                            }
                            gi5Var.d();
                            if (arrayList2.size() == 1) {
                                arrayList2.add((kp) arrayList2.get(0));
                            }
                            break;
                        default:
                            gi5Var.d0();
                            gi5Var.e0();
                            break;
                    }
                }
                if (jpVar3 == null) {
                    jpVar3 = new jp(Collections.singletonList(new vj5(100)), (byte) 2);
                }
                cn4Var = new fn4(strG6, gradientType4, jpVarH2, jpVar3, jpVarJ4, jpVarJ5, kpVarG, shapeStroke$LineCapType, shapeStroke$LineJoinType, fA, arrayList2, kpVar, z7);
                lv9Var = cn4Var;
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 5:
                fse fseVar6 = lf6.a;
                MergePaths$MergePathsMode mergePaths$MergePathsMode = null;
                String strG8 = null;
                while (gi5Var.v()) {
                    int iZ8 = gi5Var.Z(lf6.a);
                    if (iZ8 == 0) {
                        strG8 = gi5Var.G();
                    } else if (iZ8 == 1) {
                        int iC5 = gi5Var.C();
                        MergePaths$MergePathsMode mergePaths$MergePathsMode2 = MergePaths$MergePathsMode.A;
                        if (iC5 != 1) {
                            if (iC5 == 2) {
                                mergePaths$MergePathsMode = MergePaths$MergePathsMode.B;
                            } else if (iC5 == 3) {
                                mergePaths$MergePathsMode = MergePaths$MergePathsMode.D;
                            } else if (iC5 == 4) {
                                mergePaths$MergePathsMode = MergePaths$MergePathsMode.E;
                            } else if (iC5 == 5) {
                                mergePaths$MergePathsMode = MergePaths$MergePathsMode.F;
                            }
                        }
                        mergePaths$MergePathsMode = mergePaths$MergePathsMode2;
                    } else if (iZ8 != 2) {
                        gi5Var.d0();
                        gi5Var.e0();
                    } else {
                        z = gi5Var.z();
                    }
                }
                jf6 jf6Var = new jf6(strG8, mergePaths$MergePathsMode, z);
                g36Var.a("Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove().");
                lv9Var = jf6Var;
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 6:
                fse fseVar7 = tj8.a;
                boolean z8 = false;
                String strG9 = null;
                sp spVarB2 = null;
                jp jpVarJ6 = null;
                kp kpVarG3 = null;
                while (gi5Var.v()) {
                    int iZ9 = gi5Var.Z(tj8.a);
                    if (iZ9 == 0) {
                        strG9 = gi5Var.G();
                    } else if (iZ9 == 1) {
                        spVarB2 = mp.b(gi5Var, g36Var);
                    } else if (iZ9 == 2) {
                        jpVarJ6 = wz2.j(gi5Var, g36Var);
                    } else if (iZ9 == 3) {
                        kpVarG3 = wz2.g(gi5Var, g36Var, true);
                    } else if (iZ9 != 4) {
                        gi5Var.e0();
                    } else {
                        z8 = gi5Var.z();
                    }
                }
                o81Var = new sj8(strG9, spVarB2, jpVarJ6, kpVarG3, z8);
                lv9Var = o81Var;
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 7:
                fse fseVar8 = y29.a;
                String strG10 = null;
                kp kpVarG4 = null;
                while (gi5Var.v()) {
                    int iZ10 = gi5Var.Z(y29.a);
                    if (iZ10 == 0) {
                        strG10 = gi5Var.G();
                    } else if (iZ10 == 1) {
                        kpVarG4 = wz2.g(gi5Var, g36Var, true);
                    } else if (iZ10 != 2) {
                        gi5Var.e0();
                    } else {
                        z = gi5Var.z();
                    }
                }
                lv9Var = !z ? new w29(strG10, kpVarG4) : null;
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 8:
                fse fseVar9 = yo8.a;
                boolean z9 = false;
                String strG11 = null;
                kp kpVarG5 = null;
                kp kpVarG6 = null;
                qp qpVarC = null;
                while (gi5Var.v()) {
                    int iZ11 = gi5Var.Z(yo8.a);
                    if (iZ11 == 0) {
                        strG11 = gi5Var.G();
                    } else if (iZ11 == 1) {
                        kpVarG5 = wz2.g(gi5Var, g36Var, false);
                    } else if (iZ11 == 2) {
                        kpVarG6 = wz2.g(gi5Var, g36Var, false);
                    } else if (iZ11 == 3) {
                        qpVarC = rp.c(gi5Var, g36Var);
                    } else if (iZ11 != 4) {
                        gi5Var.e0();
                    } else {
                        z9 = gi5Var.z();
                    }
                }
                o81Var = new sj8(strG11, kpVarG5, kpVarG6, qpVarC, z9);
                lv9Var = o81Var;
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 9:
                fse fseVar10 = kw9.a;
                int iC6 = 0;
                boolean z10 = false;
                jp jpVar4 = null;
                String strG12 = null;
                while (gi5Var.v()) {
                    int iZ12 = gi5Var.Z(kw9.a);
                    if (iZ12 == 0) {
                        strG12 = gi5Var.G();
                    } else if (iZ12 == 1) {
                        iC6 = gi5Var.C();
                    } else if (iZ12 == 2) {
                        jpVar4 = new jp(lk5.a(gi5Var, g36Var, c4c.c(), bu9.A, false), (byte) 5);
                    } else if (iZ12 != 3) {
                        gi5Var.e0();
                    } else {
                        z10 = gi5Var.z();
                    }
                }
                tv9Var = new jw9(strG12, iC6, jpVar4, z10);
                lv9Var = tv9Var;
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 10:
                fse fseVar11 = tx7.a;
                boolean z11 = iC == 3;
                boolean z12 = false;
                String strG13 = null;
                PolystarShape$Type polystarShape$Type = null;
                kp kpVarG7 = null;
                sp spVarB3 = null;
                kp kpVarG8 = null;
                kp kpVarG9 = null;
                kp kpVarG10 = null;
                kp kpVarG11 = null;
                kp kpVarG12 = null;
                while (gi5Var.v()) {
                    switch (gi5Var.Z(tx7.a)) {
                        case 0:
                            strG13 = gi5Var.G();
                            break;
                        case 1:
                            int iC7 = gi5Var.C();
                            PolystarShape$Type[] polystarShape$TypeArrValues = PolystarShape$Type.values();
                            int length = polystarShape$TypeArrValues.length;
                            int i = 0;
                            while (true) {
                                if (i >= length) {
                                    polystarShape$Type = null;
                                }
                                PolystarShape$Type polystarShape$Type2 = polystarShape$TypeArrValues[i];
                                if (polystarShape$Type2.A == iC7) {
                                    polystarShape$Type = polystarShape$Type2;
                                }
                                i++;
                                break;
                                break;
                            }
                            break;
                        case 2:
                            kpVarG7 = wz2.g(gi5Var, g36Var, false);
                            break;
                        case 3:
                            spVarB3 = mp.b(gi5Var, g36Var);
                            break;
                        case 4:
                            kpVarG8 = wz2.g(gi5Var, g36Var, false);
                            break;
                        case 5:
                            kpVarG10 = wz2.g(gi5Var, g36Var, true);
                            break;
                        case 6:
                            kpVarG12 = wz2.g(gi5Var, g36Var, false);
                            break;
                        case 7:
                            kpVarG9 = wz2.g(gi5Var, g36Var, true);
                            break;
                        case 8:
                            kpVarG11 = wz2.g(gi5Var, g36Var, false);
                            break;
                        case 9:
                            z12 = gi5Var.z();
                            break;
                        case 10:
                            z11 = gi5Var.C() == 3;
                            break;
                        default:
                            gi5Var.d0();
                            gi5Var.e0();
                            break;
                    }
                }
                o81Var = new sx7(strG13, polystarShape$Type, kpVarG7, spVarB3, kpVarG8, kpVarG9, kpVarG10, kpVarG11, kpVarG12, z12, z11);
                lv9Var = o81Var;
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 11:
                fse fseVar12 = yw9.a;
                ArrayList arrayList3 = new ArrayList();
                boolean z13 = false;
                jp jpVar5 = null;
                ShapeStroke$LineCapType shapeStroke$LineCapType2 = null;
                ShapeStroke$LineJoinType shapeStroke$LineJoinType2 = null;
                String strG14 = null;
                kp kpVar2 = null;
                jp jpVarF2 = null;
                kp kpVarG13 = null;
                float fA2 = 0.0f;
                while (gi5Var.v()) {
                    switch (gi5Var.Z(yw9.a)) {
                        case 0:
                            strG14 = gi5Var.G();
                            break;
                        case 1:
                            jpVarF2 = wz2.f(gi5Var, g36Var);
                            break;
                        case 2:
                            kpVarG13 = wz2.g(gi5Var, g36Var, true);
                            break;
                        case 3:
                            jpVar5 = wz2.i(gi5Var, g36Var);
                            break;
                        case 4:
                            shapeStroke$LineCapType2 = ShapeStroke$LineCapType.values()[gi5Var.C() - 1];
                            break;
                        case 5:
                            shapeStroke$LineJoinType2 = ShapeStroke$LineJoinType.values()[gi5Var.C() - 1];
                            break;
                        case 6:
                            fA2 = (float) gi5Var.A();
                            break;
                        case 7:
                            z13 = gi5Var.z();
                            break;
                        case 8:
                            gi5Var.b();
                            while (gi5Var.v()) {
                                gi5Var.c();
                                String strG15 = null;
                                kp kpVarG14 = null;
                                while (gi5Var.v()) {
                                    int iZ13 = gi5Var.Z(yw9.b);
                                    if (iZ13 == 0) {
                                        strG15 = gi5Var.G();
                                    } else if (iZ13 != 1) {
                                        gi5Var.d0();
                                        gi5Var.e0();
                                    } else {
                                        kpVarG14 = wz2.g(gi5Var, g36Var, true);
                                    }
                                }
                                gi5Var.l();
                                strG15.getClass();
                                switch (strG15) {
                                    case "d":
                                    case "g":
                                        arrayList3.add(kpVarG14);
                                        break;
                                    case "o":
                                        kpVar2 = kpVarG14;
                                        break;
                                }
                            }
                            gi5Var.d();
                            if (arrayList3.size() == 1) {
                                arrayList3.add((kp) arrayList3.get(0));
                            }
                            break;
                        default:
                            gi5Var.e0();
                            break;
                    }
                }
                if (jpVar5 == null) {
                    jpVar5 = new jp(Collections.singletonList(new vj5(100)), (byte) 2);
                }
                jp jpVar6 = jpVar5;
                if (shapeStroke$LineCapType2 == null) {
                    shapeStroke$LineCapType2 = ShapeStroke$LineCapType.A;
                }
                ShapeStroke$LineCapType shapeStroke$LineCapType3 = shapeStroke$LineCapType2;
                if (shapeStroke$LineJoinType2 == null) {
                    shapeStroke$LineJoinType2 = ShapeStroke$LineJoinType.A;
                }
                lv9Var = new xw9(strG14, kpVar2, arrayList3, jpVarF2, jpVar6, kpVarG13, shapeStroke$LineCapType3, shapeStroke$LineJoinType2, fA2, z13);
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 12:
                fse fseVar13 = ex9.a;
                boolean z14 = false;
                String strG16 = null;
                ShapeTrimPath$Type shapeTrimPath$Type2 = null;
                kp kpVarG15 = null;
                kp kpVarG16 = null;
                kp kpVarG17 = null;
                while (gi5Var.v()) {
                    int iZ14 = gi5Var.Z(ex9.a);
                    if (iZ14 == 0) {
                        kpVarG15 = wz2.g(gi5Var, g36Var, false);
                    } else if (iZ14 == 1) {
                        kpVarG16 = wz2.g(gi5Var, g36Var, false);
                    } else if (iZ14 == 2) {
                        kpVarG17 = wz2.g(gi5Var, g36Var, false);
                    } else if (iZ14 == 3) {
                        strG16 = gi5Var.G();
                    } else if (iZ14 == 4) {
                        int iC8 = gi5Var.C();
                        if (iC8 == 1) {
                            shapeTrimPath$Type = ShapeTrimPath$Type.A;
                        } else {
                            if (iC8 != 2) {
                                tw2.o(st9.l(iC8, "Unknown trim path type "));
                                return null;
                            }
                            shapeTrimPath$Type = ShapeTrimPath$Type.B;
                        }
                        shapeTrimPath$Type2 = shapeTrimPath$Type;
                    } else if (iZ14 != 5) {
                        gi5Var.e0();
                    } else {
                        z14 = gi5Var.z();
                    }
                }
                o81Var = new dx9(strG16, shapeTrimPath$Type2, kpVarG15, kpVarG16, kpVarG17, z14);
                lv9Var = o81Var;
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            case 13:
                lv9Var = rp.c(gi5Var, g36Var);
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
            default:
                g16.a("Unknown shape type ".concat(strG));
                while (gi5Var.v()) {
                    gi5Var.e0();
                }
                gi5Var.l();
                return lv9Var;
        }
    }
}
