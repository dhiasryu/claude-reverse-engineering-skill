package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzehq {

    /* JADX INFO: renamed from: a */
    private final zzfbe f18812a;

    /* JADX INFO: renamed from: b */
    private final zzdtc f18813b;

    /* JADX INFO: renamed from: c */
    private final zzdvi f18814c;

    /* JADX INFO: renamed from: d */
    private final zzffc f18815d;

    public zzehq(zzfbe zzfbeVar, zzdtc zzdtcVar, zzdvi zzdviVar, zzffc zzffcVar) {
        this.f18812a = zzfbeVar;
        this.f18813b = zzdtcVar;
        this.f18814c = zzdviVar;
        this.f18815d = zzffcVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m12961a(zzfac zzfacVar, zzezz zzezzVar, int i9, zzeeg zzeegVar, long j9) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue()) {
            zzffb zzffbVarM13415a = zzffb.m13415a("adapter_status");
            zzffbVarM13415a.m13422h(zzfacVar);
            zzffbVarM13415a.m13423i(zzezzVar);
            zzffbVarM13415a.m13417c("adapter_l", String.valueOf(j9));
            zzffbVarM13415a.m13417c("sc", Integer.toString(i9));
            if (zzeegVar != null) {
                zzffbVarM13415a.m13417c("arec", Integer.toString(zzeegVar.m12907b().f15196a));
                String strM13309a = this.f18812a.m13309a(zzeegVar.getMessage());
                if (strM13309a != null) {
                    zzffbVarM13415a.m13417c("areec", strM13309a);
                }
            }
            zzdtb zzdtbVarM12618d = this.f18813b.m12618d(zzezzVar.f19673t);
            if (zzdtbVarM12618d != null) {
                zzffbVarM13415a.m13417c("ancn", zzdtbVarM12618d.f18143a);
                zzbya zzbyaVar = zzdtbVarM12618d.f18144b;
                if (zzbyaVar != null) {
                    zzffbVarM13415a.m13417c("adapter_v", zzbyaVar.toString());
                }
                zzbya zzbyaVar2 = zzdtbVarM12618d.f18145c;
                if (zzbyaVar2 != null) {
                    zzffbVarM13415a.m13417c("adapter_sv", zzbyaVar2.toString());
                }
            }
            this.f18815d.mo8433b(zzffbVarM13415a);
            return;
        }
        zzdvh zzdvhVarM12662d = this.f18814c.m12662d();
        zzdvhVarM12662d.m12653b(zzfacVar);
        zzdvhVarM12662d.m12654c(zzezzVar);
        zzdvhVarM12662d.m12655d("action", "adapter_status");
        zzdvhVarM12662d.m12655d("adapter_l", String.valueOf(j9));
        zzdvhVarM12662d.m12655d("sc", Integer.toString(i9));
        if (zzeegVar != null) {
            zzdvhVarM12662d.m12655d("arec", Integer.toString(zzeegVar.m12907b().f15196a));
            String strM13309a2 = this.f18812a.m13309a(zzeegVar.getMessage());
            if (strM13309a2 != null) {
                zzdvhVarM12662d.m12655d("areec", strM13309a2);
            }
        }
        zzdtb zzdtbVarM12618d2 = this.f18813b.m12618d(zzezzVar.f19673t);
        if (zzdtbVarM12618d2 != null) {
            zzdvhVarM12662d.m12655d("ancn", zzdtbVarM12618d2.f18143a);
            zzbya zzbyaVar3 = zzdtbVarM12618d2.f18144b;
            if (zzbyaVar3 != null) {
                zzdvhVarM12662d.m12655d("adapter_v", zzbyaVar3.toString());
            }
            zzbya zzbyaVar4 = zzdtbVarM12618d2.f18145c;
            if (zzbyaVar4 != null) {
                zzdvhVarM12662d.m12655d("adapter_sv", zzbyaVar4.toString());
            }
        }
        zzdvhVarM12662d.m12656e();
    }
}
