package com.tracket.utils;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ModuleInstallStatus {
    public static final ModuleInstallStatus A;
    public static final ModuleInstallStatus B;
    public static final ModuleInstallStatus D;
    public static final ModuleInstallStatus E;
    public static final ModuleInstallStatus F;
    public static final ModuleInstallStatus G;
    public static final /* synthetic */ ModuleInstallStatus[] H;

    static {
        ModuleInstallStatus moduleInstallStatus = new ModuleInstallStatus("UNKNOWN", 0);
        A = moduleInstallStatus;
        ModuleInstallStatus moduleInstallStatus2 = new ModuleInstallStatus("CHECKING", 1);
        B = moduleInstallStatus2;
        ModuleInstallStatus moduleInstallStatus3 = new ModuleInstallStatus("AVAILABLE", 2);
        D = moduleInstallStatus3;
        ModuleInstallStatus moduleInstallStatus4 = new ModuleInstallStatus("DOWNLOADING", 3);
        E = moduleInstallStatus4;
        ModuleInstallStatus moduleInstallStatus5 = new ModuleInstallStatus("INSTALLED", 4);
        F = moduleInstallStatus5;
        ModuleInstallStatus moduleInstallStatus6 = new ModuleInstallStatus("FAILED", 5);
        G = moduleInstallStatus6;
        H = new ModuleInstallStatus[]{moduleInstallStatus, moduleInstallStatus2, moduleInstallStatus3, moduleInstallStatus4, moduleInstallStatus5, moduleInstallStatus6};
    }

    public static ModuleInstallStatus valueOf(String str) {
        return (ModuleInstallStatus) Enum.valueOf(ModuleInstallStatus.class, str);
    }

    public static ModuleInstallStatus[] values() {
        return (ModuleInstallStatus[]) H.clone();
    }
}
