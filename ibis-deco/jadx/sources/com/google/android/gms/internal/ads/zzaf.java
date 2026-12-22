package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX INFO: loaded from: classes.dex */
public class zzaf extends zzz {

    /* JADX INFO: renamed from: b */
    public final zzac f14029b = new zzac();

    /* JADX INFO: renamed from: c */
    @Nullable
    public ByteBuffer f14030c;

    /* JADX INFO: renamed from: d */
    public boolean f14031d;

    /* JADX INFO: renamed from: e */
    public long f14032e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public ByteBuffer f14033f;

    /* JADX INFO: renamed from: g */
    private final int f14034g;

    public zzaf(int i9, int i10) {
        this.f14034g = i9;
    }

    /* JADX INFO: renamed from: l */
    private final ByteBuffer m9429l(int i9) {
        int i10 = this.f14034g;
        if (i10 == 1) {
            return ByteBuffer.allocate(i9);
        }
        if (i10 == 2) {
            return ByteBuffer.allocateDirect(i9);
        }
        ByteBuffer byteBuffer = this.f14030c;
        throw new zzae(byteBuffer == null ? 0 : byteBuffer.capacity(), i9);
    }

    @EnsuresNonNull({"data"})
    /* JADX INFO: renamed from: i */
    public final void m9430i(int i9) {
        ByteBuffer byteBuffer = this.f14030c;
        if (byteBuffer == null) {
            this.f14030c = m9429l(i9);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i10 = i9 + iPosition;
        if (iCapacity >= i10) {
            this.f14030c = byteBuffer;
            return;
        }
        ByteBuffer byteBufferM9429l = m9429l(i10);
        byteBufferM9429l.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferM9429l.put(byteBuffer);
        }
        this.f14030c = byteBufferM9429l;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m9431j() {
        return m15398h(1073741824);
    }

    /* JADX INFO: renamed from: k */
    public final void m9432k() {
        ByteBuffer byteBuffer = this.f14030c;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f14033f;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzz
    /* JADX INFO: renamed from: a */
    public void mo8371a() {
        super.mo8371a();
        ByteBuffer byteBuffer = this.f14030c;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f14033f;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.f14031d = false;
    }
}
