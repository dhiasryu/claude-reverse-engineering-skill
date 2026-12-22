package com.google.android.exoplayer2.audio;

import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: com.google.android.exoplayer2.audio.h */
/* JADX INFO: loaded from: classes.dex */
final class C4043h implements AudioProcessor {

    /* JADX INFO: renamed from: e */
    private ByteBuffer f4849e;

    /* JADX INFO: renamed from: f */
    private ByteBuffer f4850f;

    /* JADX INFO: renamed from: g */
    private boolean f4851g;

    /* JADX INFO: renamed from: b */
    private int f4846b = -1;

    /* JADX INFO: renamed from: c */
    private int f4847c = -1;

    /* JADX INFO: renamed from: d */
    private int f4848d = 0;

    public C4043h() {
        ByteBuffer byteBuffer = AudioProcessor.f4690a;
        this.f4849e = byteBuffer;
        this.f4850f = byteBuffer;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    public void flush() {
        this.f4850f = AudioProcessor.f4690a;
        this.f4851g = false;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    public boolean isActive() {
        int i9 = this.f4848d;
        return (i9 == 0 || i9 == 2) ? false : true;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: a */
    public void mo3637a() {
        flush();
        this.f4846b = -1;
        this.f4847c = -1;
        this.f4848d = 0;
        this.f4849e = AudioProcessor.f4690a;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: b */
    public boolean mo3638b() {
        return this.f4851g && this.f4850f == AudioProcessor.f4690a;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: c */
    public ByteBuffer mo3639c() {
        ByteBuffer byteBuffer = this.f4850f;
        this.f4850f = AudioProcessor.f4690a;
        return byteBuffer;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    /* JADX WARN: Code duplicated, block: B:14:0x003a  */
    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0045 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0047 A[ADDED_TO_REGION, LOOP:0: B:19:0x0047->B:20:0x0049, LOOP_START, PHI: r0
      0x0047: PHI (r0v6 int) = (r0v0 int), (r0v7 int) binds: [B:18:0x0045, B:20:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0049 A[LOOP:0: B:19:0x0047->B:20:0x0049, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0062  */
    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[ADDED_TO_REGION, LOOP:1: B:23:0x0068->B:24:0x006a, LOOP_START, PHI: r0
      0x0068: PHI (r0v4 int) = (r0v0 int), (r0v5 int) binds: [B:17:0x0043, B:24:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:1: B:23:0x0068->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0081 A[ADDED_TO_REGION, LOOP:2: B:25:0x0081->B:26:0x0083, LOOP_START, PHI: r0
      0x0081: PHI (r0v1 int) = (r0v0 int), (r0v2 int) binds: [B:16:0x0041, B:26:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0083 A[LOOP:2: B:25:0x0081->B:26:0x0083, LOOP_END] */
    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: d */
    public void mo3640d(ByteBuffer byteBuffer) {
        int i9;
        int i10;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i11 = iLimit - iPosition;
        int i12 = this.f4848d;
        if (i12 != Integer.MIN_VALUE) {
            if (i12 != 3) {
                if (i12 != 1073741824) {
                    throw new IllegalStateException();
                }
                i9 = i11 / 2;
            }
            if (this.f4849e.capacity() < i9) {
                this.f4849e = ByteBuffer.allocateDirect(i9).order(ByteOrder.nativeOrder());
            } else {
                this.f4849e.clear();
            }
            i10 = this.f4848d;
            if (i10 != Integer.MIN_VALUE) {
                while (iPosition < iLimit) {
                    this.f4849e.put(byteBuffer.get(iPosition + 1));
                    this.f4849e.put(byteBuffer.get(iPosition + 2));
                    iPosition += 3;
                }
            } else if (i10 != 3) {
                while (iPosition < iLimit) {
                    this.f4849e.put((byte) 0);
                    this.f4849e.put((byte) ((byteBuffer.get(iPosition) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) - 128));
                    iPosition++;
                }
            } else {
                if (i10 == 1073741824) {
                    throw new IllegalStateException();
                }
                while (iPosition < iLimit) {
                    this.f4849e.put(byteBuffer.get(iPosition + 2));
                    this.f4849e.put(byteBuffer.get(iPosition + 3));
                    iPosition += 4;
                }
            }
            byteBuffer.position(byteBuffer.limit());
            this.f4849e.flip();
            this.f4850f = this.f4849e;
        }
        i11 /= 3;
        i9 = i11 * 2;
        if (this.f4849e.capacity() < i9) {
            this.f4849e = ByteBuffer.allocateDirect(i9).order(ByteOrder.nativeOrder());
        } else {
            this.f4849e.clear();
        }
        i10 = this.f4848d;
        if (i10 != Integer.MIN_VALUE) {
            while (iPosition < iLimit) {
                this.f4849e.put(byteBuffer.get(iPosition + 1));
                this.f4849e.put(byteBuffer.get(iPosition + 2));
                iPosition += 3;
            }
        } else if (i10 != 3) {
            while (iPosition < iLimit) {
                this.f4849e.put((byte) 0);
                this.f4849e.put((byte) ((byteBuffer.get(iPosition) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) - 128));
                iPosition++;
            }
        } else {
            if (i10 == 1073741824) {
                throw new IllegalStateException();
            }
            while (iPosition < iLimit) {
                this.f4849e.put(byteBuffer.get(iPosition + 2));
                this.f4849e.put(byteBuffer.get(iPosition + 3));
                iPosition += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        this.f4849e.flip();
        this.f4850f = this.f4849e;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: e */
    public int mo3641e() {
        return this.f4847c;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: f */
    public int mo3642f() {
        return this.f4846b;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: g */
    public int mo3643g() {
        return 2;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: h */
    public void mo3644h() {
        this.f4851g = true;
    }

    @Override // com.google.android.exoplayer2.audio.AudioProcessor
    /* JADX INFO: renamed from: i */
    public boolean mo3645i(int i9, int i10, int i11) throws AudioProcessor.UnhandledFormatException {
        if (i11 != 3 && i11 != 2 && i11 != Integer.MIN_VALUE && i11 != 1073741824) {
            throw new AudioProcessor.UnhandledFormatException(i9, i10, i11);
        }
        if (this.f4846b == i9 && this.f4847c == i10 && this.f4848d == i11) {
            return false;
        }
        this.f4846b = i9;
        this.f4847c = i10;
        this.f4848d = i11;
        return true;
    }
}
