package com.tracket.root;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class RootComponent$StartupConsentRoute {
    public static final /* synthetic */ RootComponent$StartupConsentRoute[] A = {new RootComponent$StartupConsentRoute("PENDING", 0), new RootComponent$StartupConsentRoute("ANSWERED_BEFORE", 1), new RootComponent$StartupConsentRoute("PROMPTS_OFF", 2), new RootComponent$StartupConsentRoute("GDPR_MESSAGE", 3), new RootComponent$StartupConsentRoute("SHEET", 4)};

    /* JADX INFO: Fake field, exist only in values array */
    RootComponent$StartupConsentRoute EF5;

    public static RootComponent$StartupConsentRoute valueOf(String str) {
        return (RootComponent$StartupConsentRoute) Enum.valueOf(RootComponent$StartupConsentRoute.class, str);
    }

    public static RootComponent$StartupConsentRoute[] values() {
        return (RootComponent$StartupConsentRoute[]) A.clone();
    }
}
