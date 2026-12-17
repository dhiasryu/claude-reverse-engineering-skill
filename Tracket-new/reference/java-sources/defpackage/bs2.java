package defpackage;

import android.graphics.PointF;
import com.airbnb.lottie.model.DocumentData$Justification;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bs2 implements w4c {
    public static final bs2 A = new bs2();
    public static final fse B = fse.w("t", "f", "s", "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

    @Override // defpackage.w4c
    public final Object l(wh5 wh5Var, float f) {
        DocumentData$Justification documentData$Justification;
        PointF pointF;
        wh5Var.c();
        String strG = null;
        DocumentData$Justification documentData$Justification2 = DocumentData$Justification.A;
        float fA = 0.0f;
        float fA2 = 0.0f;
        float fA3 = 0.0f;
        float fA4 = 0.0f;
        DocumentData$Justification documentData$Justification3 = documentData$Justification2;
        int iC = 0;
        int iA = 0;
        int iA2 = 0;
        boolean z = true;
        String strG2 = null;
        PointF pointF2 = null;
        PointF pointF3 = null;
        while (wh5Var.v()) {
            switch (wh5Var.Z(B)) {
                case 0:
                    strG = wh5Var.G();
                    break;
                case 1:
                    strG2 = wh5Var.G();
                    break;
                case 2:
                    documentData$Justification = documentData$Justification2;
                    pointF = pointF2;
                    fA = (float) wh5Var.A();
                    documentData$Justification2 = documentData$Justification;
                    pointF2 = pointF;
                    break;
                case 3:
                    documentData$Justification = documentData$Justification2;
                    pointF = pointF2;
                    int iC2 = wh5Var.C();
                    if (iC2 > 2 || iC2 < 0) {
                        documentData$Justification2 = documentData$Justification;
                        documentData$Justification3 = documentData$Justification2;
                    } else {
                        documentData$Justification3 = DocumentData$Justification.values()[iC2];
                        documentData$Justification2 = documentData$Justification;
                    }
                    pointF2 = pointF;
                    break;
                case 4:
                    iC = wh5Var.C();
                    break;
                case 5:
                    documentData$Justification = documentData$Justification2;
                    pointF = pointF2;
                    fA2 = (float) wh5Var.A();
                    documentData$Justification2 = documentData$Justification;
                    pointF2 = pointF;
                    break;
                case 6:
                    documentData$Justification = documentData$Justification2;
                    pointF = pointF2;
                    fA3 = (float) wh5Var.A();
                    documentData$Justification2 = documentData$Justification;
                    pointF2 = pointF;
                    break;
                case 7:
                    iA = ii5.a(wh5Var);
                    break;
                case 8:
                    iA2 = ii5.a(wh5Var);
                    break;
                case 9:
                    documentData$Justification = documentData$Justification2;
                    pointF = pointF2;
                    fA4 = (float) wh5Var.A();
                    documentData$Justification2 = documentData$Justification;
                    pointF2 = pointF;
                    break;
                case 10:
                    z = wh5Var.z();
                    break;
                case 11:
                    wh5Var.b();
                    pointF2 = new PointF(((float) wh5Var.A()) * f, ((float) wh5Var.A()) * f);
                    wh5Var.d();
                    documentData$Justification2 = documentData$Justification2;
                    break;
                case 12:
                    wh5Var.b();
                    documentData$Justification = documentData$Justification2;
                    pointF = pointF2;
                    pointF3 = new PointF(((float) wh5Var.A()) * f, ((float) wh5Var.A()) * f);
                    wh5Var.d();
                    documentData$Justification2 = documentData$Justification;
                    pointF2 = pointF;
                    break;
                default:
                    wh5Var.d0();
                    wh5Var.e0();
                    break;
            }
        }
        wh5Var.l();
        as2 as2Var = new as2();
        as2Var.a = strG;
        as2Var.b = strG2;
        as2Var.c = fA;
        as2Var.d = documentData$Justification3;
        as2Var.e = iC;
        as2Var.f = fA2;
        as2Var.g = fA3;
        as2Var.h = iA;
        as2Var.i = iA2;
        as2Var.j = fA4;
        as2Var.k = z;
        as2Var.l = pointF2;
        as2Var.m = pointF3;
        return as2Var;
    }
}
