package com.google.android.exoplayer2.audio;

import android.support.v4.media.session.PlaybackStateCompat;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.audio.k */
/* JADX INFO: loaded from: classes.dex */
public final class C4046k implements AudioProcessor {

    /* JADX INFO: renamed from: h */
    @Nullable
    private C4045j f4894h;

    /* JADX INFO: renamed from: i */
    private ByteBuffer f4895i;

    /* JADX INFO: renamed from: j */
    private ShortBuffer f4896j;

    /* JADX INFO: renamed from: k */
    private ByteBuffer f4897k;

    /* JADX INFO: renamed from: l */
    private long f4898l;

    /* JADX INFO: renamed from: m */
    private long f4899m;

    /* JADX INFO: renamed from: n */
    private boolean f4900n;

    /* JADX INFO: renamed from: d */
    private float f4890d = 1.0f;

    /* JADX INFO: renamed from: e */
    private float f4891e = 1.0f;

    /* JADX INFO: renamed from: b */
    private int f4888b = -1;

    /* JADX INFO: renamed from: c */
    private int f4889c = -1;

    /* JADX INFO: renamed from: f */
    private int f4892f = -1;

    /* JADX INFO: renamed from: g */
    private int f4893g = -1;

    public C4046k() {
        ByteBuffer byteBuffer = AudioProcessor.f4690a;
        this.f4895i = byteBuffer;
        this.f4896j = byteBuffer.asShortBuffer();
        this.f4897k = byteBuffer;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    public void flush() {
        if (isActive()) {
            C4045j c4045j = this.f4894h;
            if (c4045j == null) {
                this.f4894h = new C4045j(this.f4889c, this.f4888b, this.f4890d, this.f4891e, this.f4892f);
            } else {
                c4045j.m3809i();
            }
        }
        this.f4897k = AudioProcessor.f4690a;
        this.f4898l = 0L;
        this.f4899m = 0L;
        this.f4900n = false;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    public boolean isActive() {
        return this.f4889c != -1 && (Math.abs(this.f4890d - 1.0f) >= 0.01f || Math.abs(this.f4891e - 1.0f) >= 0.01f || this.f4892f != this.f4889c);
    }

    /* JADX INFO: renamed from: j */
    public long m3814j(long j9) {
        long j10 = this.f4899m;
        if (j10 >= PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID) {
            int i9 = this.f4892f;
            int i10 = this.f4889c;
            return i9 == i10 ? C7524t.m24067J(j9, this.f4898l, j10) : C7524t.m24067J(j9, this.f4898l * ((long) i9), j10 * ((long) i10));
        }
        double d9 = this.f4890d;
        double d10 = j9;
        Double.isNaN(d9);
        Double.isNaN(d10);
        return (long) (d9 * d10);
    }

    /* JADX INFO: renamed from: k */
    public float m3815k(float f9) {
        float fM24083h = C7524t.m24083h(f9, 0.1f, 8.0f);
        if (this.f4891e != fM24083h) {
            this.f4891e = fM24083h;
            this.f4894h = null;
        }
        flush();
        return fM24083h;
    }

    /* JADX INFO: renamed from: l */
    public float m3816l(float f9) {
        float fM24083h = C7524t.m24083h(f9, 0.1f, 8.0f);
        if (this.f4890d != fM24083h) {
            this.f4890d = fM24083h;
            this.f4894h = null;
        }
        flush();
        return fM24083h;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: a */
    public void mo3637a() {
        this.f4890d = 1.0f;
        this.f4891e = 1.0f;
        this.f4888b = -1;
        this.f4889c = -1;
        this.f4892f = -1;
        ByteBuffer byteBuffer = AudioProcessor.f4690a;
        this.f4895i = byteBuffer;
        this.f4896j = byteBuffer.asShortBuffer();
        this.f4897k = byteBuffer;
        this.f4893g = -1;
        this.f4894h = null;
        this.f4898l = 0L;
        this.f4899m = 0L;
        this.f4900n = false;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: b */
    public boolean mo3638b() {
        C4045j c4045j;
        return this.f4900n && ((c4045j = this.f4894h) == null || c4045j.m3810j() == 0);
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: c */
    public ByteBuffer mo3639c() {
        ByteBuffer byteBuffer = this.f4897k;
        this.f4897k = AudioProcessor.f4690a;
        return byteBuffer;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: d */
    public void mo3640d(ByteBuffer byteBuffer) {
        C4174a.m4862f(this.f4894h != null);
        if (byteBuffer.hasRemaining()) {
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.f4898l += (long) iRemaining;
            this.f4894h.m3813s(shortBufferAsShortBuffer);
            byteBuffer.position(byteBuffer.position() + iRemaining);
        }
        int iM3810j = this.f4894h.m3810j() * this.f4888b * 2;
        if (iM3810j > 0) {
            if (this.f4895i.capacity() < iM3810j) {
                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(iM3810j).order(ByteOrder.nativeOrder());
                this.f4895i = byteBufferOrder;
                this.f4896j = byteBufferOrder.asShortBuffer();
            } else {
                this.f4895i.clear();
                this.f4896j.clear();
            }
            this.f4894h.m3811k(this.f4896j);
            this.f4899m += (long) iM3810j;
            this.f4895i.limit(iM3810j);
            this.f4897k = this.f4895i;
        }
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: e */
    public int mo3641e() {
        return this.f4888b;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: f */
    public int mo3642f() {
        return this.f4892f;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: g */
    public int mo3643g() {
        return 2;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: h */
    public void mo3644h() {
        C4174a.m4862f(this.f4894h != null);
        this.f4894h.m3812r();
        this.f4900n = true;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: i */
    public boolean mo3645i(int i9, int i10, int i11) throws AudioProcessor.UnhandledFormatException {
        if (i11 != 2) {
            throw new AudioProcessor.UnhandledFormatException(i9, i10, i11);
        }
        int i12 = this.f4893g;
        if (i12 == -1) {
            i12 = i9;
        }
        if (this.f4889c == i9 && this.f4888b == i10 && this.f4892f == i12) {
            return false;
        }
        this.f4889c = i9;
        this.f4888b = i10;
        this.f4892f = i12;
        this.f4894h = null;
        return true;
    }
}
