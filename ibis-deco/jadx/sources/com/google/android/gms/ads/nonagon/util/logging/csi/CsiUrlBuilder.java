package com.google.android.gms.ads.nonagon.util.logging.csi;

import android.net.Uri;
import com.google.android.gms.internal.ads.zzblm;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class CsiUrlBuilder {

    /* JADX INFO: renamed from: a */
    public final String f14347a = (String) zzblm.f18576a.m14330c();

    /* JADX INFO: renamed from: a */
    public final String m12767a(Map map) {
        Uri.Builder builderBuildUpon = Uri.parse(this.f14347a).buildUpon();
        for (Map.Entry entry : map.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builderBuildUpon.build().toString();
    }
}
