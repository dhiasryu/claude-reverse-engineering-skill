package dev.chrisbanes.haze.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class GlassInteractionState {
    public static final /* synthetic */ GlassInteractionState[] A = {new GlassInteractionState("Focused", 0), new GlassInteractionState("Hovered", 1), new GlassInteractionState("Pressed", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    GlassInteractionState EF5;

    public static GlassInteractionState valueOf(String str) {
        return (GlassInteractionState) Enum.valueOf(GlassInteractionState.class, str);
    }

    public static GlassInteractionState[] values() {
        return (GlassInteractionState[]) A.clone();
    }
}
