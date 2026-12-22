package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class zzapa implements zzaob {

    /* JADX INFO: renamed from: b */
    private int f14587b = -1;

    /* JADX INFO: renamed from: c */
    private int f14588c = -1;

    /* JADX INFO: renamed from: d */
    private C5135t5 f14589d;

    /* JADX INFO: renamed from: e */
    private float f14590e = 1.0f;

    /* JADX INFO: renamed from: f */
    private float f14591f = 1.0f;

    /* JADX INFO: renamed from: g */
    private ByteBuffer f14592g;

    /* JADX INFO: renamed from: h */
    private ShortBuffer f14593h;

    /* JADX INFO: renamed from: i */
    private ByteBuffer f14594i;

    /* JADX INFO: renamed from: j */
    private long f14595j;

    /* JADX INFO: renamed from: k */
    private long f14596k;

    /* JADX INFO: renamed from: l */
    private boolean f14597l;

    public zzapa() {
        ByteBuffer byteBuffer = zzaob.f14526a;
        this.f14592g = byteBuffer;
        this.f14593h = byteBuffer.asShortBuffer();
        this.f14594i = byteBuffer;
    }

    /* JADX INFO: renamed from: f */
    public final float m9986f(float f9) {
        float fM10206g = zzave.m10206g(f9, 0.1f, 8.0f);
        this.f14590e = fM10206g;
        return fM10206g;
    }

    /* JADX INFO: renamed from: g */
    public final float m9987g(float f9) {
        this.f14591f = zzave.m10206g(1.0f, 0.1f, 8.0f);
        return 1.0f;
    }

    /* JADX INFO: renamed from: h */
    public final long m9988h() {
        return this.f14595j;
    }

    /* JADX INFO: renamed from: i */
    public final long m9989i() {
        return this.f14596k;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: a */
    public final void mo8356a() {
        this.f14589d.m8724e();
        this.f14597l = true;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: b */
    public final ByteBuffer mo8357b() {
        ByteBuffer byteBuffer = this.f14594i;
        this.f14594i = zzaob.f14526a;
        return byteBuffer;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: c */
    public final void mo8358c(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.f14595j += (long) iRemaining;
            this.f14589d.m8722c(shortBufferAsShortBuffer);
            byteBuffer.position(byteBuffer.position() + iRemaining);
        }
        int iM8725f = this.f14589d.m8725f() * this.f14587b;
        int i9 = iM8725f + iM8725f;
        if (i9 > 0) {
            if (this.f14592g.capacity() < i9) {
                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i9).order(ByteOrder.nativeOrder());
                this.f14592g = byteBufferOrder;
                this.f14593h = byteBufferOrder.asShortBuffer();
            } else {
                this.f14592g.clear();
                this.f14593h.clear();
            }
            this.f14589d.m8723d(this.f14593h);
            this.f14596k += (long) i9;
            this.f14592g.limit(i9);
            this.f14594i = this.f14592g;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: d */
    public final boolean mo8359d(int i9, int i10, int i11) throws zzaoa {
        if (i11 != 2) {
            throw new zzaoa(i9, i10, i11);
        }
        if (this.f14588c == i9 && this.f14587b == i10) {
            return false;
        }
        this.f14588c = i9;
        this.f14587b = i10;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: e */
    public final void mo8360e() {
        C5135t5 c5135t5 = new C5135t5(this.f14588c, this.f14587b);
        this.f14589d = c5135t5;
        c5135t5.m8720a(this.f14590e);
        this.f14589d.m8721b(this.f14591f);
        this.f14594i = zzaob.f14526a;
        this.f14595j = 0L;
        this.f14596k = 0L;
        this.f14597l = false;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: t */
    public final boolean mo8362t() {
        C5135t5 c5135t5;
        return this.f14597l && ((c5135t5 = this.f14589d) == null || c5135t5.m8725f() == 0);
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    public final boolean zzb() {
        return Math.abs(this.f14590e + (-1.0f)) >= 0.01f || Math.abs(this.f14591f + (-1.0f)) >= 0.01f;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    public final int zzc() {
        return this.f14587b;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    public final int zzd() {
        return 2;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    public final void zzj() {
        this.f14589d = null;
        ByteBuffer byteBuffer = zzaob.f14526a;
        this.f14592g = byteBuffer;
        this.f14593h = byteBuffer.asShortBuffer();
        this.f14594i = byteBuffer;
        this.f14587b = -1;
        this.f14588c = -1;
        this.f14595j = 0L;
        this.f14596k = 0L;
        this.f14597l = false;
    }
}
