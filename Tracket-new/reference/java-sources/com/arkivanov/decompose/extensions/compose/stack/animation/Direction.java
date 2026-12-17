package com.arkivanov.decompose.extensions.compose.stack.animation;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Direction {
    public static final /* synthetic */ Direction[] A = {new Direction("ENTER_FRONT", 0), new Direction("EXIT_FRONT", 1), new Direction("ENTER_BACK", 2), new Direction("EXIT_BACK", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    Direction EF5;

    public static Direction valueOf(String str) {
        return (Direction) Enum.valueOf(Direction.class, str);
    }

    public static Direction[] values() {
        return (Direction[]) A.clone();
    }
}
