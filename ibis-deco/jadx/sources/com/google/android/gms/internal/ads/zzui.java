package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzui {

    /* JADX INFO: renamed from: d */
    public static final byte[] f26163d = {79, 103, 103, 83, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, -43, -59, -9, 1, 19, 79, 112, 117, 115, 72, 101, 97, 100, 1, 2, 56, 1, -128, -69, 0, 0, 0, 0, 0};

    /* JADX INFO: renamed from: e */
    public static final byte[] f26164e = {79, 103, 103, 83, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 11, -103, 87, 83, 1, 16, 79, 112, 117, 115, 84, 97, 103, 115, 0, 0, 0, 0, 0, 0, 0, 0};

    /* JADX INFO: renamed from: a */
    public ByteBuffer f26165a;

    /* JADX INFO: renamed from: b */
    public int f26166b;

    /* JADX INFO: renamed from: c */
    public int f26167c;

    /* JADX INFO: renamed from: b */
    public static final void m17281b(ByteBuffer byteBuffer, long j, int i, int i2, boolean z) {
        byteBuffer.put((byte) 79);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 83);
        byteBuffer.put((byte) 0);
        byteBuffer.put(true != z ? (byte) 0 : (byte) 2);
        byteBuffer.putLong(j);
        byteBuffer.putInt(0);
        byteBuffer.putInt(i);
        byteBuffer.putInt(0);
        byteBuffer.put(zzhcv.m16229a(i2));
    }

    /* JADX INFO: renamed from: a */
    public final void m17282a(zzjc zzjcVar, List list) {
        int length;
        ByteBuffer byteBuffer;
        int i;
        ByteBuffer byteBuffer2 = zzjcVar.f25707d;
        byteBuffer2.getClass();
        if (byteBuffer2.limit() - zzjcVar.f25707d.position() == 0) {
            return;
        }
        byte[] bArr = null;
        if (this.f26166b == 2 && (list.size() == 1 || list.size() == 3)) {
            bArr = (byte[]) list.get(0);
        }
        ByteBuffer byteBuffer3 = zzjcVar.f25707d;
        int iPosition = byteBuffer3.position();
        int iLimit = byteBuffer3.limit();
        int i2 = iLimit - iPosition;
        int i3 = (i2 + 255) / 255;
        int i4 = i3 + 27 + i2;
        if (this.f26166b == 2) {
            length = bArr != null ? bArr.length + 28 : 47;
            i4 += length + 44;
        } else {
            length = 0;
        }
        if (this.f26165a.capacity() < i4) {
            this.f26165a = ByteBuffer.allocate(i4).order(ByteOrder.LITTLE_ENDIAN);
        } else {
            this.f26165a.clear();
        }
        ByteBuffer byteBuffer4 = this.f26165a;
        if (this.f26166b == 2) {
            if (bArr != null) {
                byteBuffer = byteBuffer4;
                i = 22;
                m17281b(byteBuffer, 0L, 0, 1, true);
                int length2 = bArr.length;
                byteBuffer.put(zzhcv.m16229a(length2));
                byteBuffer.put(bArr);
                int i5 = length2 + 28;
                byteBuffer.putInt(22, zzfq.m15579h(byteBuffer.arrayOffset(), i5, byteBuffer.array(), 0));
                byteBuffer.position(i5);
            } else {
                byteBuffer = byteBuffer4;
                i = 22;
                byteBuffer.put(f26163d);
            }
            byteBuffer.put(f26164e);
        } else {
            byteBuffer = byteBuffer4;
            i = 22;
        }
        int iM16207b = this.f26167c + ((int) ((zzhc.m16207b(byteBuffer3.get(0), byteBuffer3.limit() > 1 ? byteBuffer3.get(1) : (byte) 0) * 48000) / 1000000));
        this.f26167c = iM16207b;
        int i6 = i;
        ByteBuffer byteBuffer5 = byteBuffer;
        m17281b(byteBuffer5, iM16207b, this.f26166b, i3, false);
        for (int i7 = 0; i7 < i3; i7++) {
            if (i2 >= 255) {
                byteBuffer5.put((byte) -1);
                i2 -= 255;
            } else {
                byteBuffer5.put((byte) i2);
                i2 = 0;
            }
        }
        while (iPosition < iLimit) {
            byteBuffer5.put(byteBuffer3.get(iPosition));
            iPosition++;
        }
        byteBuffer3.position(byteBuffer3.limit());
        byteBuffer5.flip();
        if (this.f26166b == 2) {
            byteBuffer5.putInt(length + 66, zzfq.m15579h(byteBuffer5.arrayOffset() + length + 44, byteBuffer5.limit() - byteBuffer5.position(), byteBuffer5.array(), 0));
        } else {
            byteBuffer5.putInt(i6, zzfq.m15579h(byteBuffer5.arrayOffset(), byteBuffer5.limit() - byteBuffer5.position(), byteBuffer5.array(), 0));
        }
        this.f26166b++;
        this.f26165a = byteBuffer5;
        zzjcVar.mo1582c();
        zzjcVar.m17120d(this.f26165a.remaining());
        zzjcVar.f25707d.put(this.f26165a);
        zzjcVar.m17122f();
    }
}
