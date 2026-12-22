package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.bc */
/* JADX INFO: loaded from: classes2.dex */
final class C4474bc extends zzbjd<Long> {
    C4474bc(int i9, String str, Long l9) {
        super(1, str, l9, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Long mo6791a(Bundle bundle) {
        String strM10810e = m10810e();
        if (!bundle.containsKey(strM10810e.length() != 0 ? "com.google.android.gms.ads.flag.".concat(strM10810e) : new String("com.google.android.gms.ads.flag."))) {
            return m10811f();
        }
        String strM10810e2 = m10810e();
        return Long.valueOf(bundle.getLong(strM10810e2.length() != 0 ? "com.google.android.gms.ads.flag.".concat(strM10810e2) : new String("com.google.android.gms.ads.flag.")));
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6792b(SharedPreferences.Editor editor, Long l9) {
        editor.putLong(m10810e(), l9.longValue());
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ Long mo6793c(JSONObject jSONObject) {
        return Long.valueOf(jSONObject.optLong(m10810e(), m10811f().longValue()));
    }

    @Override // com.google.android.gms.internal.ads.zzbjd
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ Long mo6794d(SharedPreferences sharedPreferences) {
        return Long.valueOf(sharedPreferences.getLong(m10810e(), m10811f().longValue()));
    }
}
