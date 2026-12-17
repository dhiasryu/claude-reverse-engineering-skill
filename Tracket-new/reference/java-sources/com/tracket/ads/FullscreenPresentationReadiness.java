package com.tracket.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class FullscreenPresentationReadiness {
    public static final FullscreenPresentationReadiness A;
    public static final FullscreenPresentationReadiness B;
    public static final FullscreenPresentationReadiness D;
    public static final /* synthetic */ FullscreenPresentationReadiness[] E;

    static {
        FullscreenPresentationReadiness fullscreenPresentationReadiness = new FullscreenPresentationReadiness("READY", 0);
        A = fullscreenPresentationReadiness;
        FullscreenPresentationReadiness fullscreenPresentationReadiness2 = new FullscreenPresentationReadiness("AWAIT_FOCUS", 1);
        B = fullscreenPresentationReadiness2;
        FullscreenPresentationReadiness fullscreenPresentationReadiness3 = new FullscreenPresentationReadiness("NOT_READY", 2);
        D = fullscreenPresentationReadiness3;
        E = new FullscreenPresentationReadiness[]{fullscreenPresentationReadiness, fullscreenPresentationReadiness2, fullscreenPresentationReadiness3};
    }

    public static FullscreenPresentationReadiness valueOf(String str) {
        return (FullscreenPresentationReadiness) Enum.valueOf(FullscreenPresentationReadiness.class, str);
    }

    public static FullscreenPresentationReadiness[] values() {
        return (FullscreenPresentationReadiness[]) E.clone();
    }
}
