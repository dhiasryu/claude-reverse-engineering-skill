package com.google.android.gms.internal.ads;

import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfzm extends zzfzi {
    @Override // android.os.AsyncTask
    public final /* synthetic */ Object doInBackground(Object[] objArr) {
        return this.f23782d.toString();
    }

    /* JADX INFO: renamed from: b */
    public final void m15815b(String str) {
        zzfxr zzfxrVar = zzfxr.f23709c;
        if (zzfxrVar != null) {
            for (zzfwk zzfwkVar : Collections.unmodifiableCollection(zzfxrVar.f23710a)) {
                if (this.f23781c.contains(zzfwkVar.f23649g)) {
                    zzfyk zzfykVar = zzfwkVar.f23646d;
                    if (this.f23783e >= zzfykVar.f23741c && zzfykVar.f23742d != 3) {
                        zzfykVar.f23742d = 3;
                        zzfxy.f23723a.m15789a(zzfykVar.m15797c(), "setNativeViewHierarchy", str, zzfykVar.f23739a);
                    }
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfzj, android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(Object obj) {
        String str = (String) obj;
        m15815b(str);
        super.onPostExecute(str);
    }

    @Override // com.google.android.gms.internal.ads.zzfzj
    /* JADX INFO: renamed from: a */
    public final void onPostExecute(String str) {
        m15815b(str);
        super.onPostExecute(str);
    }
}
