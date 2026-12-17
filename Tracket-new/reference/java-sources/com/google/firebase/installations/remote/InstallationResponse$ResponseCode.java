package com.google.firebase.installations.remote;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class InstallationResponse$ResponseCode {
    public static final InstallationResponse$ResponseCode A;
    public static final InstallationResponse$ResponseCode B;
    public static final /* synthetic */ InstallationResponse$ResponseCode[] D;

    static {
        InstallationResponse$ResponseCode installationResponse$ResponseCode = new InstallationResponse$ResponseCode("OK", 0);
        A = installationResponse$ResponseCode;
        InstallationResponse$ResponseCode installationResponse$ResponseCode2 = new InstallationResponse$ResponseCode("BAD_CONFIG", 1);
        B = installationResponse$ResponseCode2;
        D = new InstallationResponse$ResponseCode[]{installationResponse$ResponseCode, installationResponse$ResponseCode2};
    }

    public static InstallationResponse$ResponseCode valueOf(String str) {
        return (InstallationResponse$ResponseCode) Enum.valueOf(InstallationResponse$ResponseCode.class, str);
    }

    public static InstallationResponse$ResponseCode[] values() {
        return (InstallationResponse$ResponseCode[]) D.clone();
    }
}
