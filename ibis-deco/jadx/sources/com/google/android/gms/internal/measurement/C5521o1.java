package com.google.android.gms.internal.measurement;

import android.util.Log;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5521o1 extends zzhu<Double> {
    C5521o1(zzhr zzhrVar, String str, Double d9, boolean z8) {
        super(zzhrVar, "measurement.test.double_flag", d9, true, null);
    }

    @Override // com.google.android.gms.internal.measurement.zzhu
    /* JADX INFO: renamed from: a */
    final /* bridge */ /* synthetic */ Double mo15771a(Object obj) {
        try {
            return Double.valueOf(Double.parseDouble((String) obj));
        } catch (NumberFormatException unused) {
            String strM16586c = super.m16586c();
            String str = (String) obj;
            StringBuilder sb = new StringBuilder(String.valueOf(strM16586c).length() + 27 + str.length());
            sb.append("Invalid double value for ");
            sb.append(strM16586c);
            sb.append(": ");
            sb.append(str);
            Log.e("PhenotypeFlag", sb.toString());
            return null;
        }
    }
}
