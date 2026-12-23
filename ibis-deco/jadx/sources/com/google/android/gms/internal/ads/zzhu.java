package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.util.Base64;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhu extends zzho {

    /* JADX INFO: renamed from: e */
    public zzia f25129e;

    /* JADX INFO: renamed from: f */
    public byte[] f25130f;

    /* JADX INFO: renamed from: g */
    public int f25131g;

    /* JADX INFO: renamed from: h */
    public int f25132h;

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        if (this.f25130f != null) {
            this.f25130f = null;
            m16404h();
        }
        this.f25129e = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        zzia zziaVar = this.f25129e;
        if (zziaVar != null) {
            return zziaVar.f25328a;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) throws zzhx, zzat {
        m16401d(zziaVar);
        this.f25129e = zziaVar;
        Uri uriNormalizeScheme = zziaVar.f25328a.normalizeScheme();
        String scheme = uriNormalizeScheme.getScheme();
        zzgvz.m16131e("data".equals(scheme), "Unsupported scheme: %s", scheme);
        String str = zzfq.f23342a;
        String[] strArrSplit = uriNormalizeScheme.getSchemeSpecificPart().split(",", -1);
        if (strArrSplit.length != 2) {
            throw new zzat("Unexpected URI format: ".concat(String.valueOf(uriNormalizeScheme)), null, true, 0);
        }
        String str2 = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                this.f25130f = Base64.decode(str2, 0);
            } catch (IllegalArgumentException e) {
                throw new zzat("Error while parsing Base64 encoded string: ".concat(String.valueOf(str2)), e, true, 0);
            }
        } else {
            this.f25130f = URLDecoder.decode(str2, StandardCharsets.US_ASCII.name()).getBytes(StandardCharsets.UTF_8);
        }
        long j = zziaVar.f25330c;
        int length = this.f25130f.length;
        if (j > length) {
            this.f25130f = null;
            throw new zzhx();
        }
        int i = (int) j;
        this.f25131g = i;
        int i2 = length - i;
        this.f25132h = i2;
        long j2 = zziaVar.f25331d;
        if (j2 != -1) {
            this.f25132h = (int) Math.min(i2, j2);
        }
        m16402f(zziaVar);
        return j2 != -1 ? j2 : this.f25132h;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f25132h;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        String str = zzfq.f23342a;
        System.arraycopy(this.f25130f, this.f25131g, bArr, i, iMin);
        this.f25131g += iMin;
        this.f25132h -= iMin;
        m16403g(iMin);
        return iMin;
    }
}
