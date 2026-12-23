package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevm implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final boolean f22360a;

    public zzevm(boolean z) {
        this.f22360a = z;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        ((Bundle) obj).putString("adid_p", true != this.f22360a ? "0" : "1");
    }
}
