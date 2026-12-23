package p000;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: kh */
/* JADX INFO: loaded from: classes3.dex */
public final class C5130kh {

    /* JADX INFO: renamed from: a */
    public final Object f45727a;

    /* JADX INFO: renamed from: b */
    public final Object f45728b;

    /* JADX INFO: renamed from: c */
    public long f45729c;

    /* JADX INFO: renamed from: d */
    public long f45730d;

    /* JADX INFO: renamed from: e */
    public long f45731e;

    public C5130kh(AudioTrack audioTrack, int i) {
        switch (i) {
            case 1:
                this.f45727a = audioTrack;
                this.f45728b = new AudioTimestamp();
                break;
            default:
                this.f45727a = audioTrack;
                this.f45728b = new AudioTimestamp();
                break;
        }
    }

    public /* synthetic */ C5130kh(ByteBuffer byteBuffer, long j, long j2, long j3, ByteBuffer byteBuffer2) {
        this.f45727a = byteBuffer;
        this.f45729c = j;
        this.f45730d = j2;
        this.f45731e = j3;
        this.f45728b = byteBuffer2;
    }
}
