package com.google.android.gms.internal.measurement;

import android.util.Log;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5515n1 extends zzhu<Boolean> {
    C5515n1(zzhr zzhrVar, String str, Boolean bool, boolean z8) {
        super(zzhrVar, str, bool, true, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.zzhu
    /* JADX INFO: renamed from: a */
    final /* bridge */ /* synthetic */ Boolean mo15771a(Object obj) {
        if (zzgv.f22231c.matcher(obj).matches()) {
            return Boolean.TRUE;
        }
        if (zzgv.f22232d.matcher(obj).matches()) {
            return Boolean.FALSE;
        }
        String strM16586c = super.m16586c();
        String str = (String) obj;
        StringBuilder sb = new StringBuilder(String.valueOf(strM16586c).length() + 28 + str.length());
        sb.append("Invalid boolean value for ");
        sb.append(strM16586c);
        sb.append(": ");
        sb.append(str);
        Log.e("PhenotypeFlag", sb.toString());
        return null;
    }
}
