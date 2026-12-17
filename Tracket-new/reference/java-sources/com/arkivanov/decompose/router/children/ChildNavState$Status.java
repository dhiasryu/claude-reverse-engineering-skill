package com.arkivanov.decompose.router.children;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ChildNavState$Status {
    public static final ChildNavState$Status A;
    public static final ChildNavState$Status B;
    public static final /* synthetic */ ChildNavState$Status[] D;

    /* JADX INFO: Fake field, exist only in values array */
    ChildNavState$Status EF0;

    static {
        ChildNavState$Status childNavState$Status = new ChildNavState$Status("DESTROYED", 0);
        ChildNavState$Status childNavState$Status2 = new ChildNavState$Status("CREATED", 1);
        A = childNavState$Status2;
        ChildNavState$Status childNavState$Status3 = new ChildNavState$Status("STARTED", 2);
        ChildNavState$Status childNavState$Status4 = new ChildNavState$Status("RESUMED", 3);
        B = childNavState$Status4;
        D = new ChildNavState$Status[]{childNavState$Status, childNavState$Status2, childNavState$Status3, childNavState$Status4};
    }

    public static ChildNavState$Status valueOf(String str) {
        return (ChildNavState$Status) Enum.valueOf(ChildNavState$Status.class, str);
    }

    public static ChildNavState$Status[] values() {
        return (ChildNavState$Status[]) D.clone();
    }
}
