package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.w84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdgr extends zzdka implements zzdew, zzdgb {

    /* JADX INFO: renamed from: b */
    public final zzflq f20377b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f20378c;

    /* JADX INFO: renamed from: d */
    public final zzfmb f20379d;

    public zzdgr(Set set, zzflq zzflqVar, zzfmb zzfmbVar) {
        super(set);
        this.f20378c = new AtomicBoolean();
        this.f20377b = zzflqVar;
        this.f20379d = zzfmbVar;
    }

    /* JADX INFO: renamed from: C0 */
    public final void m14966C0() {
        com.google.android.gms.ads.internal.client.zzt zztVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17996b9)).booleanValue() && (zztVar = this.f20377b.f23124e0) != null && zztVar.f13800a == 3 && this.f20378c.compareAndSet(false, true)) {
            m14979B0(new w84(zztVar, 8));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdgb
    /* JADX INFO: renamed from: D1 */
    public final void mo14965D1() {
        if (this.f20377b.f23117b == 1) {
            m14966C0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final void mo1793m0() {
        int i = this.f20377b.f23117b;
        if (i == 2 || i == 5 || i == 4 || i == 6 || i == 7) {
            m14966C0();
        }
    }
}
