package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevx implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22383a;

    public zzevx(String str) {
        this.f22383a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = this.f22383a;
        if (str != null) {
            bundle.putString("arek", str);
        }
    }
}
