package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffv implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final List f22875a;

    public zzffv(List list) {
        this.f22875a = list;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        try {
            ((JSONObject) obj).put("eid", TextUtils.join(",", this.f22875a));
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Failed putting experiment ids.");
        }
    }
}
