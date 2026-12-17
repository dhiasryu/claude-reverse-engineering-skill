package com.tracket.support;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SupportProjectBundleProgress$Stage {
    public static final SupportProjectBundleProgress$Stage A;
    public static final SupportProjectBundleProgress$Stage B;
    public static final /* synthetic */ SupportProjectBundleProgress$Stage[] D;

    static {
        SupportProjectBundleProgress$Stage supportProjectBundleProgress$Stage = new SupportProjectBundleProgress$Stage("PREPARING", 0);
        A = supportProjectBundleProgress$Stage;
        SupportProjectBundleProgress$Stage supportProjectBundleProgress$Stage2 = new SupportProjectBundleProgress$Stage("UPLOADING", 1);
        B = supportProjectBundleProgress$Stage2;
        D = new SupportProjectBundleProgress$Stage[]{supportProjectBundleProgress$Stage, supportProjectBundleProgress$Stage2};
    }

    public static SupportProjectBundleProgress$Stage valueOf(String str) {
        return (SupportProjectBundleProgress$Stage) Enum.valueOf(SupportProjectBundleProgress$Stage.class, str);
    }

    public static SupportProjectBundleProgress$Stage[] values() {
        return (SupportProjectBundleProgress$Stage[]) D.clone();
    }
}
