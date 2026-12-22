package com.google.android.gms.internal.measurement;

import androidx.exifinterface.media.ExifInterface;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzah implements zzap {

    /* JADX INFO: renamed from: a */
    private final Double f22097a;

    public zzah(Double d9) {
        if (d9 == null) {
            this.f22097a = Double.valueOf(Double.NaN);
        } else {
            this.f22097a = d9;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzah) {
            return this.f22097a.equals(((zzah) obj).f22097a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f22097a.hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: b */
    public final Boolean mo15915b() {
        boolean z8 = false;
        if (!Double.isNaN(this.f22097a.doubleValue()) && this.f22097a.doubleValue() != 0.0d) {
            z8 = true;
        }
        return Boolean.valueOf(z8);
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: e */
    public final String mo15916e() {
        if (Double.isNaN(this.f22097a.doubleValue())) {
            return "NaN";
        }
        if (Double.isInfinite(this.f22097a.doubleValue())) {
            return this.f22097a.doubleValue() > 0.0d ? "Infinity" : "-Infinity";
        }
        BigDecimal bigDecimalStripTrailingZeros = BigDecimal.valueOf(this.f22097a.doubleValue()).stripTrailingZeros();
        DecimalFormat decimalFormat = new DecimalFormat("0E0");
        decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        decimalFormat.setMinimumFractionDigits((bigDecimalStripTrailingZeros.scale() > 0 ? bigDecimalStripTrailingZeros.precision() : bigDecimalStripTrailingZeros.scale()) - 1);
        String str = decimalFormat.format(bigDecimalStripTrailingZeros);
        int iIndexOf = str.indexOf(ExifInterface.LONGITUDE_EAST);
        if (iIndexOf <= 0) {
            return str;
        }
        int i9 = Integer.parseInt(str.substring(iIndexOf + 1));
        return ((i9 >= 0 || i9 <= -7) && (i9 < 0 || i9 >= 21)) ? str.replace("E-", "e-").replace(ExifInterface.LONGITUDE_EAST, "e+") : bigDecimalStripTrailingZeros.toPlainString();
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: j */
    public final zzap mo15919j(String str, zzg zzgVar, List<zzap> list) {
        if ("toString".equals(str)) {
            return new zzat(mo15916e());
        }
        throw new IllegalArgumentException(String.format("%s.%s is not a function.", mo15916e(), str));
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: t */
    public final Double mo15925t() {
        return this.f22097a;
    }

    public final String toString() {
        return mo15916e();
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final zzap zzd() {
        return new zzah(this.f22097a);
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final Iterator<zzap> zzl() {
        return null;
    }
}
