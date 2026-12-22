package com.google.android.gms.internal.ads;

import androidx.annotation.IntRange;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
final class ph0 extends zzaf {

    /* JADX INFO: renamed from: h */
    private long f11631h;

    /* JADX INFO: renamed from: i */
    private int f11632i;

    /* JADX INFO: renamed from: j */
    private int f11633j;

    public ph0() {
        super(2, 0);
        this.f11633j = 32;
    }

    /* JADX INFO: renamed from: m */
    public final void m8372m(@IntRange(from = 1) int i9) {
        this.f11633j = i9;
    }

    /* JADX INFO: renamed from: n */
    public final long m8373n() {
        return this.f11631h;
    }

    /* JADX INFO: renamed from: o */
    public final int m8374o() {
        return this.f11632i;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m8375p() {
        return this.f11632i > 0;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m8376q(zzaf zzafVar) {
        ByteBuffer byteBuffer;
        zzakt.m9669a(!zzafVar.m15398h(1073741824));
        zzakt.m9669a(!zzafVar.m15398h(268435456));
        zzakt.m9669a(!zzafVar.m15398h(4));
        if (m8375p()) {
            if (this.f11632i >= this.f11633j || zzafVar.m15398h(Integer.MIN_VALUE) != m15398h(Integer.MIN_VALUE)) {
                return false;
            }
            ByteBuffer byteBuffer2 = zzafVar.f14030c;
            if (byteBuffer2 != null && (byteBuffer = this.f14030c) != null && byteBuffer.position() + byteBuffer2.remaining() > 3072000) {
                return false;
            }
        }
        int i9 = this.f11632i;
        this.f11632i = i9 + 1;
        if (i9 == 0) {
            this.f14032e = zzafVar.f14032e;
            if (zzafVar.m15398h(1)) {
                m15396f(1);
            }
        }
        if (zzafVar.m15398h(Integer.MIN_VALUE)) {
            m15396f(Integer.MIN_VALUE);
        }
        ByteBuffer byteBuffer3 = zzafVar.f14030c;
        if (byteBuffer3 != null) {
            m9430i(byteBuffer3.remaining());
            this.f14030c.put(byteBuffer3);
        }
        this.f11631h = zzafVar.f14032e;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzaf, com.google.android.gms.internal.ads.zzz
    /* JADX INFO: renamed from: a */
    public final void mo8371a() {
        super.mo8371a();
        this.f11632i = 0;
    }
}
