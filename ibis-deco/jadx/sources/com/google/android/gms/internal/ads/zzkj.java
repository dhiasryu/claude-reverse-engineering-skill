package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkj extends zzag {

    /* JADX INFO: renamed from: e */
    private final byte[] f20755e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private Uri f20756f;

    /* JADX INFO: renamed from: g */
    private int f20757g;

    /* JADX INFO: renamed from: h */
    private int f20758h;

    /* JADX INFO: renamed from: i */
    private boolean f20759i;

    public zzkj(byte[] bArr) {
        super(false);
        bArr.getClass();
        zzakt.m9669a(bArr.length > 0);
        this.f20755e = bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) {
        if (i10 == 0) {
            return 0;
        }
        int i11 = this.f20758h;
        if (i11 == 0) {
            return -1;
        }
        int iMin = Math.min(i10, i11);
        System.arraycopy(this.f20755e, this.f20757g, bArr, i9, iMin);
        this.f20757g += iMin;
        this.f20758h -= iMin;
        m9505n(iMin);
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws IOException {
        this.f20756f = zzanVar.f14455a;
        m9503l(zzanVar);
        long j9 = zzanVar.f14460f;
        int length = this.f20755e.length;
        if (j9 > length) {
            throw new zzak(AdError.REMOTE_ADS_SERVICE_ERROR);
        }
        int i9 = (int) j9;
        this.f20757g = i9;
        int i10 = length - i9;
        this.f20758h = i10;
        long j10 = zzanVar.f14461g;
        if (j10 != -1) {
            this.f20758h = (int) Math.min(i10, j10);
        }
        this.f20759i = true;
        m9504m(zzanVar);
        long j11 = zzanVar.f14461g;
        return j11 != -1 ? j11 : this.f20758h;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    @Nullable
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        return this.f20756f;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    public final void zzj() {
        if (this.f20759i) {
            this.f20759i = false;
            m9506o();
        }
        this.f20756f = null;
    }
}
