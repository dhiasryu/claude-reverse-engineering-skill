package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfas implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22645a;

    /* JADX INFO: renamed from: b */
    public final boolean f22646b;

    public zzfas(String str, boolean z) {
        this.f22645a = str;
        this.f22646b = z;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("gct", this.f22645a);
        if (this.f22646b) {
            bundle.putString("de", "1");
        }
    }
}
