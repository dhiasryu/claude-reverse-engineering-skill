package com.google.android.exoplayer2.audio;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.exoplayer2.audio.e */
/* JADX INFO: loaded from: classes.dex */
final class C4040e implements AudioProcessor {

    /* JADX INFO: renamed from: d */
    @Nullable
    private int[] f4818d;

    /* JADX INFO: renamed from: e */
    private boolean f4819e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private int[] f4820f;

    /* JADX INFO: renamed from: g */
    private ByteBuffer f4821g;

    /* JADX INFO: renamed from: h */
    private ByteBuffer f4822h;

    /* JADX INFO: renamed from: i */
    private boolean f4823i;

    /* JADX INFO: renamed from: b */
    private int f4816b = -1;

    /* JADX INFO: renamed from: c */
    private int f4817c = -1;

    public C4040e() {
        ByteBuffer byteBuffer = AudioProcessor.f4690a;
        this.f4821g = byteBuffer;
        this.f4822h = byteBuffer;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    public void flush() {
        this.f4822h = AudioProcessor.f4690a;
        this.f4823i = false;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    public boolean isActive() {
        return this.f4819e;
    }

    /* JADX INFO: renamed from: j */
    public void m3752j(@Nullable int[] iArr) {
        this.f4818d = iArr;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: a */
    public void mo3637a() {
        flush();
        this.f4821g = AudioProcessor.f4690a;
        this.f4816b = -1;
        this.f4817c = -1;
        this.f4820f = null;
        this.f4818d = null;
        this.f4819e = false;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: b */
    public boolean mo3638b() {
        return this.f4823i && this.f4822h == AudioProcessor.f4690a;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: c */
    public ByteBuffer mo3639c() {
        ByteBuffer byteBuffer = this.f4822h;
        this.f4822h = AudioProcessor.f4690a;
        return byteBuffer;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: d */
    public void mo3640d(ByteBuffer byteBuffer) {
        C4174a.m4862f(this.f4820f != null);
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int length = ((iLimit - iPosition) / (this.f4816b * 2)) * this.f4820f.length * 2;
        if (this.f4821g.capacity() < length) {
            this.f4821g = ByteBuffer.allocateDirect(length).order(ByteOrder.nativeOrder());
        } else {
            this.f4821g.clear();
        }
        while (iPosition < iLimit) {
            for (int i9 : this.f4820f) {
                this.f4821g.putShort(byteBuffer.getShort((i9 * 2) + iPosition));
            }
            iPosition += this.f4816b * 2;
        }
        byteBuffer.position(iLimit);
        this.f4821g.flip();
        this.f4822h = this.f4821g;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: e */
    public int mo3641e() {
        int[] iArr = this.f4820f;
        return iArr == null ? this.f4816b : iArr.length;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: f */
    public int mo3642f() {
        return this.f4817c;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: g */
    public int mo3643g() {
        return 2;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: h */
    public void mo3644h() {
        this.f4823i = true;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: i */
    public boolean mo3645i(int i9, int i10, int i11) throws AudioProcessor.UnhandledFormatException {
        boolean z8 = !Arrays.equals(this.f4818d, this.f4820f);
        int[] iArr = this.f4818d;
        this.f4820f = iArr;
        if (iArr == null) {
            this.f4819e = false;
            return z8;
        }
        if (i11 != 2) {
            throw new AudioProcessor.UnhandledFormatException(i9, i10, i11);
        }
        if (!z8 && this.f4817c == i9 && this.f4816b == i10) {
            return false;
        }
        this.f4817c = i9;
        this.f4816b = i10;
        this.f4819e = i10 != iArr.length;
        int i12 = 0;
        while (true) {
            int[] iArr2 = this.f4820f;
            if (i12 >= iArr2.length) {
                return true;
            }
            int i13 = iArr2[i12];
            if (i13 >= i10) {
                throw new AudioProcessor.UnhandledFormatException(i9, i10, i11);
            }
            this.f4819e = (i13 != i12) | this.f4819e;
            i12++;
        }
    }
}
