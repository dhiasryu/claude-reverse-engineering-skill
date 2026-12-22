package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.android.gms.ads.internal.util.zzbx;
import com.tapjoy.TJAdUnitConstants;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzboq implements zzbpr<Object> {

    /* JADX INFO: renamed from: a */
    private final zzbor f15927a;

    public zzboq(zzbor zzborVar) {
        this.f15927a = zzborVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        if (this.f15927a == null) {
            return;
        }
        String str = map.get("name");
        if (str == null) {
            zzcgt.m11558e("Ad metadata with no name parameter.");
            str = "";
        }
        Bundle bundleM5235k = null;
        if (map.containsKey(TJAdUnitConstants.String.VIDEO_INFO)) {
            try {
                bundleM5235k = zzbx.m5235k(new JSONObject(map.get(TJAdUnitConstants.String.VIDEO_INFO)));
            } catch (JSONException e9) {
                zzcgt.m11557d("Failed to convert ad metadata to JSON.", e9);
            }
        }
        if (bundleM5235k == null) {
            zzcgt.m11556c("Failed to convert ad metadata to Bundle.");
        } else {
            this.f15927a.mo6907h(str, bundleM5235k);
        }
    }
}
