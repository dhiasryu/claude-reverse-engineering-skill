package com.google.android.exoplayer2.audio;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: renamed from: com.google.android.exoplayer2.audio.i */
/* JADX INFO: loaded from: classes.dex */
public final class C4044i implements AudioProcessor {

    /* JADX INFO: renamed from: d */
    private int f4854d;

    /* JADX INFO: renamed from: e */
    private boolean f4855e;

    /* JADX INFO: renamed from: f */
    private ByteBuffer f4856f;

    /* JADX INFO: renamed from: g */
    private ByteBuffer f4857g;

    /* JADX INFO: renamed from: h */
    private boolean f4858h;

    /* JADX INFO: renamed from: k */
    private int f4861k;

    /* JADX INFO: renamed from: l */
    private int f4862l;

    /* JADX INFO: renamed from: m */
    private int f4863m;

    /* JADX INFO: renamed from: n */
    private boolean f4864n;

    /* JADX INFO: renamed from: o */
    private long f4865o;

    /* JADX INFO: renamed from: b */
    private int f4852b = -1;

    /* JADX INFO: renamed from: c */
    private int f4853c = -1;

    /* JADX INFO: renamed from: i */
    private byte[] f4859i = new byte[0];

    /* JADX INFO: renamed from: j */
    private byte[] f4860j = new byte[0];

    public C4044i() {
        ByteBuffer byteBuffer = AudioProcessor.f4690a;
        this.f4856f = byteBuffer;
        this.f4857g = byteBuffer;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    public void flush() {
        if (isActive()) {
            int iM3780j = m3780j(150000L) * this.f4854d;
            if (this.f4859i.length != iM3780j) {
                this.f4859i = new byte[iM3780j];
            }
            int iM3780j2 = m3780j(LogEventRecorder.EVENT_SEND_INTERVAL) * this.f4854d;
            this.f4863m = iM3780j2;
            if (this.f4860j.length != iM3780j2) {
                this.f4860j = new byte[iM3780j2];
            }
        }
        this.f4861k = 0;
        this.f4857g = AudioProcessor.f4690a;
        this.f4858h = false;
        this.f4865o = 0L;
        this.f4862l = 0;
        this.f4864n = false;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    public boolean isActive() {
        return this.f4853c != -1 && this.f4855e;
    }

    /* JADX INFO: renamed from: j */
    private int m3780j(long j9) {
        return (int) ((j9 * ((long) this.f4853c)) / 1000000);
    }

    /* JADX INFO: renamed from: k */
    private int m3781k(ByteBuffer byteBuffer) {
        for (int iLimit = byteBuffer.limit() - 1; iLimit >= byteBuffer.position(); iLimit -= 2) {
            if (Math.abs((int) byteBuffer.get(iLimit)) > 4) {
                int i9 = this.f4854d;
                return ((iLimit / i9) * i9) + i9;
            }
        }
        return byteBuffer.position();
    }

    /* JADX INFO: renamed from: l */
    private int m3782l(ByteBuffer byteBuffer) {
        for (int iPosition = byteBuffer.position() + 1; iPosition < byteBuffer.limit(); iPosition += 2) {
            if (Math.abs((int) byteBuffer.get(iPosition)) > 4) {
                int i9 = this.f4854d;
                return i9 * (iPosition / i9);
            }
        }
        return byteBuffer.limit();
    }

    /* JADX INFO: renamed from: n */
    private void m3783n(ByteBuffer byteBuffer) {
        m3785p(byteBuffer.remaining());
        this.f4856f.put(byteBuffer);
        this.f4856f.flip();
        this.f4857g = this.f4856f;
    }

    /* JADX INFO: renamed from: o */
    private void m3784o(byte[] bArr, int i9) {
        m3785p(i9);
        this.f4856f.put(bArr, 0, i9);
        this.f4856f.flip();
        this.f4857g = this.f4856f;
    }

    /* JADX INFO: renamed from: p */
    private void m3785p(int i9) {
        if (this.f4856f.capacity() < i9) {
            this.f4856f = ByteBuffer.allocateDirect(i9).order(ByteOrder.nativeOrder());
        } else {
            this.f4856f.clear();
        }
        if (i9 > 0) {
            this.f4864n = true;
        }
    }

    /* JADX INFO: renamed from: q */
    private void m3786q(ByteBuffer byteBuffer) {
        int iLimit = byteBuffer.limit();
        int iM3782l = m3782l(byteBuffer);
        int iPosition = iM3782l - byteBuffer.position();
        byte[] bArr = this.f4859i;
        int length = bArr.length;
        int i9 = this.f4862l;
        int i10 = length - i9;
        if (iM3782l < iLimit && iPosition < i10) {
            m3784o(bArr, i9);
            this.f4862l = 0;
            this.f4861k = 0;
            return;
        }
        int iMin = Math.min(iPosition, i10);
        byteBuffer.limit(byteBuffer.position() + iMin);
        byteBuffer.get(this.f4859i, this.f4862l, iMin);
        int i11 = this.f4862l + iMin;
        this.f4862l = i11;
        byte[] bArr2 = this.f4859i;
        if (i11 == bArr2.length) {
            if (this.f4864n) {
                m3784o(bArr2, this.f4863m);
                this.f4865o += (long) ((this.f4862l - (this.f4863m * 2)) / this.f4854d);
            } else {
                this.f4865o += (long) ((i11 - this.f4863m) / this.f4854d);
            }
            m3789u(byteBuffer, this.f4859i, this.f4862l);
            this.f4862l = 0;
            this.f4861k = 2;
        }
        byteBuffer.limit(iLimit);
    }

    /* JADX INFO: renamed from: r */
    private void m3787r(ByteBuffer byteBuffer) {
        int iLimit = byteBuffer.limit();
        byteBuffer.limit(Math.min(iLimit, byteBuffer.position() + this.f4859i.length));
        int iM3781k = m3781k(byteBuffer);
        if (iM3781k == byteBuffer.position()) {
            this.f4861k = 1;
        } else {
            byteBuffer.limit(iM3781k);
            m3783n(byteBuffer);
        }
        byteBuffer.limit(iLimit);
    }

    /* JADX INFO: renamed from: s */
    private void m3788s(ByteBuffer byteBuffer) {
        int iLimit = byteBuffer.limit();
        int iM3782l = m3782l(byteBuffer);
        byteBuffer.limit(iM3782l);
        this.f4865o += (long) (byteBuffer.remaining() / this.f4854d);
        m3789u(byteBuffer, this.f4860j, this.f4863m);
        if (iM3782l < iLimit) {
            m3784o(this.f4860j, this.f4863m);
            this.f4861k = 0;
            byteBuffer.limit(iLimit);
        }
    }

    /* JADX INFO: renamed from: u */
    private void m3789u(ByteBuffer byteBuffer, byte[] bArr, int i9) {
        int iMin = Math.min(byteBuffer.remaining(), this.f4863m);
        int i10 = this.f4863m - iMin;
        System.arraycopy(bArr, i9 - i10, this.f4860j, 0, i10);
        byteBuffer.position(byteBuffer.limit() - iMin);
        byteBuffer.get(this.f4860j, i10, iMin);
    }

    /* JADX INFO: renamed from: m */
    public long m3790m() {
        return this.f4865o;
    }

    /* JADX INFO: renamed from: t */
    public void m3791t(boolean z8) {
        this.f4855e = z8;
        flush();
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: a */
    public void mo3637a() {
        this.f4855e = false;
        flush();
        this.f4856f = AudioProcessor.f4690a;
        this.f4852b = -1;
        this.f4853c = -1;
        this.f4863m = 0;
        this.f4859i = new byte[0];
        this.f4860j = new byte[0];
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: b */
    public boolean mo3638b() {
        return this.f4858h && this.f4857g == AudioProcessor.f4690a;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: c */
    public ByteBuffer mo3639c() {
        ByteBuffer byteBuffer = this.f4857g;
        this.f4857g = AudioProcessor.f4690a;
        return byteBuffer;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: d */
    public void mo3640d(ByteBuffer byteBuffer) {
        while (byteBuffer.hasRemaining() && !this.f4857g.hasRemaining()) {
            int i9 = this.f4861k;
            if (i9 == 0) {
                m3787r(byteBuffer);
            } else if (i9 == 1) {
                m3786q(byteBuffer);
            } else {
                if (i9 != 2) {
                    throw new IllegalStateException();
                }
                m3788s(byteBuffer);
            }
        }
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: e */
    public int mo3641e() {
        return this.f4852b;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: f */
    public int mo3642f() {
        return this.f4853c;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: g */
    public int mo3643g() {
        return 2;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: h */
    public void mo3644h() {
        this.f4858h = true;
        int i9 = this.f4862l;
        if (i9 > 0) {
            m3784o(this.f4859i, i9);
        }
        if (this.f4864n) {
            return;
        }
        this.f4865o += (long) (this.f4863m / this.f4854d);
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: i */
    public boolean mo3645i(int i9, int i10, int i11) throws AudioProcessor.UnhandledFormatException {
        if (i11 != 2) {
            throw new AudioProcessor.UnhandledFormatException(i9, i10, i11);
        }
        if (this.f4853c == i9 && this.f4852b == i10) {
            return false;
        }
        this.f4853c = i9;
        this.f4852b = i10;
        this.f4854d = i10 * 2;
        return true;
    }
}
