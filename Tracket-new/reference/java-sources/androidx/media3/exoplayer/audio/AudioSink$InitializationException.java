package androidx.media3.exoplayer.audio;

import defpackage.ma5;
import defpackage.s64;
import defpackage.st9;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class AudioSink$InitializationException extends Exception {
    public final boolean A;

    /* JADX WARN: Illegal instructions before constructor call */
    public AudioSink$InitializationException(int i, int i2, int i3, int i4, s64 s64Var, boolean z, AudioOutputProvider$InitializationException audioOutputProvider$InitializationException) {
        StringBuilder sbR = ma5.r(i, i2, "AudioTrack init failed 0 Config(", ", ", ", ");
        st9.t(i3, i4, ", ", ") ", sbR);
        sbR.append(s64Var);
        sbR.append(z ? " (recoverable)" : "");
        super(sbR.toString(), audioOutputProvider$InitializationException);
        this.A = z;
    }
}
