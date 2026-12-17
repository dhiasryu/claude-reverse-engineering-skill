package androidx.media3.common;

import defpackage.z3c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class PlaybackException extends Exception {
    public final int A;
    public final long B;

    static {
        String str = z3c.a;
    }

    public PlaybackException(int i, long j, String str, Throwable th) {
        super(str, th);
        this.A = i;
        this.B = j;
    }
}
