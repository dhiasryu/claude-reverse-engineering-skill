package com.tracket.paywall;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class InitState {
    public static final InitState A;
    public static final InitState B;
    public static final InitState D;
    public static final /* synthetic */ InitState[] E;

    static {
        InitState initState = new InitState("LOADING", 0);
        A = initState;
        InitState initState2 = new InitState("READY", 1);
        B = initState2;
        InitState initState3 = new InitState("FAILED", 2);
        D = initState3;
        E = new InitState[]{initState, initState2, initState3};
    }

    public static InitState valueOf(String str) {
        return (InitState) Enum.valueOf(InitState.class, str);
    }

    public static InitState[] values() {
        return (InitState[]) E.clone();
    }
}
