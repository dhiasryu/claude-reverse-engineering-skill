package com.tracket.rendering.composing;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ShaderInitializer {
    public static final ShaderInitializer A;
    public static final ShaderInitializer B;
    public static final /* synthetic */ ShaderInitializer[] D;

    static {
        ShaderInitializer shaderInitializer = new ShaderInitializer("CORDS", 0);
        A = shaderInitializer;
        ShaderInitializer shaderInitializer2 = new ShaderInitializer("DEFAULT", 1);
        B = shaderInitializer2;
        D = new ShaderInitializer[]{shaderInitializer, shaderInitializer2};
    }

    public static ShaderInitializer valueOf(String str) {
        return (ShaderInitializer) Enum.valueOf(ShaderInitializer.class, str);
    }

    public static ShaderInitializer[] values() {
        return (ShaderInitializer[]) D.clone();
    }
}
