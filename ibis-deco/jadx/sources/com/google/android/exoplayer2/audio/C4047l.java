package com.google.android.exoplayer2.audio;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.audio.l */
/* JADX INFO: loaded from: classes.dex */
final class C4047l implements AudioProcessor {

    /* JADX INFO: renamed from: b */
    private boolean f4901b;

    /* JADX INFO: renamed from: c */
    private int f4902c;

    /* JADX INFO: renamed from: d */
    private int f4903d;

    /* JADX INFO: renamed from: g */
    private int f4906g;

    /* JADX INFO: renamed from: h */
    private ByteBuffer f4907h;

    /* JADX INFO: renamed from: i */
    private ByteBuffer f4908i;

    /* JADX INFO: renamed from: k */
    private int f4910k;

    /* JADX INFO: renamed from: l */
    private boolean f4911l;

    /* JADX INFO: renamed from: e */
    private int f4904e = -1;

    /* JADX INFO: renamed from: f */
    private int f4905f = -1;

    /* JADX INFO: renamed from: j */
    private byte[] f4909j = new byte[0];

    public C4047l() {
        ByteBuffer byteBuffer = AudioProcessor.f4690a;
        this.f4907h = byteBuffer;
        this.f4908i = byteBuffer;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    public void flush() {
        this.f4908i = AudioProcessor.f4690a;
        this.f4911l = false;
        this.f4906g = 0;
        this.f4910k = 0;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    public boolean isActive() {
        return this.f4901b;
    }

    /* JADX INFO: renamed from: j */
    public void m3817j(int i9, int i10) {
        this.f4902c = i9;
        this.f4903d = i10;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: a */
    public void mo3637a() {
        flush();
        this.f4907h = AudioProcessor.f4690a;
        this.f4904e = -1;
        this.f4905f = -1;
        this.f4909j = new byte[0];
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: b */
    public boolean mo3638b() {
        return this.f4911l && this.f4908i == AudioProcessor.f4690a;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: c */
    public ByteBuffer mo3639c() {
        ByteBuffer byteBuffer = this.f4908i;
        this.f4908i = AudioProcessor.f4690a;
        return byteBuffer;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: d */
    public void mo3640d(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i9 = iLimit - iPosition;
        int iMin = Math.min(i9, this.f4906g);
        this.f4906g -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.f4906g > 0) {
            return;
        }
        int i10 = i9 - iMin;
        int length = (this.f4910k + i10) - this.f4909j.length;
        if (this.f4907h.capacity() < length) {
            this.f4907h = ByteBuffer.allocateDirect(length).order(ByteOrder.nativeOrder());
        } else {
            this.f4907h.clear();
        }
        int iM24084i = C7524t.m24084i(length, 0, this.f4910k);
        this.f4907h.put(this.f4909j, 0, iM24084i);
        int iM24084i2 = C7524t.m24084i(length - iM24084i, 0, i10);
        byteBuffer.limit(byteBuffer.position() + iM24084i2);
        this.f4907h.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i11 = i10 - iM24084i2;
        int i12 = this.f4910k - iM24084i;
        this.f4910k = i12;
        byte[] bArr = this.f4909j;
        System.arraycopy(bArr, iM24084i, bArr, 0, i12);
        byteBuffer.get(this.f4909j, this.f4910k, i11);
        this.f4910k += i11;
        this.f4907h.flip();
        this.f4908i = this.f4907h;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: e */
    public int mo3641e() {
        return this.f4904e;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: f */
    public int mo3642f() {
        return this.f4905f;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: g */
    public int mo3643g() {
        return 2;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: h */
    public void mo3644h() {
        this.f4911l = true;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: i */
    public boolean mo3645i(int i9, int i10, int i11) throws AudioProcessor.UnhandledFormatException {
        if (i11 != 2) {
            throw new AudioProcessor.UnhandledFormatException(i9, i10, i11);
        }
        this.f4904e = i10;
        this.f4905f = i9;
        int i12 = this.f4903d;
        this.f4909j = new byte[i12 * i10 * 2];
        this.f4910k = 0;
        int i13 = this.f4902c;
        this.f4906g = i10 * i13 * 2;
        boolean z8 = this.f4901b;
        boolean z9 = (i13 == 0 && i12 == 0) ? false : true;
        this.f4901b = z9;
        return z8 != z9;
    }
}
