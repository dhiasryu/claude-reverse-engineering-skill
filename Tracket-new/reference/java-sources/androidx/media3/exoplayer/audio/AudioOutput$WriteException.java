package androidx.media3.exoplayer.audio;

import defpackage.st9;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class AudioOutput$WriteException extends Exception {
    public final int A;
    public final boolean B;

    public AudioOutput$WriteException(int i, boolean z) {
        super(st9.l(i, "AudioOutput write failed: "));
        this.B = z;
        this.A = i;
    }
}
