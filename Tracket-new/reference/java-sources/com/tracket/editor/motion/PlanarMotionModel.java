package com.tracket.editor.motion;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PlanarMotionModel {
    public static final PlanarMotionModel A;
    public static final PlanarMotionModel B;
    public static final PlanarMotionModel D;
    public static final /* synthetic */ PlanarMotionModel[] E;
    public static final /* synthetic */ ij3 F;

    static {
        PlanarMotionModel planarMotionModel = new PlanarMotionModel("SIMILARITY", 0);
        A = planarMotionModel;
        PlanarMotionModel planarMotionModel2 = new PlanarMotionModel("AFFINE", 1);
        B = planarMotionModel2;
        PlanarMotionModel planarMotionModel3 = new PlanarMotionModel("HOMOGRAPHY", 2);
        D = planarMotionModel3;
        PlanarMotionModel[] planarMotionModelArr = {planarMotionModel, planarMotionModel2, planarMotionModel3};
        E = planarMotionModelArr;
        F = new ij3(planarMotionModelArr);
    }

    public static PlanarMotionModel valueOf(String str) {
        return (PlanarMotionModel) Enum.valueOf(PlanarMotionModel.class, str);
    }

    public static PlanarMotionModel[] values() {
        return (PlanarMotionModel[]) E.clone();
    }
}
