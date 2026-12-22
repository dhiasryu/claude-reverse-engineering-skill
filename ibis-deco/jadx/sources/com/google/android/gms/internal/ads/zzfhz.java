package com.google.android.gms.internal.ads;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfhz extends zzfhv {
    /* JADX WARN: Multi-variable type inference failed */
    public zzfhz(zzfho zzfhoVar, zzfho zzfhoVar2, HashSet<String> hashSet, JSONObject jSONObject, long j9) {
        super(zzfhoVar, zzfhoVar2, hashSet, jSONObject, null);
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ String doInBackground(Object[] objArr) {
        return this.f20027d.toString();
    }

    /* JADX INFO: renamed from: c */
    private final void m13581c(String str) {
        zzfgr zzfgrVarM13480a = zzfgr.m13480a();
        if (zzfgrVarM13480a != null) {
            for (zzfgg zzfggVar : zzfgrVarM13480a.m13484e()) {
                if (this.f20026c.contains(zzfggVar.m13470h())) {
                    zzfggVar.m13469g().m13526g(str, this.f20028e);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfhw, android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ void onPostExecute(String str) {
        String str2 = str;
        m13581c(str2);
        super.onPostExecute(str2);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.gms.internal.ads.zzfhw
    /* JADX INFO: renamed from: a */
    public final void onPostExecute(String str) {
        m13581c(str);
        super.onPostExecute(str);
    }
}
