package com.google.android.exoplayer2.audio;

import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.audio.f */
/* JADX INFO: loaded from: classes.dex */
final class C4041f implements AudioProcessor {

    /* JADX INFO: renamed from: e */
    private ByteBuffer f4828e;

    /* JADX INFO: renamed from: f */
    private ByteBuffer f4829f;

    /* JADX INFO: renamed from: g */
    private boolean f4830g;

    /* JADX INFO: renamed from: h */
    private static final int f4824h = Float.floatToIntBits(Float.NaN);

    /* JADX INFO: renamed from: b */
    private int f4825b = -1;

    /* JADX INFO: renamed from: c */
    private int f4826c = -1;

    /* JADX INFO: renamed from: d */
    private int f4827d = 0;

    public C4041f() {
        ByteBuffer byteBuffer = AudioProcessor.f4690a;
        this.f4828e = byteBuffer;
        this.f4829f = byteBuffer;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    public void flush() {
        this.f4829f = AudioProcessor.f4690a;
        this.f4830g = false;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    public boolean isActive() {
        return C7524t.m24058A(this.f4827d);
    }

    /* JADX INFO: renamed from: j */
    private static void m3753j(int i9, ByteBuffer byteBuffer) {
        double d9 = i9;
        Double.isNaN(d9);
        int iFloatToIntBits = Float.floatToIntBits((float) (d9 * 4.656612875245797E-10d));
        if (iFloatToIntBits == f4824h) {
            iFloatToIntBits = Float.floatToIntBits(0.0f);
        }
        byteBuffer.putInt(iFloatToIntBits);
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: a */
    public void mo3637a() {
        flush();
        this.f4825b = -1;
        this.f4826c = -1;
        this.f4827d = 0;
        this.f4828e = AudioProcessor.f4690a;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: b */
    public boolean mo3638b() {
        return this.f4830g && this.f4829f == AudioProcessor.f4690a;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: c */
    public ByteBuffer mo3639c() {
        ByteBuffer byteBuffer = this.f4829f;
        this.f4829f = AudioProcessor.f4690a;
        return byteBuffer;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: d */
    public void mo3640d(ByteBuffer byteBuffer) {
        boolean z8 = this.f4827d == 1073741824;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i9 = iLimit - iPosition;
        if (!z8) {
            i9 = (i9 / 3) * 4;
        }
        if (this.f4828e.capacity() < i9) {
            this.f4828e = ByteBuffer.allocateDirect(i9).order(ByteOrder.nativeOrder());
        } else {
            this.f4828e.clear();
        }
        if (z8) {
            while (iPosition < iLimit) {
                m3753j((byteBuffer.get(iPosition) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((byteBuffer.get(iPosition + 1) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((byteBuffer.get(iPosition + 2) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition + 3) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24), this.f4828e);
                iPosition += 4;
            }
        } else {
            while (iPosition < iLimit) {
                m3753j(((byteBuffer.get(iPosition) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((byteBuffer.get(iPosition + 1) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition + 2) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24), this.f4828e);
                iPosition += 3;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        this.f4828e.flip();
        this.f4829f = this.f4828e;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: e */
    public int mo3641e() {
        return this.f4826c;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: f */
    public int mo3642f() {
        return this.f4825b;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: g */
    public int mo3643g() {
        return 4;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: h */
    public void mo3644h() {
        this.f4830g = true;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: i */
    public boolean mo3645i(int i9, int i10, int i11) throws AudioProcessor.UnhandledFormatException {
        if (!C7524t.m24058A(i11)) {
            throw new AudioProcessor.UnhandledFormatException(i9, i10, i11);
        }
        if (this.f4825b == i9 && this.f4826c == i10 && this.f4827d == i11) {
            return false;
        }
        this.f4825b = i9;
        this.f4826c = i10;
        this.f4827d = i11;
        return true;
    }
}
