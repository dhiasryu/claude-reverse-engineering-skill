package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class zzapg extends zzapb {

    /* JADX INFO: renamed from: b */
    public final zzape f14614b = new zzape();

    /* JADX INFO: renamed from: c */
    public ByteBuffer f14615c;

    /* JADX INFO: renamed from: d */
    public long f14616d;

    public zzapg(int i9) {
    }

    /* JADX INFO: renamed from: j */
    private final ByteBuffer m10000j(int i9) {
        ByteBuffer byteBuffer = this.f14615c;
        int iCapacity = byteBuffer == null ? 0 : byteBuffer.capacity();
        StringBuilder sb = new StringBuilder(44);
        sb.append("Buffer too small (");
        sb.append(iCapacity);
        sb.append(" < ");
        sb.append(i9);
        sb.append(")");
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: h */
    public final void m10001h(int i9) throws IllegalStateException {
        ByteBuffer byteBuffer = this.f14615c;
        if (byteBuffer == null) {
            this.f14615c = m10000j(i9);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = this.f14615c.position();
        int i10 = i9 + iPosition;
        if (iCapacity >= i10) {
            return;
        }
        ByteBuffer byteBufferM10000j = m10000j(i10);
        if (iPosition > 0) {
            this.f14615c.position(0);
            this.f14615c.limit(iPosition);
            byteBufferM10000j.put(this.f14615c);
        }
        this.f14615c = byteBufferM10000j;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m10002i() {
        return m9996g(1073741824);
    }

    @Override // com.google.android.gms.internal.ads.zzapb
    /* JADX INFO: renamed from: a */
    public final void mo9990a() {
        super.mo9990a();
        ByteBuffer byteBuffer = this.f14615c;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
    }
}
