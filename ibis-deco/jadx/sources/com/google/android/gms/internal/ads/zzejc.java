package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.ads.zzdcm;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzejc<AdT, AdapterT, ListenerT extends zzdcm> implements zzeec<AdT> {

    /* JADX INFO: renamed from: a */
    private final zzeee<AdapterT, ListenerT> f18887a;

    /* JADX INFO: renamed from: b */
    private final zzeek<AdT, AdapterT, ListenerT> f18888b;

    /* JADX INFO: renamed from: c */
    private final zzfes f18889c;

    /* JADX INFO: renamed from: d */
    private final zzfsn f18890d;

    public zzejc(zzfes zzfesVar, zzfsn zzfsnVar, zzeee<AdapterT, ListenerT> zzeeeVar, zzeek<AdT, AdapterT, ListenerT> zzeekVar) {
        this.f18889c = zzfesVar;
        this.f18890d = zzfsnVar;
        this.f18888b = zzeekVar;
        this.f18887a = zzeeeVar;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: e */
    static final String m12971e(String str, int i9) {
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 31);
        sb.append("Error from: ");
        sb.append(str);
        sb.append(", code: ");
        sb.append(i9);
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ Object m12972c(zzfal zzfalVar, zzezz zzezzVar, zzeef zzeefVar, Void r9) throws Exception {
        return this.f18888b.mo12915b(zzfalVar, zzezzVar, zzeefVar);
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ void m12973d(zzfal zzfalVar, zzezz zzezzVar, zzeef zzeefVar) throws Exception {
        this.f18888b.mo12914a(zzfalVar, zzezzVar, zzeefVar);
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: a */
    public final boolean mo12904a(zzfal zzfalVar, zzezz zzezzVar) {
        return !zzezzVar.f19673t.isEmpty();
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: b */
    public final zzfsm<AdT> mo12905b(final zzfal zzfalVar, final zzezz zzezzVar) {
        final zzeef<AdapterT, ListenerT> zzeefVarMo12906a;
        Iterator<String> it = zzezzVar.f19673t.iterator();
        while (true) {
            if (!it.hasNext()) {
                zzeefVarMo12906a = null;
                break;
            }
            try {
                zzeefVarMo12906a = this.f18887a.mo12906a(it.next(), zzezzVar.f19675v);
                break;
            } catch (zzfaw unused) {
            }
        }
        if (zzeefVarMo12906a == null) {
            return zzfsd.m13850c(new zzehe("Unable to instantiate mediation adapter class."));
        }
        zzchl zzchlVar = new zzchl();
        zzeefVarMo12906a.f18641c.mo12181x3(new r60(this, zzeefVarMo12906a, zzchlVar));
        if (zzezzVar.f19626I) {
            Bundle bundle = zzfalVar.f19708a.f19702a.f19733d.f15217m;
            Bundle bundle2 = bundle.getBundle(AdMobAdapter.class.getName());
            if (bundle2 == null) {
                bundle2 = new Bundle();
                bundle.putBundle(AdMobAdapter.class.getName(), bundle2);
            }
            bundle2.putBoolean("render_test_ad_label", true);
        }
        zzfem zzfemVar = zzfem.ADAPTER_LOAD_AD_SYN;
        return zzfed.m13393d(new zzfdx(this, zzfalVar, zzezzVar, zzeefVarMo12906a) { // from class: com.google.android.gms.internal.ads.o60

            /* JADX INFO: renamed from: a */
            private final zzejc f11462a;

            /* JADX INFO: renamed from: b */
            private final zzfal f11463b;

            /* JADX INFO: renamed from: c */
            private final zzezz f11464c;

            /* JADX INFO: renamed from: d */
            private final zzeef f11465d;

            {
                this.f11462a = this;
                this.f11463b = zzfalVar;
                this.f11464c = zzezzVar;
                this.f11465d = zzeefVarMo12906a;
            }

            @Override // com.google.android.gms.internal.ads.zzfdx
            public final void zza() throws Exception {
                this.f11462a.m12973d(this.f11463b, this.f11464c, this.f11465d);
            }
        }, this.f18890d, zzfemVar, this.f18889c).m13403j(zzfem.ADAPTER_LOAD_AD_ACK).m13398e(zzchlVar).m13403j(zzfem.ADAPTER_WRAP_ADAPTER).m13395b(new zzfdw(this, zzfalVar, zzezzVar, zzeefVarMo12906a) { // from class: com.google.android.gms.internal.ads.q60

            /* JADX INFO: renamed from: a */
            private final zzejc f11726a;

            /* JADX INFO: renamed from: b */
            private final zzfal f11727b;

            /* JADX INFO: renamed from: c */
            private final zzezz f11728c;

            /* JADX INFO: renamed from: d */
            private final zzeef f11729d;

            {
                this.f11726a = this;
                this.f11727b = zzfalVar;
                this.f11728c = zzezzVar;
                this.f11729d = zzeefVarMo12906a;
            }

            @Override // com.google.android.gms.internal.ads.zzfdw
            /* JADX INFO: renamed from: a */
            public final Object mo7775a(Object obj) {
                return this.f11726a.m12972c(this.f11727b, this.f11728c, this.f11729d, (Void) obj);
            }
        }).m13402i();
    }
}
