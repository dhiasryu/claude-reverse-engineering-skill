package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzffm {

    /* JADX INFO: renamed from: a */
    private final String f19883a = zzbkt.f15825b.m10879e();

    /* JADX INFO: renamed from: a */
    public final String m13427a(Map<String, String> map) {
        Uri.Builder builderBuildUpon = Uri.parse(this.f19883a).buildUpon();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
        }
        return builderBuildUpon.build().toString();
    }
}
