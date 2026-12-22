package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.zb */
/* JADX INFO: loaded from: classes2.dex */
final class C5363zb extends zzbjd<Boolean> {
    C5363zb(int i9, String str, Boolean bool) {
        super(i9, str, bool, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Boolean mo6791a(Bundle bundle) {
        String strM10810e = m10810e();
        if (!bundle.containsKey(strM10810e.length() != 0 ? "com.google.android.gms.ads.flag.".concat(strM10810e) : new String("com.google.android.gms.ads.flag."))) {
            return m10811f();
        }
        String strM10810e2 = m10810e();
        return Boolean.valueOf(bundle.getBoolean(strM10810e2.length() != 0 ? "com.google.android.gms.ads.flag.".concat(strM10810e2) : new String("com.google.android.gms.ads.flag.")));
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6792b(SharedPreferences.Editor editor, Boolean bool) {
        editor.putBoolean(m10810e(), bool.booleanValue());
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ Boolean mo6793c(JSONObject jSONObject) {
        return Boolean.valueOf(jSONObject.optBoolean(m10810e(), m10811f().booleanValue()));
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ Boolean mo6794d(SharedPreferences sharedPreferences) {
        return Boolean.valueOf(sharedPreferences.getBoolean(m10810e(), m10811f().booleanValue()));
    }
}
