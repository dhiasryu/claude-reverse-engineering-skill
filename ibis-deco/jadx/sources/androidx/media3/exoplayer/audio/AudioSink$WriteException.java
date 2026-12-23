package androidx.media3.exoplayer.audio;

import androidx.media3.common.C0073b;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
public final class AudioSink$WriteException extends Exception {

    /* JADX INFO: renamed from: a */
    public final int f1177a;

    /* JADX INFO: renamed from: b */
    public final boolean f1178b;

    /* JADX INFO: renamed from: c */
    public final C0073b f1179c;

    public AudioSink$WriteException(int i, C0073b c0073b, boolean z) {
        super(fe1.m26149k(i, "AudioTrack write failed: "));
        this.f1178b = z;
        this.f1177a = i;
        this.f1179c = c0073b;
    }
}
