package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.dk2;
import p000.hj4;
import p000.iz3;
import p000.ja4;
import p000.lk4;
import p000.wu4;
import p000.y24;
import p000.z84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfiu implements zzfjh {

    /* JADX INFO: renamed from: a */
    public final C2575r f22989a;

    /* JADX INFO: renamed from: b */
    public final Executor f22990b;

    /* JADX INFO: renamed from: c */
    public final hj4 f22991c = new hj4(7);

    public zzfiu(C2575r c2575r, ja4 ja4Var) {
        this.f22989a = c2575r;
        this.f22990b = ja4Var;
    }

    /* JADX INFO: renamed from: b */
    public final zzhdy m15498b(zzddk zzddkVar) {
        ListenableFuture listenableFutureM16259a;
        ListenableFuture listenableFutureM16263e;
        C2575r c2575r = this.f22989a;
        zzfof zzfofVar = c2575r.f15182b;
        Executor executor = this.f22990b;
        dk2 dk2Var = new dk2(c2575r, zzddkVar, executor);
        zzfjb zzfjbVar = (zzfjb) dk2Var.f36893e;
        if (zzfjbVar == null) {
            if (((Boolean) zzblz.f18662a.m14330c()).booleanValue()) {
                zzdac zzdacVarZza = zzddkVar.zza();
                zzfqc zzfqcVarM15601d = zzdacVarZza.f20106c.m15602a(zzdacVarZza.f20112i.m14951b(), zzfqp.GET_CACHE_KEY).m15599b(new z84(zzdacVarZza, 3, zzfofVar)).m15601d();
                zzfqcVarM15601d.mo14676a(new wu4(zzfqcVarM15601d, 0, new iz3(zzdacVarZza, 10)), zzdacVarZza.f20113j);
                listenableFutureM16263e = zzheh.m16263e(zzheh.m16267i(zzhdy.m16255s(zzfqcVarM15601d), new lk4(dk2Var, 1), executor), zzeic.class, new lk4(dk2Var, 0), executor);
            } else {
                zzfmj zzfmjVarZzb = zzddkVar.zzb();
                zzfjb zzfjbVar2 = new zzfjb(null, new zzfoj(zzfmjVarZzb.f23240d, zzfmjVarZzb.f23243g, new zzcck(zzfofVar.f23305a).m14586a().f19128j, zzfofVar.f23311g, zzfmjVarZzb.f23247k));
                dk2Var.f36893e = zzfjbVar2;
                listenableFutureM16263e = zzheh.m16259a(zzfjbVar2);
            }
            listenableFutureM16259a = zzheh.m16267i(listenableFutureM16263e, y24.f57040u, executor);
        } else {
            listenableFutureM16259a = zzheh.m16259a(zzfjbVar);
        }
        return zzheh.m16263e(zzheh.m16266h(zzhdy.m16255s(listenableFutureM16259a), new z84(this, 13, zzddkVar), executor), Exception.class, new y24(21), executor);
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    /* JADX INFO: renamed from: A1 */
    public final /* bridge */ /* synthetic */ Object mo15494A1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ ListenableFuture mo15495a(zzfji zzfjiVar, zzfjg zzfjgVar) {
        return m15498b(null);
    }
}
