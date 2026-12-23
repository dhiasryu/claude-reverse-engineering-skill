package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbh implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final Boolean f22665a;

    public zzfbh(Boolean bool) {
        this.f22665a = bool;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        Boolean bool = this.f22665a;
        if (bool == null) {
            bundle.putInt("lft", -1);
        } else if (bool.booleanValue()) {
            bundle.putInt("lft", 1);
        } else {
            bundle.putInt("lft", 0);
        }
    }
}
