package p000;

import android.media.AudioAttributes;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ey1 {
    /* JADX INFO: renamed from: a */
    public static AudioAttributes m26011a(AudioAttributes.Builder builder) {
        return builder.build();
    }

    /* JADX INFO: renamed from: b */
    public static AudioAttributes.Builder m26012b() {
        return new AudioAttributes.Builder();
    }

    /* JADX INFO: renamed from: c */
    public static AudioAttributes.Builder m26013c(AudioAttributes.Builder builder, int i) {
        return builder.setContentType(i);
    }

    /* JADX INFO: renamed from: d */
    public static AudioAttributes.Builder m26014d(AudioAttributes.Builder builder, int i) {
        return builder.setLegacyStreamType(i);
    }

    /* JADX INFO: renamed from: e */
    public static AudioAttributes.Builder m26015e(AudioAttributes.Builder builder, int i) {
        return builder.setUsage(i);
    }
}
