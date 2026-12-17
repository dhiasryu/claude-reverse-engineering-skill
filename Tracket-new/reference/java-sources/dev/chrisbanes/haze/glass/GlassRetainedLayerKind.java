package dev.chrisbanes.haze.glass;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlassRetainedLayerKind {
    public static final GlassRetainedLayerKind A;
    public static final GlassRetainedLayerKind B;
    public static final GlassRetainedLayerKind D;
    public static final GlassRetainedLayerKind E;
    public static final GlassRetainedLayerKind F;
    public static final GlassRetainedLayerKind G;
    public static final GlassRetainedLayerKind H;
    public static final GlassRetainedLayerKind I;
    public static final GlassRetainedLayerKind J;
    public static final GlassRetainedLayerKind K;
    public static final GlassRetainedLayerKind L;
    public static final GlassRetainedLayerKind M;
    public static final GlassRetainedLayerKind N;
    public static final GlassRetainedLayerKind O;
    public static final GlassRetainedLayerKind P;
    public static final /* synthetic */ GlassRetainedLayerKind[] Q;
    public static final /* synthetic */ ij3 R;

    static {
        GlassRetainedLayerKind glassRetainedLayerKind = new GlassRetainedLayerKind("Source", 0);
        A = glassRetainedLayerKind;
        GlassRetainedLayerKind glassRetainedLayerKind2 = new GlassRetainedLayerKind("BlurHorizontal", 1);
        B = glassRetainedLayerKind2;
        GlassRetainedLayerKind glassRetainedLayerKind3 = new GlassRetainedLayerKind("Blurred", 2);
        D = glassRetainedLayerKind3;
        GlassRetainedLayerKind glassRetainedLayerKind4 = new GlassRetainedLayerKind("DepthMixed", 3);
        E = glassRetainedLayerKind4;
        GlassRetainedLayerKind glassRetainedLayerKind5 = new GlassRetainedLayerKind("Optical", 4);
        F = glassRetainedLayerKind5;
        GlassRetainedLayerKind glassRetainedLayerKind6 = new GlassRetainedLayerKind("RefractionDetail", 5);
        G = glassRetainedLayerKind6;
        GlassRetainedLayerKind glassRetainedLayerKind7 = new GlassRetainedLayerKind("RefractionDetailCoverage", 6);
        H = glassRetainedLayerKind7;
        GlassRetainedLayerKind glassRetainedLayerKind8 = new GlassRetainedLayerKind("RefractionComposite", 7);
        I = glassRetainedLayerKind8;
        GlassRetainedLayerKind glassRetainedLayerKind9 = new GlassRetainedLayerKind("Rim", 8);
        J = glassRetainedLayerKind9;
        GlassRetainedLayerKind glassRetainedLayerKind10 = new GlassRetainedLayerKind("InteractionOptical", 9);
        K = glassRetainedLayerKind10;
        GlassRetainedLayerKind glassRetainedLayerKind11 = new GlassRetainedLayerKind("InteractionDetail", 10);
        L = glassRetainedLayerKind11;
        GlassRetainedLayerKind glassRetainedLayerKind12 = new GlassRetainedLayerKind("InteractionDetailCoverage", 11);
        M = glassRetainedLayerKind12;
        GlassRetainedLayerKind glassRetainedLayerKind13 = new GlassRetainedLayerKind("InteractionComposite", 12);
        N = glassRetainedLayerKind13;
        GlassRetainedLayerKind glassRetainedLayerKind14 = new GlassRetainedLayerKind("InteractionLighting", 13);
        O = glassRetainedLayerKind14;
        GlassRetainedLayerKind glassRetainedLayerKind15 = new GlassRetainedLayerKind("GroupComposite", 14);
        P = glassRetainedLayerKind15;
        GlassRetainedLayerKind[] glassRetainedLayerKindArr = {glassRetainedLayerKind, glassRetainedLayerKind2, glassRetainedLayerKind3, glassRetainedLayerKind4, glassRetainedLayerKind5, glassRetainedLayerKind6, glassRetainedLayerKind7, glassRetainedLayerKind8, glassRetainedLayerKind9, glassRetainedLayerKind10, glassRetainedLayerKind11, glassRetainedLayerKind12, glassRetainedLayerKind13, glassRetainedLayerKind14, glassRetainedLayerKind15};
        Q = glassRetainedLayerKindArr;
        R = new ij3(glassRetainedLayerKindArr);
    }

    public static GlassRetainedLayerKind valueOf(String str) {
        return (GlassRetainedLayerKind) Enum.valueOf(GlassRetainedLayerKind.class, str);
    }

    public static GlassRetainedLayerKind[] values() {
        return (GlassRetainedLayerKind[]) Q.clone();
    }
}
