package com.google.android.gms.internal.ads;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexd implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final ArrayList f22438a;

    public zzexd(ArrayList arrayList) {
        this.f22438a = arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        ArrayList arrayList = this.f22438a;
        if (arrayList != null) {
            bundle.putStringArrayList("android_permissions", new ArrayList<>(arrayList));
        }
    }
}
