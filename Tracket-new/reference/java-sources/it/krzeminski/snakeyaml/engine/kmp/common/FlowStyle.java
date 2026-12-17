package it.krzeminski.snakeyaml.engine.kmp.common;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FlowStyle {
    public static final /* synthetic */ FlowStyle[] A = {new FlowStyle("FLOW", 0), new FlowStyle("BLOCK", 1), new FlowStyle("AUTO", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    FlowStyle EF5;

    public static FlowStyle valueOf(String str) {
        return (FlowStyle) Enum.valueOf(FlowStyle.class, str);
    }

    public static FlowStyle[] values() {
        return (FlowStyle[]) A.clone();
    }
}
