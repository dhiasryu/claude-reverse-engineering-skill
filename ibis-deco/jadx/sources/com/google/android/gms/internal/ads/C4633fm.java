package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.io.IOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.fm */
/* JADX INFO: loaded from: classes2.dex */
final class C4633fm implements zzaj {

    /* JADX INFO: renamed from: a */
    private final zzaj f9048a;

    /* JADX INFO: renamed from: b */
    private final long f9049b;

    /* JADX INFO: renamed from: c */
    private final zzaj f9050c;

    /* JADX INFO: renamed from: d */
    private long f9051d;

    /* JADX INFO: renamed from: e */
    private Uri f9052e;

    C4633fm(zzaj zzajVar, int i9, zzaj zzajVar2) {
        this.f9048a = zzajVar;
        this.f9049b = i9;
        this.f9050c = zzajVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzaj, com.google.android.gms.internal.ads.zzaw
    /* JADX INFO: renamed from: a */
    public final Map<String, List<String>> mo7153a() {
        return zzfon.m13754a();
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws IOException {
        int i11;
        long j9 = this.f9051d;
        long j10 = this.f9049b;
        if (j9 < j10) {
            int iMo7154c = this.f9048a.mo7154c(bArr, i9, (int) Math.min(i10, j10 - j9));
            long j11 = this.f9051d + ((long) iMo7154c);
            this.f9051d = j11;
            i11 = iMo7154c;
            j9 = j11;
        } else {
            i11 = 0;
        }
        if (j9 < this.f9049b) {
            return i11;
        }
        int iMo7154c2 = this.f9050c.mo7154c(bArr, i9 + i11, i10 - i11);
        this.f9051d += (long) iMo7154c2;
        return i11 + iMo7154c2;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws IOException {
        zzan zzanVar2;
        this.f9052e = zzanVar.f14455a;
        long j9 = zzanVar.f14460f;
        long j10 = this.f9049b;
        zzan zzanVar3 = null;
        if (j9 >= j10) {
            zzanVar2 = null;
        } else {
            long j11 = zzanVar.f14461g;
            zzanVar2 = new zzan(zzanVar.f14455a, null, j9, j9, j11 != -1 ? Math.min(j11, j10 - j9) : j10 - j9, null, 0);
        }
        long j12 = zzanVar.f14461g;
        if (j12 == -1 || zzanVar.f14460f + j12 > this.f9049b) {
            long jMax = Math.max(this.f9049b, zzanVar.f14460f);
            long j13 = zzanVar.f14461g;
            zzanVar3 = new zzan(zzanVar.f14455a, null, jMax, jMax, j13 != -1 ? Math.min(j13, (zzanVar.f14460f + j13) - this.f9049b) : -1L, null, 0);
        }
        long jMo7155d = zzanVar2 != null ? this.f9048a.mo7155d(zzanVar2) : 0L;
        long jMo7155d2 = zzanVar3 != null ? this.f9050c.mo7155d(zzanVar3) : 0L;
        this.f9051d = zzanVar.f14460f;
        if (jMo7155d == -1 || jMo7155d2 == -1) {
            return -1L;
        }
        return jMo7155d + jMo7155d2;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        return this.f9052e;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: f */
    public final void mo7317f(zzay zzayVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    public final void zzj() throws IOException {
        this.f9048a.zzj();
        this.f9050c.zzj();
    }
}
