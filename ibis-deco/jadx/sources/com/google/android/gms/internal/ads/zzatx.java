package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzatx implements zzatz {

    /* JADX INFO: renamed from: a */
    private final byte[] f14889a;

    /* JADX INFO: renamed from: b */
    private Uri f14890b;

    /* JADX INFO: renamed from: c */
    private int f14891c;

    /* JADX INFO: renamed from: d */
    private int f14892d;

    public zzatx(byte[] bArr) {
        bArr.getClass();
        zzaup.m10142a(bArr.length > 0);
        this.f14889a = bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    /* JADX INFO: renamed from: b */
    public final int mo6809b(byte[] bArr, int i9, int i10) throws IOException {
        if (i10 == 0) {
            return 0;
        }
        int i11 = this.f14892d;
        if (i11 == 0) {
            return -1;
        }
        int iMin = Math.min(i10, i11);
        System.arraycopy(this.f14889a, this.f14891c, bArr, i9, iMin);
        this.f14891c += iMin;
        this.f14892d -= iMin;
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    /* JADX INFO: renamed from: d */
    public final long mo6811d(zzaub zzaubVar) throws IOException {
        this.f14890b = zzaubVar.f14893a;
        long j9 = zzaubVar.f14895c;
        int i9 = (int) j9;
        this.f14891c = i9;
        long j10 = zzaubVar.f14896d;
        int length = (int) (j10 == -1 ? ((long) this.f14889a.length) - j9 : j10);
        this.f14892d = length;
        if (length > 0 && i9 + length <= this.f14889a.length) {
            return length;
        }
        int length2 = this.f14889a.length;
        StringBuilder sb = new StringBuilder(77);
        sb.append("Unsatisfiable range: [");
        sb.append(i9);
        sb.append(", ");
        sb.append(j10);
        sb.append("], length: ");
        sb.append(length2);
        throw new IOException(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    public final Uri zzc() {
        return this.f14890b;
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    public final void zzd() throws IOException {
        this.f14890b = null;
    }
}
