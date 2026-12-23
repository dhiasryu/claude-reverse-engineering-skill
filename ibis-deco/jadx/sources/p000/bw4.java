package p000;

import java.math.BigDecimal;

/* JADX INFO: loaded from: classes3.dex */
public final class bw4 extends Number {

    /* JADX INFO: renamed from: a */
    public final String f2682a;

    public bw4(String str) {
        this.f2682a = str;
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.f2682a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bw4) {
            return this.f2682a.equals(((bw4) obj).f2682a);
        }
        return false;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.f2682a);
    }

    public final int hashCode() {
        return this.f2682a.hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        String str = this.f2682a;
        try {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(str);
            }
        } catch (NumberFormatException unused2) {
            return new BigDecimal(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.f2682a;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return new BigDecimal(str).longValue();
        }
    }

    public final String toString() {
        return this.f2682a;
    }
}
