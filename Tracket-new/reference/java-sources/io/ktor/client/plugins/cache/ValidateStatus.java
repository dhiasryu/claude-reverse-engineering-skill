package io.ktor.client.plugins.cache;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ValidateStatus {
    public static final /* synthetic */ ValidateStatus[] A = {new ValidateStatus("ShouldValidate", 0), new ValidateStatus("ShouldNotValidate", 1), new ValidateStatus("ShouldWarn", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    ValidateStatus EF5;

    public static ValidateStatus valueOf(String str) {
        return (ValidateStatus) Enum.valueOf(ValidateStatus.class, str);
    }

    public static ValidateStatus[] values() {
        return (ValidateStatus[]) A.clone();
    }
}
