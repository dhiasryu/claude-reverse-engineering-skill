package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public class zzjc extends zzix {

    /* JADX INFO: renamed from: b */
    public zzv f25705b;

    /* JADX INFO: renamed from: d */
    public ByteBuffer f25707d;

    /* JADX INFO: renamed from: e */
    public long f25708e;

    /* JADX INFO: renamed from: f */
    public ByteBuffer f25709f;

    /* JADX INFO: renamed from: g */
    public final int f25710g;

    /* JADX INFO: renamed from: c */
    public final zziz f25706c = new zziz();

    static {
        zzal.m13582a("media3.decoder");
    }

    public zzjc(int i) {
        this.f25710g = i;
    }

    /* JADX INFO: renamed from: d */
    public final void m17120d(int i) {
        ByteBuffer byteBuffer = this.f25707d;
        if (byteBuffer == null) {
            this.f25707d = m17123g(i);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (iCapacity >= i2) {
            this.f25707d = byteBuffer;
            return;
        }
        ByteBuffer byteBufferM17123g = m17123g(i2);
        byteBufferM17123g.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferM17123g.put(byteBuffer);
        }
        this.f25707d = byteBufferM17123g;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m17121e() {
        return m17118b(1073741824);
    }

    /* JADX INFO: renamed from: f */
    public final void m17122f() {
        ByteBuffer byteBuffer = this.f25707d;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f25709f;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }

    /* JADX INFO: renamed from: g */
    public final ByteBuffer m17123g(int i) {
        int i2 = this.f25710g;
        if (i2 == 1) {
            return ByteBuffer.allocate(i);
        }
        if (i2 == 2) {
            return ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBuffer = this.f25707d;
        int iCapacity = byteBuffer == null ? 0 : byteBuffer.capacity();
        StringBuilder sb = new StringBuilder(String.valueOf(iCapacity).length() + 21 + String.valueOf(i).length() + 1);
        fe1.m26158t(iCapacity, i, "Buffer too small (", " < ", sb);
        sb.append(")");
        throw new zzjb(sb.toString());
    }

    /* JADX INFO: renamed from: c */
    public void mo1582c() {
        this.f25694a = 0;
        ByteBuffer byteBuffer = this.f25707d;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f25709f;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
    }
}
