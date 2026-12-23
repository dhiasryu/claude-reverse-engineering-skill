package com.google.android.gms.internal.ads;

import android.os.AsyncTask;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfzj extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public zzfzk f23784a;

    /* JADX INFO: renamed from: b */
    public final zzfzb f23785b;

    public zzfzj(zzfzb zzfzbVar) {
        this.f23785b = zzfzbVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        zzfzk zzfzkVar = this.f23784a;
        if (zzfzkVar != null) {
            zzfzkVar.f23788c = null;
            zzfzj zzfzjVar = (zzfzj) zzfzkVar.f23787b.poll();
            zzfzkVar.f23788c = zzfzjVar;
            if (zzfzjVar != null) {
                zzfzjVar.executeOnExecutor(zzfzkVar.f23786a, new Object[0]);
            }
        }
    }
}
