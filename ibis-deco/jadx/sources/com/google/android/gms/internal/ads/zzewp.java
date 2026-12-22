package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.internal.ads.zzcxg;
import com.google.android.gms.internal.ads.zzdal;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzewp<R extends zzdal<AdT>, AdT extends zzcxg> implements zzexo<R, zzfcl<R, AdT>> {

    /* JADX INFO: renamed from: a */
    private R f19523a;

    /* JADX INFO: renamed from: b */
    private final Executor f19524b = zzfst.m13866a();

    /* JADX INFO: renamed from: b */
    public final R m13182b() {
        return this.f19523a;
    }

    /* JADX INFO: renamed from: c */
    public final zzfsm<zzfcl<R, AdT>> m13183c(zzexp zzexpVar, zzexn<R> zzexnVar, @Nullable R r9) {
        zzdak<R> zzdakVarMo7942a = zzexnVar.mo7942a(zzexpVar.f19544b);
        zzdakVarMo7942a.mo7215s(new zzexu(true));
        R rMo7211a = zzdakVarMo7942a.mo7211a();
        this.f19523a = rMo7211a;
        final zzcyj zzcyjVarMo7362i = rMo7211a.mo7362i();
        final zzfcl zzfclVar = new zzfcl();
        return zzfsd.m13857j(zzfsd.m13856i(zzfru.m13844D(zzcyjVarMo7362i.m12122c()), new zzfrk(this, zzfclVar, zzcyjVarMo7362i) { // from class: com.google.android.gms.internal.ads.uc0

            /* JADX INFO: renamed from: a */
            private final zzfcl f12535a;

            /* JADX INFO: renamed from: b */
            private final zzcyj f12536b;

            {
                this.f12535a = zzfclVar;
                this.f12536b = zzcyjVarMo7362i;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                zzcyj zzcyjVar = this.f12536b;
                zzfal zzfalVar = (zzfal) obj;
                this.f12535a.f19791b = zzfalVar;
                Iterator<zzezz> it = zzfalVar.f19709b.f19705a.iterator();
                boolean z8 = false;
                while (it.hasNext()) {
                    Iterator<String> it2 = it.next().f19644a.iterator();
                    while (it2.hasNext()) {
                        if (!it2.next().contains("FirstPartyRenderer")) {
                            return zzfsd.m13848a(null);
                        }
                        z8 = true;
                    }
                }
                if (z8) {
                    return zzcyjVar.m12123d(zzfsd.m13848a(zzfalVar));
                }
                return zzfsd.m13848a(null);
            }
        }, this.f19524b), new zzfln(zzfclVar) { // from class: com.google.android.gms.internal.ads.vc0

            /* JADX INFO: renamed from: a */
            private final zzfcl f12651a;

            {
                this.f12651a = zzfclVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                zzfcl zzfclVar2 = this.f12651a;
                zzfclVar2.f19792c = (AdT) obj;
                return zzfclVar2;
            }
        }, this.f19524b);
    }

    @Override // com.google.android.gms.internal.ads.zzexo
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzfsm mo13181a(zzexp zzexpVar, zzexn zzexnVar, @Nullable Object obj) {
        return m13183c(zzexpVar, zzexnVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzexo
    public final /* bridge */ /* synthetic */ Object zzd() {
        return this.f19523a;
    }
}
