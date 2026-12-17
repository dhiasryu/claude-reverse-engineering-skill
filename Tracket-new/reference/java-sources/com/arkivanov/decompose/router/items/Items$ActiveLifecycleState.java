package com.arkivanov.decompose.router.items;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Items$ActiveLifecycleState {
    public static final /* synthetic */ Items$ActiveLifecycleState[] A = {new Items$ActiveLifecycleState("CREATED", 0), new Items$ActiveLifecycleState("STARTED", 1), new Items$ActiveLifecycleState("RESUMED", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    Items$ActiveLifecycleState EF5;

    public static Items$ActiveLifecycleState valueOf(String str) {
        return (Items$ActiveLifecycleState) Enum.valueOf(Items$ActiveLifecycleState.class, str);
    }

    public static Items$ActiveLifecycleState[] values() {
        return (Items$ActiveLifecycleState[]) A.clone();
    }
}
