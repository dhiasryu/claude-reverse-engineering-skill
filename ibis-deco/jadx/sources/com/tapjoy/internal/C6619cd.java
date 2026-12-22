package com.tapjoy.internal;

import java.math.BigInteger;

/* JADX INFO: renamed from: com.tapjoy.internal.cd */
/* JADX INFO: loaded from: classes2.dex */
public final class C6619cd extends Number {

    /* JADX INFO: renamed from: a */
    private final String f27125a;

    public C6619cd(String str) {
        this.f27125a = str;
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.f27125a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Number)) {
            return false;
        }
        Number number = (Number) obj;
        if (number instanceof Integer) {
            return intValue() == number.intValue();
        }
        if (number instanceof Long) {
            return longValue() == number.longValue();
        }
        if (number instanceof Float) {
            return floatValue() == number.floatValue();
        }
        if (number instanceof Double) {
            return doubleValue() == number.doubleValue();
        }
        return this.f27125a.equals(number.toString());
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.f27125a);
    }

    @Override // java.lang.Number
    public final int intValue() {
        try {
            try {
                return Integer.parseInt(this.f27125a);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(this.f27125a);
            }
        } catch (NumberFormatException unused2) {
            return new BigInteger(this.f27125a).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        try {
            return Long.parseLong(this.f27125a);
        } catch (NumberFormatException unused) {
            return new BigInteger(this.f27125a).longValue();
        }
    }

    public final String toString() {
        return this.f27125a;
    }
}
