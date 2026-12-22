package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ac */
/* JADX INFO: loaded from: classes2.dex */
final class C4437ac extends zzbjd<Integer> {
    C4437ac(int i9, String str, Integer num) {
        super(1, str, num, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Integer mo6791a(Bundle bundle) {
        String strM10810e = m10810e();
        if (!bundle.containsKey(strM10810e.length() != 0 ? "com.google.android.gms.ads.flag.".concat(strM10810e) : new String("com.google.android.gms.ads.flag."))) {
            return m10811f();
        }
        String strM10810e2 = m10810e();
        return Integer.valueOf(bundle.getInt(strM10810e2.length() != 0 ? "com.google.android.gms.ads.flag.".concat(strM10810e2) : new String("com.google.android.gms.ads.flag.")));
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6792b(SharedPreferences.Editor editor, Integer num) {
        editor.putInt(m10810e(), num.intValue());
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ Integer mo6793c(JSONObject jSONObject) {
        return Integer.valueOf(jSONObject.optInt(m10810e(), m10811f().intValue()));
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ Integer mo6794d(SharedPreferences sharedPreferences) {
        return Integer.valueOf(sharedPreferences.getInt(m10810e(), m10811f().intValue()));
    }
}
