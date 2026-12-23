package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzg;
import com.google.android.gms.internal.ads.zzbjr;

/* JADX INFO: loaded from: classes3.dex */
public final class aa4 {

    /* JADX INFO: renamed from: a */
    public final zzg f264a;

    public aa4(zzg zzgVar) {
        this.f264a = zzgVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m154a(int i, long j) {
        zzba zzbaVar = zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18006c1)).booleanValue()) {
            return;
        }
        zzg zzgVar = this.f264a;
        if (j - zzgVar.mo12583r() < 0) {
            zze.m12562i("Receiving npa decision in the past, ignoring.");
            return;
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18024d1)).booleanValue()) {
            zzgVar.mo12575I(i);
            zzgVar.mo12574H(j);
        } else {
            zzgVar.mo12575I(-1);
            zzgVar.mo12574H(j);
        }
    }
}
