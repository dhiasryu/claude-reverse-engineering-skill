package com.google.android.gms.internal.consent_sdk;

import android.text.TextUtils;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzc implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f26608a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f26609b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzd[] f26610c;

    public /* synthetic */ zzc(String str, String str2, zzd[] zzdVarArr) {
        this.f26608a = str;
        this.f26609b = str2;
        this.f26610c = zzdVarArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final JSONObject jSONObject;
        String str = this.f26608a;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        final String lowerCase = str.toLowerCase();
        String str2 = this.f26609b;
        if (TextUtils.isEmpty(str2)) {
            jSONObject = new JSONObject();
        } else {
            try {
                jSONObject = new JSONObject(str2);
            } catch (JSONException unused) {
                return;
            }
        }
        jSONObject.toString();
        int i = 0;
        while (true) {
            zzd[] zzdVarArr = this.f26610c;
            if (i >= zzdVarArr.length) {
                return;
            }
            final zzd zzdVar = zzdVarArr[i];
            FutureTask futureTask = new FutureTask(new Callable() { // from class: com.google.android.gms.internal.consent_sdk.zzb
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return Boolean.valueOf(zzdVar.mo17522e(lowerCase, jSONObject));
                }
            });
            zzdVar.zza().execute(futureTask);
            try {
                if (((Boolean) futureTask.get()).booleanValue()) {
                    return;
                } else {
                    i++;
                }
            } catch (InterruptedException unused2) {
            } catch (ExecutionException e) {
                e.getCause();
            }
        }
    }
}
