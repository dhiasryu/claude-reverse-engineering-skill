package androidx.media3.exoplayer.audio;

import defpackage.s64;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class AudioSink$ConfigurationException extends Exception {
    public final s64 A;

    public AudioSink$ConfigurationException(Exception exc, s64 s64Var) {
        super(exc);
        this.A = s64Var;
    }

    public AudioSink$ConfigurationException(String str, s64 s64Var) {
        super(str);
        this.A = s64Var;
    }
}
