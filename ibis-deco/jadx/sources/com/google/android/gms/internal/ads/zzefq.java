package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import p000.g74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzefq implements zzdhi, zzdmv, zzdfq, zzdew {

    /* JADX INFO: renamed from: a */
    public final Context f21612a;

    /* JADX INFO: renamed from: b */
    public final zzeaw f21613b;

    public zzefq(Context context, zzeaw zzeawVar) {
        this.f21612a = context;
        this.f21613b = zzeawVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m15264b(Context context) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17634G5)).booleanValue()) {
            zzcgv.f19299a.execute(new g74(this, 20, context));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    /* JADX INFO: renamed from: a */
    public final void mo12757a(zzbc zzbcVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17685J5)).booleanValue()) {
            m15264b(this.f21612a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    /* JADX INFO: renamed from: j */
    public final void mo12758j(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final void mo14877B1() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17702K5)).booleanValue()) {
            m15264b(this.f21612a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: m */
    public final void mo14937m(zzcch zzcchVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17668I5)).booleanValue()) {
            m15264b(this.f21612a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: y */
    public final void mo14939y(zzfmb zzfmbVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final void mo1793m0() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17719L5)).booleanValue()) {
            m15264b(this.f21612a);
        }
    }
}
