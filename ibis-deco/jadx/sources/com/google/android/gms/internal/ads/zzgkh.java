package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzgkh implements zzxp {

    /* JADX INFO: renamed from: a */
    protected final String f20511a;

    /* JADX INFO: renamed from: b */
    private zzxq f20512b;

    /* JADX INFO: renamed from: c */
    boolean f20513c = true;

    /* JADX INFO: renamed from: d */
    boolean f20514d = true;

    /* JADX INFO: renamed from: e */
    private ByteBuffer f20515e;

    /* JADX INFO: renamed from: f */
    long f20516f;

    /* JADX INFO: renamed from: g */
    long f20517g = -1;

    /* JADX INFO: renamed from: h */
    zzgkm f20518h;

    /* JADX INFO: renamed from: i */
    private static final zzgks f20510i = zzgks.m14601b(zzgkh.class);

    protected zzgkh(String str) {
        this.f20511a = str;
    }

    /* JADX INFO: renamed from: a */
    private final synchronized void m14590a() {
        if (this.f20514d) {
            return;
        }
        try {
            String str = this.f20511a;
            f20510i.mo14599a(str.length() != 0 ? "mem mapping ".concat(str) : new String("mem mapping "));
            this.f20515e = this.f20518h.mo8114a(this.f20516f, this.f20517g);
            this.f20514d = true;
        } catch (IOException e9) {
            throw new RuntimeException(e9);
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m14593e() {
        m14590a();
        String str = this.f20511a;
        f20510i.mo14599a(str.length() != 0 ? "parsing details of ".concat(str) : new String("parsing details of "));
        ByteBuffer byteBuffer = this.f20515e;
        if (byteBuffer != null) {
            this.f20513c = true;
            byteBuffer.rewind();
            mo8246b(byteBuffer);
            if (byteBuffer.remaining() > 0) {
                byteBuffer.slice();
            }
            this.f20515e = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxp
    /* JADX INFO: renamed from: c */
    public final void mo14591c(zzxq zzxqVar) {
        this.f20512b = zzxqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzxp
    /* JADX INFO: renamed from: d */
    public final void mo14592d(zzgkm zzgkmVar, ByteBuffer byteBuffer, long j9, zzxm zzxmVar) throws IOException {
        this.f20516f = zzgkmVar.zzc();
        byteBuffer.remaining();
        this.f20517g = j9;
        this.f20518h = zzgkmVar;
        zzgkmVar.mo8115h(zzgkmVar.zzc() + j9);
        this.f20514d = false;
        this.f20513c = false;
        m14593e();
    }

    /* JADX INFO: renamed from: b */
    protected abstract void mo8246b(ByteBuffer byteBuffer);

    @Override // com.google.android.gms.internal.ads.zzxp
    public final String zzb() {
        return this.f20511a;
    }
}
