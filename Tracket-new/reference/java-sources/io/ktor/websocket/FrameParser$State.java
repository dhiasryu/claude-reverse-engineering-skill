package io.ktor.websocket;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class FrameParser$State {
    public static final /* synthetic */ FrameParser$State[] A = {new FrameParser$State("HEADER0", 0), new FrameParser$State("LENGTH", 1), new FrameParser$State("MASK_KEY", 2), new FrameParser$State("BODY", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    FrameParser$State EF5;

    public static FrameParser$State valueOf(String str) {
        return (FrameParser$State) Enum.valueOf(FrameParser$State.class, str);
    }

    public static FrameParser$State[] values() {
        return (FrameParser$State[]) A.clone();
    }
}
