package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzdal;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
final class hd0<R extends zzdal<? extends zzcxg>> {

    /* JADX INFO: renamed from: a */
    private final zzfcc f9727a;

    /* JADX INFO: renamed from: b */
    private final R f9728b;

    /* JADX INFO: renamed from: c */
    private final Executor f9729c;

    /* JADX INFO: renamed from: d */
    private zzexj f9730d;

    public hd0(zzfcc zzfccVar, R r9, Executor executor) {
        this.f9727a = zzfccVar;
        this.f9728b = r9;
        this.f9729c = executor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Deprecated
    /* JADX INFO: renamed from: e */
    public final zzfcm m7536e() {
        zzfar zzfarVarMo7360K = this.f9728b.mo7360K();
        return this.f9727a.mo7760a(zzfarVarMo7360K.f19733d, zzfarVarMo7360K.f19735f, zzfarVarMo7360K.f19739j);
    }

    /* JADX INFO: renamed from: c */
    public final zzfsm<zzexj> m7537c() {
        zzfsm zzfsmVarM13853f;
        zzexj zzexjVar = this.f9730d;
        if (zzexjVar != null) {
            return zzfsd.m13848a(zzexjVar);
        }
        if (zzbld.f15861a.m10879e().booleanValue()) {
            zzfsmVarM13853f = zzfsd.m13853f(zzfsd.m13857j(zzfru.m13844D(this.f9728b.mo7362i().m12125f(this.f9727a.mo7762c())), new fd0(this), this.f9729c), zzeap.class, new ed0(this), this.f9729c);
        } else {
            zzexj zzexjVar2 = new zzexj(null, m7536e(), null);
            this.f9730d = zzexjVar2;
            zzfsmVarM13853f = zzfsd.m13848a(zzexjVar2);
        }
        return zzfsd.m13857j(zzfsmVarM13853f, dd0.f8546a, this.f9729c);
    }
}
