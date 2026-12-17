package com.google.common.util.concurrent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class Service$State {
    public static final /* synthetic */ Service$State[] A = {new Service$State("NEW", 0), new Service$State("STARTING", 1), new Service$State("RUNNING", 2), new Service$State("STOPPING", 3), new Service$State("TERMINATED", 4), new Service$State("FAILED", 5)};

    /* JADX INFO: Fake field, exist only in values array */
    Service$State EF5;

    public static Service$State valueOf(String str) {
        return (Service$State) Enum.valueOf(Service$State.class, str);
    }

    public static Service$State[] values() {
        return (Service$State[]) A.clone();
    }
}
