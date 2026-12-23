package com.google.android.gms.ads.internal.client;

import com.google.android.gms.ads.OnPaidEventListener;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfo extends zzdp {

    /* JADX INFO: renamed from: a */
    public final OnPaidEventListener f13726a;

    public zzfo(OnPaidEventListener onPaidEventListener) {
        super("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
        this.f13726a = onPaidEventListener;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdq
    /* JADX INFO: renamed from: P3 */
    public final void mo12338P3(zzt zztVar) {
        OnPaidEventListener onPaidEventListener = this.f13726a;
        if (onPaidEventListener != null) {
            int i = zztVar.f13801b;
            onPaidEventListener.m12194a();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzdq
    /* JADX INFO: renamed from: z1 */
    public final boolean mo12339z1() {
        return this.f13726a == null;
    }
}
