package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class zzddl extends zzdgm<zzddn> implements zzdbw, zzddb {

    /* JADX INFO: renamed from: b */
    private final zzezz f17441b;

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f17442c;

    public zzddl(Set<zzdih<zzddn>> set, zzezz zzezzVar) {
        super(set);
        this.f17442c = new AtomicBoolean();
        this.f17441b = zzezzVar;
    }

    /* JADX INFO: renamed from: E0 */
    final /* synthetic */ void m12187E0(zzddn zzddnVar) throws Exception {
        zzddnVar.mo12188f(this.f17441b.f19647b0);
    }

    @Override // com.google.android.gms.internal.ads.zzddb
    /* JADX INFO: renamed from: Y */
    public final void mo12186Y() {
        if (this.f17441b.f19646b == 1) {
            zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbw
    /* JADX INFO: renamed from: b */
    public final void mo7284b() {
        int i9 = this.f17441b.f19646b;
        if (i9 == 2 || i9 == 5 || i9 == 4 || i9 == 6 || i9 == 7) {
            zzb();
        }
    }

    private final void zzb() {
        zzbdn zzbdnVar;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15541W4)).booleanValue() && this.f17442c.compareAndSet(false, true) && (zzbdnVar = this.f17441b.f19647b0) != null && zzbdnVar.f15256a == 3) {
            m12209D0(new zzdgl(this) { // from class: com.google.android.gms.internal.ads.ws

                /* JADX INFO: renamed from: a */
                private final zzddl f12974a;

                {
                    this.f12974a = this;
                }

                @Override // com.google.android.gms.internal.ads.zzdgl
                /* JADX INFO: renamed from: a */
                public final void mo6865a(Object obj) throws Exception {
                    this.f12974a.m12187E0((zzddn) obj);
                }
            });
        }
    }
}
