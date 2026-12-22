package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ml */
/* JADX INFO: loaded from: classes2.dex */
final class C4891ml implements zzatz {

    /* JADX INFO: renamed from: a */
    private final zzatz f10957a;

    /* JADX INFO: renamed from: b */
    private final long f10958b;

    /* JADX INFO: renamed from: c */
    private final zzatz f10959c;

    /* JADX INFO: renamed from: d */
    private long f10960d;

    /* JADX INFO: renamed from: e */
    private Uri f10961e;

    C4891ml(zzatz zzatzVar, int i9, zzatz zzatzVar2) {
        this.f10957a = zzatzVar;
        this.f10958b = i9;
        this.f10959c = zzatzVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    /* JADX INFO: renamed from: b */
    public final int mo6809b(byte[] bArr, int i9, int i10) throws IOException {
        int i11;
        long j9 = this.f10960d;
        long j10 = this.f10958b;
        if (j9 < j10) {
            int iMo6809b = this.f10957a.mo6809b(bArr, i9, (int) Math.min(i10, j10 - j9));
            long j11 = this.f10960d + ((long) iMo6809b);
            this.f10960d = j11;
            i11 = iMo6809b;
            j9 = j11;
        } else {
            i11 = 0;
        }
        if (j9 < this.f10958b) {
            return i11;
        }
        int iMo6809b2 = this.f10959c.mo6809b(bArr, i9 + i11, i10 - i11);
        this.f10960d += (long) iMo6809b2;
        return i11 + iMo6809b2;
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    /* JADX INFO: renamed from: d */
    public final long mo6811d(zzaub zzaubVar) throws IOException {
        zzaub zzaubVar2;
        this.f10961e = zzaubVar.f14893a;
        long j9 = zzaubVar.f14895c;
        long j10 = this.f10958b;
        zzaub zzaubVar3 = null;
        if (j9 >= j10) {
            zzaubVar2 = null;
        } else {
            long j11 = zzaubVar.f14896d;
            zzaubVar2 = new zzaub(zzaubVar.f14893a, null, j9, j9, j11 != -1 ? Math.min(j11, j10 - j9) : j10 - j9, null, 0);
        }
        long j12 = zzaubVar.f14896d;
        if (j12 == -1 || zzaubVar.f14895c + j12 > this.f10958b) {
            long jMax = Math.max(this.f10958b, zzaubVar.f14895c);
            long j13 = zzaubVar.f14896d;
            zzaubVar3 = new zzaub(zzaubVar.f14893a, null, jMax, jMax, j13 != -1 ? Math.min(j13, (zzaubVar.f14895c + j13) - this.f10958b) : -1L, null, 0);
        }
        long jMo6811d = zzaubVar2 != null ? this.f10957a.mo6811d(zzaubVar2) : 0L;
        long jMo6811d2 = zzaubVar3 != null ? this.f10959c.mo6811d(zzaubVar3) : 0L;
        this.f10960d = zzaubVar.f14895c;
        if (jMo6811d2 == -1) {
            return -1L;
        }
        return jMo6811d + jMo6811d2;
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    public final Uri zzc() {
        return this.f10961e;
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    public final void zzd() throws IOException {
        this.f10957a.zzd();
        this.f10959c.zzd();
    }
}
