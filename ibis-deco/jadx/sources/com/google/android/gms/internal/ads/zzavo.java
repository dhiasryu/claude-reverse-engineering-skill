package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.util.Date;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzavo extends zzioo {

    /* JADX INFO: renamed from: j */
    public Date f16619j;

    /* JADX INFO: renamed from: k */
    public Date f16620k;

    /* JADX INFO: renamed from: l */
    public long f16621l;

    /* JADX INFO: renamed from: m */
    public long f16622m;

    /* JADX INFO: renamed from: n */
    public double f16623n;

    /* JADX INFO: renamed from: o */
    public float f16624o;

    /* JADX INFO: renamed from: p */
    public zzioy f16625p;

    /* JADX INFO: renamed from: q */
    public long f16626q;

    @Override // com.google.android.gms.internal.ads.zziom
    /* JADX INFO: renamed from: c */
    public final void mo13764c(ByteBuffer byteBuffer) {
        int i = byteBuffer.get();
        if (i < 0) {
            i += 256;
        }
        this.f25633i = i;
        byteBuffer.get();
        byteBuffer.get();
        byteBuffer.get();
        if (!this.f25627b) {
            m17090d();
        }
        if (this.f25633i == 1) {
            this.f16619j = zziot.m17097a(zzavk.m13760b(byteBuffer));
            this.f16620k = zziot.m17097a(zzavk.m13760b(byteBuffer));
            this.f16621l = zzavk.m13759a(byteBuffer);
            this.f16622m = zzavk.m13760b(byteBuffer);
        } else {
            this.f16619j = zziot.m17097a(zzavk.m13759a(byteBuffer));
            this.f16620k = zziot.m17097a(zzavk.m13759a(byteBuffer));
            this.f16621l = zzavk.m13759a(byteBuffer);
            this.f16622m = zzavk.m13759a(byteBuffer);
        }
        this.f16623n = zzavk.m13761c(byteBuffer);
        byte[] bArr = new byte[2];
        byteBuffer.get(bArr);
        this.f16624o = ((short) ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((short) (65280 & (bArr[0] << 8))))) / 256.0f;
        byteBuffer.get();
        byteBuffer.get();
        zzavk.m13759a(byteBuffer);
        zzavk.m13759a(byteBuffer);
        this.f16625p = new zzioy(zzavk.m13761c(byteBuffer), zzavk.m13761c(byteBuffer), zzavk.m13761c(byteBuffer), zzavk.m13761c(byteBuffer), zzavk.m13762d(byteBuffer), zzavk.m13762d(byteBuffer), zzavk.m13762d(byteBuffer), zzavk.m13761c(byteBuffer), zzavk.m13761c(byteBuffer));
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        this.f16626q = zzavk.m13759a(byteBuffer);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MovieHeaderBox[creationTime=");
        sb.append(this.f16619j);
        sb.append(";modificationTime=");
        sb.append(this.f16620k);
        sb.append(";timescale=");
        sb.append(this.f16621l);
        sb.append(";duration=");
        sb.append(this.f16622m);
        sb.append(";rate=");
        sb.append(this.f16623n);
        sb.append(";volume=");
        sb.append(this.f16624o);
        sb.append(";matrix=");
        sb.append(this.f16625p);
        sb.append(";nextTrackId=");
        return fe1.m26151m(this.f16626q, "]", sb);
    }
}
