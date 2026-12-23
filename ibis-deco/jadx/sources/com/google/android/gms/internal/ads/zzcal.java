package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcal {

    /* JADX INFO: renamed from: a */
    public final boolean f18980a;

    /* JADX INFO: renamed from: b */
    public final String f18981b;

    /* JADX INFO: renamed from: c */
    public final boolean f18982c;

    /* JADX INFO: renamed from: d */
    public final boolean f18983d;

    /* JADX INFO: renamed from: e */
    public final String f18984e;

    /* JADX INFO: renamed from: f */
    public final int f18985f;

    /* JADX INFO: renamed from: g */
    public final String f18986g;

    /* JADX INFO: renamed from: h */
    public final Bundle f18987h;

    public zzcal(boolean z, String str, boolean z2, boolean z3, String str2, int i, String str3, String str4) {
        this.f18980a = z;
        this.f18981b = str;
        this.f18982c = z2;
        this.f18983d = z3;
        this.f18984e = str2;
        this.f18985f = i;
        this.f18986g = str3;
        Bundle bundleM12535h = null;
        if (!TextUtils.isEmpty(str4)) {
            try {
                bundleM12535h = zzbp.m12535h(new JSONObject(str4));
            } catch (JSONException e) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("PlayPrewarmOptions.parseHsdpExtraQueryParams", e);
            }
        }
        this.f18987h = bundleM12535h;
    }
}
