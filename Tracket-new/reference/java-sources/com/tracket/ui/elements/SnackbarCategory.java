package com.tracket.ui.elements;

import defpackage.cw2;
import defpackage.ew2;
import defpackage.jw2;
import defpackage.p2c;
import defpackage.tv2;
import defpackage.yv2;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'E' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SnackbarCategory {
    public static final p2c D;
    public static final SnackbarCategory E;
    public static final SnackbarCategory F;
    public static final SnackbarCategory G;
    public static final SnackbarCategory H;
    public static final SnackbarCategory I;
    public static final SnackbarCategory J;
    public static final SnackbarCategory K;
    public static final SnackbarCategory L;
    public static final SnackbarCategory M;
    public static final SnackbarCategory N;
    public static final SnackbarCategory O;
    public static final SnackbarCategory P;
    public static final SnackbarCategory Q;
    public static final SnackbarCategory R;
    public static final /* synthetic */ SnackbarCategory[] S;
    public final jw2 A;
    public final SnackbarTone B;

    static {
        jw2 jw2Var = (jw2) yv2.y.getValue();
        SnackbarTone snackbarTone = SnackbarTone.A;
        SnackbarCategory snackbarCategory = new SnackbarCategory("INFO", 0, jw2Var, snackbarTone);
        E = snackbarCategory;
        SnackbarCategory snackbarCategory2 = new SnackbarCategory("SUCCESS", 1, (jw2) tv2.V.getValue(), SnackbarTone.B);
        F = snackbarCategory2;
        SnackbarCategory snackbarCategory3 = new SnackbarCategory("COPIED", 2, (jw2) tv2.m0.getValue(), snackbarTone);
        G = snackbarCategory3;
        SnackbarCategory snackbarCategory4 = new SnackbarCategory("UNDO", 3, (jw2) cw2.n0.getValue(), snackbarTone);
        H = snackbarCategory4;
        SnackbarCategory snackbarCategory5 = new SnackbarCategory("REDO", 4, (jw2) yv2.p0.getValue(), snackbarTone);
        I = snackbarCategory5;
        SnackbarCategory snackbarCategory6 = new SnackbarCategory("CHAIN", 5, (jw2) tv2.S.getValue(), snackbarTone);
        J = snackbarCategory6;
        SnackbarCategory snackbarCategory7 = new SnackbarCategory("LOCKED", 6, (jw2) yv2.E.getValue(), snackbarTone);
        K = snackbarCategory7;
        SnackbarCategory snackbarCategory8 = new SnackbarCategory("UNSUPPORTED", 7, (jw2) tv2.H.getValue(), snackbarTone);
        L = snackbarCategory8;
        SnackbarCategory snackbarCategory9 = new SnackbarCategory("DEVELOPER", 8, (jw2) tv2.N.getValue(), snackbarTone);
        M = snackbarCategory9;
        jw2 jw2Var2 = (jw2) ew2.e.getValue();
        SnackbarTone snackbarTone2 = SnackbarTone.D;
        SnackbarCategory snackbarCategory10 = new SnackbarCategory("WARNING", 9, jw2Var2, snackbarTone2);
        N = snackbarCategory10;
        SnackbarCategory snackbarCategory11 = new SnackbarCategory("PHOTO_ACCESS", 10, (jw2) yv2.g0.getValue(), snackbarTone2);
        O = snackbarCategory11;
        jw2 jw2Var3 = (jw2) tv2.F0.getValue();
        SnackbarTone snackbarTone3 = SnackbarTone.E;
        SnackbarCategory snackbarCategory12 = new SnackbarCategory("ERROR", 11, jw2Var3, snackbarTone3);
        P = snackbarCategory12;
        SnackbarCategory snackbarCategory13 = new SnackbarCategory("NETWORK", 12, (jw2) ew2.j.getValue(), snackbarTone3);
        Q = snackbarCategory13;
        SnackbarCategory snackbarCategory14 = new SnackbarCategory("STORAGE", 13, (jw2) yv2.w.getValue(), snackbarTone3);
        R = snackbarCategory14;
        S = new SnackbarCategory[]{snackbarCategory, snackbarCategory2, snackbarCategory3, snackbarCategory4, snackbarCategory5, snackbarCategory6, snackbarCategory7, snackbarCategory8, snackbarCategory9, snackbarCategory10, snackbarCategory11, snackbarCategory12, snackbarCategory13, snackbarCategory14};
        D = new p2c();
    }

    public SnackbarCategory(String str, int i, jw2 jw2Var, SnackbarTone snackbarTone) {
        super(str, i);
        this.A = jw2Var;
        this.B = snackbarTone;
    }

    public static SnackbarCategory valueOf(String str) {
        return (SnackbarCategory) Enum.valueOf(SnackbarCategory.class, str);
    }

    public static SnackbarCategory[] values() {
        return (SnackbarCategory[]) S.clone();
    }
}
