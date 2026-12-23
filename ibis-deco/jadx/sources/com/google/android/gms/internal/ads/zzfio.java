package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.ja4;
import p000.ki4;
import p000.kk4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfio implements zzfjh {

    /* JADX INFO: renamed from: a */
    public final zzfiy f22979a;

    /* JADX INFO: renamed from: b */
    public final zzfiu f22980b;

    /* JADX INFO: renamed from: c */
    public final zzfou f22981c;

    /* JADX INFO: renamed from: d */
    public final String f22982d;

    /* JADX INFO: renamed from: e */
    public zzddk f22983e;

    /* JADX INFO: renamed from: f */
    public final Executor f22984f;

    public zzfio(zzfiy zzfiyVar, zzfiu zzfiuVar, zzfou zzfouVar, String str, ja4 ja4Var) {
        this.f22979a = zzfiyVar;
        this.f22980b = zzfiuVar;
        this.f22981c = zzfouVar;
        this.f22982d = str;
        this.f22984f = ja4Var;
    }

    /* JADX INFO: renamed from: b */
    public final ListenableFuture m15497b(zzfoh zzfohVar, zzfji zzfjiVar) {
        zzddk zzddkVar = zzfohVar.f23315a;
        this.f22983e = zzddkVar;
        if (zzfohVar.f23317c != null) {
            if (zzddkVar.mo13242L() != null) {
                zzfohVar.f23317c.f20075e.mo15485a(zzfohVar.f23315a.mo13242L());
            }
            return zzheh.m16259a(zzfohVar.f23317c);
        }
        zzddkVar.zza().f20110g = zzfohVar.f23316b;
        return this.f22979a.m15502b(zzfjiVar, null, zzfohVar.f23315a);
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    /* JADX INFO: renamed from: A1 */
    public final Object mo15494A1() {
        zzddk zzddkVar;
        synchronized (this) {
            zzddkVar = this.f22983e;
        }
        return zzddkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15495a(zzfji zzfjiVar, zzfjg zzfjgVar) {
        synchronized (this) {
            zzddj zzddjVarMo15503k = zzfjgVar.mo15503k(zzfjiVar.f22998b);
            zzddjVarMo15503k.mo14888a(new zzfip(this.f22982d));
            zzddk zzddkVar = (zzddk) zzddjVarMo15503k.zzh();
            zzddkVar.zzb();
            zzddkVar.zzb();
            com.google.android.gms.ads.internal.client.zzm zzmVar = zzddkVar.zzb().f23240d;
            if (zzmVar.f13763s != null || zzmVar.f13768x != null) {
                this.f22983e = zzddkVar;
                return this.f22979a.m15502b(zzfjiVar, zzfjgVar, zzddkVar);
            }
            zzfmj zzfmjVarZzb = zzddkVar.zzb();
            Executor executor = this.f22984f;
            return zzheh.m16266h(zzhdy.m16255s(this.f22980b.m15498b(zzddkVar)), new ki4(this, zzfjiVar, new kk4(zzfjgVar, zzfjiVar, zzfmjVarZzb.f23240d, zzfmjVarZzb.f23243g, executor, zzfmjVarZzb.f23247k, null), zzfjgVar, zzddkVar, 1), executor);
        }
    }
}
