package p000;

import android.os.Trace;
import com.google.android.gms.internal.ads.zzadu;
import com.google.android.gms.internal.ads.zzafi;
import com.google.android.gms.internal.ads.zzvu;

/* JADX INFO: loaded from: classes3.dex */
public final class hz3 implements zzafi {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzvu f41394a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f41395b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzadu f41396c;

    public hz3(zzadu zzaduVar, zzvu zzvuVar, int i, long j) {
        this.f41394a = zzvuVar;
        this.f41395b = i;
        this.f41396c = zzaduVar;
    }

    @Override // com.google.android.gms.internal.ads.zzafi
    /* JADX INFO: renamed from: a */
    public final void mo13465a(long j) {
        this.f41396c.m13408D0(this.f41394a, this.f41395b, j);
    }

    @Override // com.google.android.gms.internal.ads.zzafi
    public final void zzb() {
        zzadu zzaduVar = this.f41396c;
        zzaduVar.getClass();
        Trace.beginSection("dropVideoBuffer");
        this.f41394a.mo17308h(this.f41395b);
        Trace.endSection();
        zzaduVar.m13406B0(0, 1);
    }
}
