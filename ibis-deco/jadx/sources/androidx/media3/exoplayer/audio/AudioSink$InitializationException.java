package androidx.media3.exoplayer.audio;

import androidx.media3.common.C0073b;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public final class AudioSink$InitializationException extends Exception {

    /* JADX INFO: renamed from: a */
    public final int f1175a;

    /* JADX INFO: renamed from: b */
    public final boolean f1176b;

    /* JADX WARN: Illegal instructions before constructor call */
    public AudioSink$InitializationException(int i, int i2, int i3, int i4, C0073b c0073b, boolean z, RuntimeException runtimeException) {
        StringBuilder sbM33257p = AbstractC5618wx.m33257p("AudioTrack init failed ", i, " Config(", i2, ", ");
        AbstractC5618wx.m33259r(i3, i4, ", ", ") ", sbM33257p);
        sbM33257p.append(c0073b);
        sbM33257p.append(z ? " (recoverable)" : "");
        super(sbM33257p.toString(), runtimeException);
        this.f1175a = i;
        this.f1176b = z;
    }
}
