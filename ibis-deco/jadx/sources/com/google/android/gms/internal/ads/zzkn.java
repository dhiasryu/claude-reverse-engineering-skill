package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.util.Base64;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import java.io.IOException;
import java.net.URLDecoder;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkn extends zzag {

    /* JADX INFO: renamed from: e */
    @Nullable
    private zzan f20766e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private byte[] f20767f;

    /* JADX INFO: renamed from: g */
    private int f20768g;

    /* JADX INFO: renamed from: h */
    private int f20769h;

    public zzkn() {
        super(false);
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) {
        if (i10 == 0) {
            return 0;
        }
        int i11 = this.f20769h;
        if (i11 == 0) {
            return -1;
        }
        int iMin = Math.min(i10, i11);
        System.arraycopy(zzamq.m9812I(this.f20767f), this.f20768g, bArr, i9, iMin);
        this.f20768g += iMin;
        this.f20769h -= iMin;
        m9505n(iMin);
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws IOException {
        m9503l(zzanVar);
        this.f20766e = zzanVar;
        Uri uri = zzanVar.f14455a;
        String scheme = uri.getScheme();
        boolean zEquals = "data".equals(scheme);
        String strValueOf = String.valueOf(scheme);
        zzakt.m9670b(zEquals, strValueOf.length() != 0 ? "Unsupported scheme: ".concat(strValueOf) : new String("Unsupported scheme: "));
        String[] strArrM9828Y = zzamq.m9828Y(uri.getSchemeSpecificPart(), FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        if (strArrM9828Y.length != 2) {
            throw zzaha.m9545a("Unexpected URI format: ".concat(String.valueOf(uri)), null);
        }
        String str = strArrM9828Y[1];
        if (strArrM9828Y[0].contains(";base64")) {
            try {
                this.f20767f = Base64.decode(str, 0);
            } catch (IllegalArgumentException e9) {
                String strValueOf2 = String.valueOf(str);
                throw zzaha.m9545a(strValueOf2.length() != 0 ? "Error while parsing Base64 encoded string: ".concat(strValueOf2) : new String("Error while parsing Base64 encoded string: "), e9);
            }
        } else {
            this.f20767f = zzamq.m9827X(URLDecoder.decode(str, zzfll.f20113a.name()));
        }
        long j9 = zzanVar.f14460f;
        int length = this.f20767f.length;
        if (j9 > length) {
            this.f20767f = null;
            throw new zzak(AdError.REMOTE_ADS_SERVICE_ERROR);
        }
        int i9 = (int) j9;
        this.f20768g = i9;
        int i10 = length - i9;
        this.f20769h = i10;
        long j10 = zzanVar.f14461g;
        if (j10 != -1) {
            this.f20769h = (int) Math.min(i10, j10);
        }
        m9504m(zzanVar);
        long j11 = zzanVar.f14461g;
        return j11 != -1 ? j11 : this.f20769h;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    @Nullable
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        zzan zzanVar = this.f20766e;
        if (zzanVar != null) {
            return zzanVar.f14455a;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    public final void zzj() {
        if (this.f20767f != null) {
            this.f20767f = null;
            m9506o();
        }
        this.f20766e = null;
    }
}
