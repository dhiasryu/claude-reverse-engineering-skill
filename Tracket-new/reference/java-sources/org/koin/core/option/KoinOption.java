package org.koin.core.option;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class KoinOption {
    public static final /* synthetic */ KoinOption[] A = {new KoinOption("VIEWMODEL_SCOPE_FACTORY", 0)};

    /* JADX INFO: Fake field, exist only in values array */
    KoinOption EF5;

    public static KoinOption valueOf(String str) {
        return (KoinOption) Enum.valueOf(KoinOption.class, str);
    }

    public static KoinOption[] values() {
        return (KoinOption[]) A.clone();
    }
}
