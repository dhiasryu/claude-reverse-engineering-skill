package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.dc */
/* JADX INFO: loaded from: classes2.dex */
final class C4548dc extends zzbjd<Float> {
    C4548dc(int i9, String str, Float f9) {
        super(1, str, f9, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Float mo6791a(Bundle bundle) {
        String strM10810e = m10810e();
        if (!bundle.containsKey(strM10810e.length() != 0 ? "com.google.android.gms.ads.flag.".concat(strM10810e) : new String("com.google.android.gms.ads.flag."))) {
            return m10811f();
        }
        String strM10810e2 = m10810e();
        return Float.valueOf(bundle.getFloat(strM10810e2.length() != 0 ? "com.google.android.gms.ads.flag.".concat(strM10810e2) : new String("com.google.android.gms.ads.flag.")));
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6792b(SharedPreferences.Editor editor, Float f9) {
        editor.putFloat(m10810e(), f9.floatValue());
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ Float mo6793c(JSONObject jSONObject) {
        return Float.valueOf((float) jSONObject.optDouble(m10810e(), m10811f().floatValue()));
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ Float mo6794d(SharedPreferences sharedPreferences) {
        return Float.valueOf(sharedPreferences.getFloat(m10810e(), m10811f().floatValue()));
    }
}
