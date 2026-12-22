package com.google.android.gms.internal.measurement;

import android.util.Log;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5509m1 extends zzhu<Long> {
    C5509m1(zzhr zzhrVar, String str, Long l9, boolean z8) {
        super(zzhrVar, str, l9, true, null);
    }

    @Override // com.google.android.gms.internal.measurement.zzhu
    /* JADX INFO: renamed from: a */
    final /* bridge */ /* synthetic */ Long mo15771a(Object obj) {
        try {
            return Long.valueOf(Long.parseLong((String) obj));
        } catch (NumberFormatException unused) {
            String strM16586c = super.m16586c();
            String str = (String) obj;
            StringBuilder sb = new StringBuilder(String.valueOf(strM16586c).length() + 25 + str.length());
            sb.append("Invalid long value for ");
            sb.append(strM16586c);
            sb.append(": ");
            sb.append(str);
            Log.e("PhenotypeFlag", sb.toString());
            return null;
        }
    }
}
