package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfia extends zzfhv {
    /* JADX WARN: Multi-variable type inference failed */
    public zzfia(zzfho zzfhoVar, zzfho zzfhoVar2, HashSet<String> hashSet, JSONObject jSONObject, long j9) {
        super(zzfhoVar, zzfhoVar2, hashSet, jSONObject, null);
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ String doInBackground(Object[] objArr) {
        if (zzfhi.m13540i(this.f20027d, this.f20030b.m13563d())) {
            return null;
        }
        this.f20030b.m13564e(this.f20027d);
        return this.f20027d.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzfhw, android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ void onPostExecute(String str) {
        onPostExecute(str);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.gms.internal.ads.zzfhw
    /* JADX INFO: renamed from: a */
    public final void onPostExecute(String str) {
        zzfgr zzfgrVarM13480a;
        if (!TextUtils.isEmpty(str) && (zzfgrVarM13480a = zzfgr.m13480a()) != null) {
            for (zzfgg zzfggVar : zzfgrVarM13480a.m13484e()) {
                if (this.f20026c.contains(zzfggVar.m13470h())) {
                    zzfggVar.m13469g().m13525f(str, this.f20028e);
                }
            }
        }
        super.onPostExecute(str);
    }
}
