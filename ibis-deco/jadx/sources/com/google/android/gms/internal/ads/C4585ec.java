package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ec */
/* JADX INFO: loaded from: classes2.dex */
final class C4585ec extends zzbjd<String> {
    C4585ec(int i9, String str, String str2) {
        super(1, str, str2, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ String mo6791a(Bundle bundle) {
        String strM10810e = m10810e();
        if (!bundle.containsKey(strM10810e.length() != 0 ? "com.google.android.gms.ads.flag.".concat(strM10810e) : new String("com.google.android.gms.ads.flag."))) {
            return m10811f();
        }
        String strM10810e2 = m10810e();
        return bundle.getString(strM10810e2.length() != 0 ? "com.google.android.gms.ads.flag.".concat(strM10810e2) : new String("com.google.android.gms.ads.flag."));
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6792b(SharedPreferences.Editor editor, String str) {
        editor.putString(m10810e(), str);
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ String mo6793c(JSONObject jSONObject) {
        return jSONObject.optString(m10810e(), m10811f());
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ String mo6794d(SharedPreferences sharedPreferences) {
        return sharedPreferences.getString(m10810e(), m10811f());
    }
}
