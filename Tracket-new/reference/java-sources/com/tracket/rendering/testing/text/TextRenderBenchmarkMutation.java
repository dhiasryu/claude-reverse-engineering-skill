package com.tracket.rendering.testing.text;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TextRenderBenchmarkMutation {
    public static final /* synthetic */ TextRenderBenchmarkMutation[] A = {new TextRenderBenchmarkMutation("STATIC", 0), new TextRenderBenchmarkMutation("ASSET_VERSION", 1), new TextRenderBenchmarkMutation("TEXT_CONTENT", 2), new TextRenderBenchmarkMutation("ANCHOR_SCALE", 3), new TextRenderBenchmarkMutation("LAYOUT_SPACING", 4)};

    /* JADX INFO: Fake field, exist only in values array */
    TextRenderBenchmarkMutation EF5;

    public static TextRenderBenchmarkMutation valueOf(String str) {
        return (TextRenderBenchmarkMutation) Enum.valueOf(TextRenderBenchmarkMutation.class, str);
    }

    public static TextRenderBenchmarkMutation[] values() {
        return (TextRenderBenchmarkMutation[]) A.clone();
    }
}
