package com.tracket.editor.scopes;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class WaveformChannel {
    public static final /* synthetic */ WaveformChannel[] A = {new WaveformChannel("RED", 0), new WaveformChannel("GREEN", 1), new WaveformChannel("BLUE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    WaveformChannel EF5;

    public static WaveformChannel valueOf(String str) {
        return (WaveformChannel) Enum.valueOf(WaveformChannel.class, str);
    }

    public static WaveformChannel[] values() {
        return (WaveformChannel[]) A.clone();
    }
}
