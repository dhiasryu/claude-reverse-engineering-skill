package com.tracket.editor.preview;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PlayerBarrierOperation {
    public static final PlayerBarrierOperation A;
    public static final PlayerBarrierOperation B;
    public static final PlayerBarrierOperation D;
    public static final /* synthetic */ PlayerBarrierOperation[] E;

    static {
        PlayerBarrierOperation playerBarrierOperation = new PlayerBarrierOperation("RELEASE", 0);
        A = playerBarrierOperation;
        PlayerBarrierOperation playerBarrierOperation2 = new PlayerBarrierOperation("RESTORE", 1);
        B = playerBarrierOperation2;
        PlayerBarrierOperation playerBarrierOperation3 = new PlayerBarrierOperation("TOOL_PREVIEW", 2);
        D = playerBarrierOperation3;
        E = new PlayerBarrierOperation[]{playerBarrierOperation, playerBarrierOperation2, playerBarrierOperation3};
    }

    public static PlayerBarrierOperation valueOf(String str) {
        return (PlayerBarrierOperation) Enum.valueOf(PlayerBarrierOperation.class, str);
    }

    public static PlayerBarrierOperation[] values() {
        return (PlayerBarrierOperation[]) E.clone();
    }
}
