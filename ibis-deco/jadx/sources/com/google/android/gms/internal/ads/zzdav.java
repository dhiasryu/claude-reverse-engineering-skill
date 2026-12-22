package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdav extends zzbgy {

    /* JADX INFO: renamed from: a */
    private final String f17401a;

    /* JADX INFO: renamed from: b */
    private final String f17402b;

    /* JADX INFO: renamed from: c */
    private final List<zzbdp> f17403c;

    /* JADX INFO: renamed from: d */
    private final long f17404d;

    /* JADX INFO: renamed from: e */
    private final String f17405e;

    public zzdav(zzezz zzezzVar, String str, zzeeh zzeehVar, zzfac zzfacVar) {
        String string = null;
        this.f17402b = zzezzVar == null ? null : zzezzVar.f19641X;
        if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str) || "com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
            try {
                string = zzezzVar.f19675v.getString("class_name");
            } catch (JSONException unused) {
            }
        }
        this.f17401a = string != null ? string : str;
        this.f17403c = zzeehVar.m12912e();
        this.f17404d = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() / 1000;
        this.f17405e = (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15587c6)).booleanValue() || zzfacVar == null || TextUtils.isEmpty(zzfacVar.f19694h)) ? "" : zzfacVar.f19694h;
    }

    /* JADX INFO: renamed from: d5 */
    public final long m12168d5() {
        return this.f17404d;
    }

    /* JADX INFO: renamed from: e5 */
    public final String m12169e5() {
        return this.f17405e;
    }

    @Override // com.google.android.gms.internal.ads.zzbgz
    /* JADX INFO: renamed from: a */
    public final String mo10661a() {
        return this.f17402b;
    }

    @Override // com.google.android.gms.internal.ads.zzbgz
    @Nullable
    /* JADX INFO: renamed from: b */
    public final List<zzbdp> mo10662b() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15722t5)).booleanValue()) {
            return this.f17403c;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbgz
    /* JADX INFO: renamed from: c */
    public final String mo10663c() {
        return this.f17401a;
    }
}
