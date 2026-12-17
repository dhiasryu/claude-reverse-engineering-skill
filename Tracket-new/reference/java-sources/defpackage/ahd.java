package defpackage;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ahd {
    public final Object a;
    public long b;
    public long c;
    public long d;
    public final Object e;

    public /* synthetic */ ahd(ByteBuffer byteBuffer, long j, long j2, long j3, ByteBuffer byteBuffer2) {
        this.a = byteBuffer;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = byteBuffer2;
    }

    public ahd(AudioTrack audioTrack) {
        this.a = audioTrack;
        this.e = new AudioTimestamp();
    }
}
