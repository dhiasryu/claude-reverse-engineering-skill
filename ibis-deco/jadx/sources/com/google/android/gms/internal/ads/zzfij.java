package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.p24;
import p000.ru4;
import p000.z84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfij implements zzfjh {

    /* JADX INFO: renamed from: a */
    public zzddk f22978a;

    /* JADX INFO: renamed from: b */
    public final ListenableFuture m15496b(zzfji zzfjiVar, zzfjg zzfjgVar, zzddk zzddkVar) {
        zzddj zzddjVarMo15503k = zzfjgVar.mo15503k(zzfjiVar.f22998b);
        zzddjVarMo15503k.mo14889b(new zzfjl());
        zzddk zzddkVar2 = (zzddk) zzddjVarMo15503k.zzh();
        this.f22978a = zzddkVar2;
        zzdac zzdacVarZza = zzddkVar2.zza();
        zzfoh zzfohVar = new zzfoh();
        zzhdy zzhdyVarM16255s = zzhdy.m16255s(zzdacVarZza.m14931b());
        z84 z84Var = new z84(zzfohVar, 12, zzdacVarZza);
        ru4 ru4Var = ru4.f51976a;
        return zzheh.m16267i(zzheh.m16266h(zzhdyVarM16255s, z84Var, ru4Var), new p24(zzfohVar, 8), ru4Var);
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    /* JADX INFO: renamed from: A1 */
    public final /* synthetic */ Object mo15494A1() {
        return this.f22978a;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ ListenableFuture mo15495a(zzfji zzfjiVar, zzfjg zzfjgVar) {
        return m15496b(zzfjiVar, zzfjgVar, null);
    }
}
