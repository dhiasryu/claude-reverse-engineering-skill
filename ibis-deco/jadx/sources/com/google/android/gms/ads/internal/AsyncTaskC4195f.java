package com.google.android.gms.ads.internal;

import android.os.AsyncTask;
import com.google.android.gms.internal.ads.zzaas;
import com.google.android.gms.internal.ads.zzcgt;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.f */
/* JADX INFO: loaded from: classes.dex */
final class AsyncTaskC4195f extends AsyncTask<Void, Void, String> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzs f6265a;

    /* synthetic */ AsyncTaskC4195f(zzs zzsVar, C4196g c4196g) {
        this.f6265a = zzsVar;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String doInBackground(Void... voidArr) {
        try {
            zzs zzsVar = this.f6265a;
            zzsVar.f6562h = (zzaas) zzsVar.f6557c.get(1000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e9) {
            e = e9;
            zzcgt.m11560g("", e);
        } catch (ExecutionException e10) {
            e = e10;
            zzcgt.m11560g("", e);
        } catch (TimeoutException e11) {
            zzcgt.m11560g("", e11);
        }
        return this.f6265a.m5430g5();
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ void onPostExecute(String str) {
        String str2 = str;
        if (this.f6265a.f6560f == null || str2 == null) {
            return;
        }
        this.f6265a.f6560f.loadUrl(str2);
    }
}
