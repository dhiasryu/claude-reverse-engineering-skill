package com.tracket.editor.dto;

import defpackage.ij3;
import defpackage.ila;
import defpackage.mxa;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'B' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class GeneratorPlacementMode {
    public static final GeneratorPlacementMode B;
    public static final GeneratorPlacementMode D;
    public static final GeneratorPlacementMode E;
    public static final /* synthetic */ GeneratorPlacementMode[] F;
    public static final /* synthetic */ ij3 G;
    public final zoa A;

    static {
        mxa mxaVar = ila.n;
        GeneratorPlacementMode generatorPlacementMode = new GeneratorPlacementMode(0, (zoa) mxaVar.getValue(), "BEHIND");
        B = generatorPlacementMode;
        GeneratorPlacementMode generatorPlacementMode2 = new GeneratorPlacementMode(1, (zoa) ila.p.getValue(), "OVER");
        D = generatorPlacementMode2;
        GeneratorPlacementMode generatorPlacementMode3 = new GeneratorPlacementMode(2, (zoa) ila.o.getValue(), "INSIDE");
        GeneratorPlacementMode generatorPlacementMode4 = new GeneratorPlacementMode(3, (zoa) mxaVar.getValue(), "LEGACY_BEHIND");
        E = generatorPlacementMode4;
        GeneratorPlacementMode[] generatorPlacementModeArr = {generatorPlacementMode, generatorPlacementMode2, generatorPlacementMode3, generatorPlacementMode4};
        F = generatorPlacementModeArr;
        G = new ij3(generatorPlacementModeArr);
    }

    public GeneratorPlacementMode(int i, zoa zoaVar, String str) {
        super(str, i);
        this.A = zoaVar;
    }

    public static GeneratorPlacementMode valueOf(String str) {
        return (GeneratorPlacementMode) Enum.valueOf(GeneratorPlacementMode.class, str);
    }

    public static GeneratorPlacementMode[] values() {
        return (GeneratorPlacementMode[]) F.clone();
    }
}
