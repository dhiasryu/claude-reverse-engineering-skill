package com.tracket.editor.dto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TimeAudioMode {
    public static final TimeAudioMode A;
    public static final TimeAudioMode B;
    public static final TimeAudioMode D;
    public static final /* synthetic */ TimeAudioMode[] E;

    static {
        TimeAudioMode timeAudioMode = new TimeAudioMode("MUTE", 0);
        A = timeAudioMode;
        TimeAudioMode timeAudioMode2 = new TimeAudioMode("TAPE", 1);
        B = timeAudioMode2;
        TimeAudioMode timeAudioMode3 = new TimeAudioMode("ORIGINAL", 2);
        D = timeAudioMode3;
        E = new TimeAudioMode[]{timeAudioMode, timeAudioMode2, timeAudioMode3};
    }

    public static TimeAudioMode valueOf(String str) {
        return (TimeAudioMode) Enum.valueOf(TimeAudioMode.class, str);
    }

    public static TimeAudioMode[] values() {
        return (TimeAudioMode[]) E.clone();
    }
}
