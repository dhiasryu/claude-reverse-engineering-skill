package com.google.android.gms.ads.initialization;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class AdapterStatus$State {
    public static final /* synthetic */ AdapterStatus$State[] A = {new AdapterStatus$State("NOT_READY", 0), new AdapterStatus$State("READY", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    AdapterStatus$State EF5;

    public static AdapterStatus$State valueOf(String str) {
        return (AdapterStatus$State) Enum.valueOf(AdapterStatus$State.class, str);
    }

    public static AdapterStatus$State[] values() {
        return (AdapterStatus$State[]) A.clone();
    }
}
