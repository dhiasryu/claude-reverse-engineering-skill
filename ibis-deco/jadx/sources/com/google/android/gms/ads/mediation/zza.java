package com.google.android.gms.ads.mediation;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class zza {

    /* JADX INFO: renamed from: a */
    private int f6641a;

    /* JADX INFO: renamed from: a */
    public final zza m5595a(int i9) {
        this.f6641a = 1;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final Bundle m5596b() {
        Bundle bundle = new Bundle();
        bundle.putInt("capabilities", this.f6641a);
        return bundle;
    }
}
