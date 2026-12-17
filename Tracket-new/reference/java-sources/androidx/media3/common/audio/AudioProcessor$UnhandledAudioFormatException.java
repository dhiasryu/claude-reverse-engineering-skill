package androidx.media3.common.audio;

import defpackage.y70;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class AudioProcessor$UnhandledAudioFormatException extends Exception {
    public AudioProcessor$UnhandledAudioFormatException(String str, y70 y70Var) {
        super(str + " " + y70Var);
    }

    public AudioProcessor$UnhandledAudioFormatException(y70 y70Var) {
        this("Unhandled input format:", y70Var);
    }
}
