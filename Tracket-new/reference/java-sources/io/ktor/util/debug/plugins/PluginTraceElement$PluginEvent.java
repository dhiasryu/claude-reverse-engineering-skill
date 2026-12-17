package io.ktor.util.debug.plugins;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PluginTraceElement$PluginEvent {
    public static final /* synthetic */ PluginTraceElement$PluginEvent[] A = {new PluginTraceElement$PluginEvent("STARTED", 0), new PluginTraceElement$PluginEvent("FINISHED", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    PluginTraceElement$PluginEvent EF5;

    public static PluginTraceElement$PluginEvent valueOf(String str) {
        return (PluginTraceElement$PluginEvent) Enum.valueOf(PluginTraceElement$PluginEvent.class, str);
    }

    public static PluginTraceElement$PluginEvent[] values() {
        return (PluginTraceElement$PluginEvent[]) A.clone();
    }
}
