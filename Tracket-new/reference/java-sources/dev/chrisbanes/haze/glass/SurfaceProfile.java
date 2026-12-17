package dev.chrisbanes.haze.glass;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SurfaceProfile {
    public static final SurfaceProfile A;
    public static final /* synthetic */ SurfaceProfile[] B;

    static {
        SurfaceProfile surfaceProfile = new SurfaceProfile("Circle", 0);
        A = surfaceProfile;
        B = new SurfaceProfile[]{surfaceProfile, new SurfaceProfile("Squircle", 1), new SurfaceProfile("Concave", 2), new SurfaceProfile("Lip", 3)};
    }

    public static SurfaceProfile valueOf(String str) {
        return (SurfaceProfile) Enum.valueOf(SurfaceProfile.class, str);
    }

    public static SurfaceProfile[] values() {
        return (SurfaceProfile[]) B.clone();
    }
}
