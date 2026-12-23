package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfec implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final int f22793a;

    /* JADX INFO: renamed from: b */
    public final int f22794b;

    public zzfec(int i, int i2) {
        this.f22793a = i;
        this.f22794b = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        int i;
        Bundle bundle = (Bundle) obj;
        int i2 = this.f22793a;
        if (i2 == -1 || (i = this.f22794b) == -1) {
            return;
        }
        bundle.putInt("sessions_without_flags", i2);
        bundle.putInt("crashes_without_flags", i);
        com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.f13638g;
        if (com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.f17525j) {
            bundle.putBoolean("did_reset", true);
        }
    }
}
