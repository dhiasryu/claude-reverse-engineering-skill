package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class xw0 implements zzaj {

    /* JADX INFO: renamed from: a */
    private final zzaj f13147a;

    /* JADX INFO: renamed from: b */
    private final int f13148b;

    /* JADX INFO: renamed from: c */
    private final zzgv f13149c;

    /* JADX INFO: renamed from: d */
    private final byte[] f13150d;

    /* JADX INFO: renamed from: e */
    private int f13151e;

    public xw0(zzaj zzajVar, int i9, zzgv zzgvVar) {
        zzakt.m9669a(i9 > 0);
        this.f13147a = zzajVar;
        this.f13148b = i9;
        this.f13149c = zzgvVar;
        this.f13150d = new byte[1];
        this.f13151e = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzaj, com.google.android.gms.internal.ads.zzaw
    /* JADX INFO: renamed from: a */
    public final Map<String, List<String>> mo7153a() {
        return this.f13147a.mo7153a();
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws IOException {
        int i11 = this.f13151e;
        if (i11 == 0) {
            int i12 = 0;
            if (this.f13147a.mo7154c(this.f13150d, 0, 1) != -1) {
                int i13 = (this.f13150d[0] & 255) << 4;
                if (i13 != 0) {
                    byte[] bArr2 = new byte[i13];
                    int i14 = i13;
                    while (i14 > 0) {
                        int iMo7154c = this.f13147a.mo7154c(bArr2, i12, i14);
                        if (iMo7154c != -1) {
                            i12 += iMo7154c;
                            i14 -= iMo7154c;
                        }
                    }
                    while (i13 > 0) {
                        int i15 = i13 - 1;
                        if (bArr2[i15] != 0) {
                            break;
                        }
                        i13 = i15;
                    }
                    if (i13 > 0) {
                        this.f13149c.mo8021a(new zzamf(bArr2, i13));
                    }
                }
                i11 = this.f13148b;
                this.f13151e = i11;
            }
            return -1;
        }
        int iMo7154c2 = this.f13147a.mo7154c(bArr, i9, Math.min(i11, i10));
        if (iMo7154c2 != -1) {
            this.f13151e -= iMo7154c2;
        }
        return iMo7154c2;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    @Nullable
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        return this.f13147a.mo7156e();
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: f */
    public final void mo7317f(zzay zzayVar) {
        zzayVar.getClass();
        this.f13147a.mo7317f(zzayVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    public final void zzj() {
        throw new UnsupportedOperationException();
    }
}
