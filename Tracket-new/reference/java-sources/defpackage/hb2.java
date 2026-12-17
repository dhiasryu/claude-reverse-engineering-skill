package defpackage;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hb2 implements gb2 {
    public final MediaExtractor a;

    public hb2(MediaExtractor mediaExtractor) {
        this.a = mediaExtractor;
    }

    @Override // defpackage.gb2
    public final boolean a() {
        return this.a.advance();
    }

    @Override // defpackage.gb2
    public final long b() {
        return this.a.getSampleTime();
    }

    @Override // defpackage.gb2
    public final int c(ByteBuffer byteBuffer) {
        return this.a.readSampleData(byteBuffer, 0);
    }

    @Override // defpackage.gb2
    public final MediaFormat d(int i) {
        MediaFormat trackFormat = this.a.getTrackFormat(i);
        trackFormat.getClass();
        return trackFormat;
    }

    @Override // defpackage.gb2
    public final void e(int i) {
        this.a.unselectTrack(i);
    }

    @Override // defpackage.gb2
    public final int f() {
        return this.a.getTrackCount();
    }

    @Override // defpackage.gb2
    public final void g(long j) {
        this.a.seekTo(j, 0);
    }

    @Override // defpackage.gb2
    public final boolean h() {
        return (this.a.getSampleFlags() & 1) != 0;
    }

    @Override // defpackage.gb2
    public final void i(int i) {
        this.a.selectTrack(i);
    }

    @Override // defpackage.gb2
    public final int j() {
        return this.a.getSampleFlags();
    }

    @Override // defpackage.gb2
    public final void release() {
        this.a.release();
    }
}
