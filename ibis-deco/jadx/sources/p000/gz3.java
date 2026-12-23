package p000;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import com.google.android.gms.internal.ads.zzadu;
import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzafh;
import com.google.android.gms.internal.ads.zznh;

/* JADX INFO: loaded from: classes3.dex */
public final class gz3 implements zzafh {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzadu f40495b;

    public gz3(zzadu zzaduVar) {
        this.f40495b = zzaduVar;
    }

    @Override // com.google.android.gms.internal.ads.zzafh
    /* JADX INFO: renamed from: L */
    public final void mo13464L() {
        zzadu zzaduVar = this.f40495b;
        if (zzaduVar.f15359Y0 != null) {
            zzaduVar.m13406B0(0, 1);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafh
    public final void zza() {
        zznh zznhVar = this.f40495b.f26272I;
        if (zznhVar != null) {
            zznhVar.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafh
    public final void zzb() {
        zzadu zzaduVar = this.f40495b;
        Surface surface = zzaduVar.f15359Y0;
        if (surface != null) {
            zzafe zzafeVar = zzaduVar.f15341G0;
            Handler handler = zzafeVar.f15444a;
            if (handler != null) {
                handler.post(new vc2(zzafeVar, surface, SystemClock.elapsedRealtime()));
            }
            zzaduVar.f15362b1 = true;
        }
    }
}
