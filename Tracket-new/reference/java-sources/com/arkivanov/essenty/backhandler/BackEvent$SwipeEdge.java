package com.arkivanov.essenty.backhandler;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class BackEvent$SwipeEdge {
    public static final BackEvent$SwipeEdge A;
    public static final BackEvent$SwipeEdge B;
    public static final BackEvent$SwipeEdge D;
    public static final /* synthetic */ BackEvent$SwipeEdge[] E;

    static {
        BackEvent$SwipeEdge backEvent$SwipeEdge = new BackEvent$SwipeEdge("UNKNOWN", 0);
        A = backEvent$SwipeEdge;
        BackEvent$SwipeEdge backEvent$SwipeEdge2 = new BackEvent$SwipeEdge("LEFT", 1);
        B = backEvent$SwipeEdge2;
        BackEvent$SwipeEdge backEvent$SwipeEdge3 = new BackEvent$SwipeEdge("RIGHT", 2);
        D = backEvent$SwipeEdge3;
        E = new BackEvent$SwipeEdge[]{backEvent$SwipeEdge, backEvent$SwipeEdge2, backEvent$SwipeEdge3};
    }

    public static BackEvent$SwipeEdge valueOf(String str) {
        return (BackEvent$SwipeEdge) Enum.valueOf(BackEvent$SwipeEdge.class, str);
    }

    public static BackEvent$SwipeEdge[] values() {
        return (BackEvent$SwipeEdge[]) E.clone();
    }
}
