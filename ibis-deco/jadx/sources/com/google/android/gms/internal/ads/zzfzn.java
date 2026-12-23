package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.Collections;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfzn extends zzfzi {
    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        zzfzb zzfzbVar = this.f23785b;
        JSONObject jSONObject = this.f23782d;
        if (zzfyt.m15807e(jSONObject, zzfzbVar.f23769a)) {
            return null;
        }
        zzfzbVar.f23769a = jSONObject;
        return jSONObject.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzfzj, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public final void onPostExecute(String str) {
        zzfxr zzfxrVar;
        if (!TextUtils.isEmpty(str) && (zzfxrVar = zzfxr.f23709c) != null) {
            for (zzfwk zzfwkVar : Collections.unmodifiableCollection(zzfxrVar.f23710a)) {
                if (this.f23781c.contains(zzfwkVar.f23649g)) {
                    zzfyk zzfykVar = zzfwkVar.f23646d;
                    if (this.f23783e >= zzfykVar.f23741c) {
                        zzfykVar.f23742d = 2;
                        zzfxy.f23723a.m15789a(zzfykVar.m15797c(), "setNativeViewHierarchy", str, zzfykVar.f23739a);
                    }
                }
            }
        }
        super.onPostExecute(str);
    }
}
