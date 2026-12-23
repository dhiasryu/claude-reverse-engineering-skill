package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsi implements zzgrr {

    /* JADX INFO: renamed from: a */
    public final ArrayList f24528a = new ArrayList();

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: c */
    public final synchronized void mo16071c(HashMap map, Context context, View view) {
        ArrayList arrayList = this.f24528a;
        map.put("vst", new ArrayList(arrayList));
        arrayList.clear();
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: a */
    public final void mo16069a(HashMap map) {
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: b */
    public final void mo16070b(HashMap map) {
    }
}
