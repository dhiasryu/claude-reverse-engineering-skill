package com.tracket.settings;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class VideoVerificationScenario {
    public static final /* synthetic */ VideoVerificationScenario[] A = {new VideoVerificationScenario("ALL", 0), new VideoVerificationScenario("PREPARE", 1), new VideoVerificationScenario("SEEK", 2), new VideoVerificationScenario("PLAYBACK", 3), new VideoVerificationScenario("SCRUB", 4)};

    /* JADX INFO: Fake field, exist only in values array */
    VideoVerificationScenario EF5;

    public static VideoVerificationScenario valueOf(String str) {
        return (VideoVerificationScenario) Enum.valueOf(VideoVerificationScenario.class, str);
    }

    public static VideoVerificationScenario[] values() {
        return (VideoVerificationScenario[]) A.clone();
    }
}
