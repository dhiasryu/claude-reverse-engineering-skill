package com.tracket.control;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlDestination {
    public static final /* synthetic */ ControlDestination[] A = {new ControlDestination("PROJECTS", 0), new ControlDestination("WORKS", 1), new ControlDestination("SETTINGS", 2), new ControlDestination("PROXY_SETTINGS", 3), new ControlDestination("LANGUAGES", 4), new ControlDestination("APPEARANCE", 5), new ControlDestination("CONTACT_SUPPORT", 6)};

    /* JADX INFO: Fake field, exist only in values array */
    ControlDestination EF5;

    public static ControlDestination valueOf(String str) {
        return (ControlDestination) Enum.valueOf(ControlDestination.class, str);
    }

    public static ControlDestination[] values() {
        return (ControlDestination[]) A.clone();
    }
}
