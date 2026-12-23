package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zziem extends Number implements Comparable {

    /* JADX INFO: renamed from: a */
    public final String f25499a;

    public zziem(String str) {
        this.f25499a = str;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f25499a.compareTo(((zziem) obj).f25499a);
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.f25499a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zziem) {
            return this.f25499a.equals(((zziem) obj).f25499a);
        }
        return false;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.f25499a);
    }

    public final int hashCode() {
        return this.f25499a.hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        String str = this.f25499a;
        try {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(str);
            }
        } catch (NumberFormatException unused2) {
            return zzieu.m16919a(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.f25499a;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return zzieu.m16919a(str).longValue();
        }
    }

    public final String toString() {
        return this.f25499a;
    }
}
