package com.google.android.ump;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ConsentInformation$PrivacyOptionsRequirementStatus {
    public static final ConsentInformation$PrivacyOptionsRequirementStatus A;
    public static final ConsentInformation$PrivacyOptionsRequirementStatus B;
    public static final ConsentInformation$PrivacyOptionsRequirementStatus D;
    public static final /* synthetic */ ConsentInformation$PrivacyOptionsRequirementStatus[] E;

    static {
        ConsentInformation$PrivacyOptionsRequirementStatus consentInformation$PrivacyOptionsRequirementStatus = new ConsentInformation$PrivacyOptionsRequirementStatus("UNKNOWN", 0);
        A = consentInformation$PrivacyOptionsRequirementStatus;
        ConsentInformation$PrivacyOptionsRequirementStatus consentInformation$PrivacyOptionsRequirementStatus2 = new ConsentInformation$PrivacyOptionsRequirementStatus("NOT_REQUIRED", 1);
        B = consentInformation$PrivacyOptionsRequirementStatus2;
        ConsentInformation$PrivacyOptionsRequirementStatus consentInformation$PrivacyOptionsRequirementStatus3 = new ConsentInformation$PrivacyOptionsRequirementStatus("REQUIRED", 2);
        D = consentInformation$PrivacyOptionsRequirementStatus3;
        E = new ConsentInformation$PrivacyOptionsRequirementStatus[]{consentInformation$PrivacyOptionsRequirementStatus, consentInformation$PrivacyOptionsRequirementStatus2, consentInformation$PrivacyOptionsRequirementStatus3};
    }

    public static ConsentInformation$PrivacyOptionsRequirementStatus valueOf(String str) {
        return (ConsentInformation$PrivacyOptionsRequirementStatus) Enum.valueOf(ConsentInformation$PrivacyOptionsRequirementStatus.class, str);
    }

    public static ConsentInformation$PrivacyOptionsRequirementStatus[] values() {
        return (ConsentInformation$PrivacyOptionsRequirementStatus[]) E.clone();
    }
}
