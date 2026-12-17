package io.ktor.websocket;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ChannelOverflow {
    public static final /* synthetic */ ChannelOverflow[] A = {new ChannelOverflow("SUSPEND", 0), new ChannelOverflow("CLOSE", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    ChannelOverflow EF5;

    public static ChannelOverflow valueOf(String str) {
        return (ChannelOverflow) Enum.valueOf(ChannelOverflow.class, str);
    }

    public static ChannelOverflow[] values() {
        return (ChannelOverflow[]) A.clone();
    }
}
