package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfeq implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final String f22833a;

    /* JADX INFO: renamed from: b */
    public final int f22834b;

    public /* synthetic */ zzfeq(String str, int i) {
        this.f22833a = str;
        this.f22834b = i;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        Bundle bundle = (Bundle) obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17946Yb)).booleanValue()) {
            String str = this.f22833a;
            if (!TextUtils.isEmpty(str)) {
                bundle.putString("topics", str);
            }
            int i = this.f22834b;
            if (i != -1) {
                bundle.putInt("atps", i);
            }
        }
    }
}
