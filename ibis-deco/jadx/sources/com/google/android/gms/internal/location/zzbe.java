package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.location.Geofence;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbe extends AbstractSafeParcelable implements Geofence {

    /* JADX INFO: renamed from: a */
    public final String f26825a;

    /* JADX INFO: renamed from: b */
    public final long f26826b;

    /* JADX INFO: renamed from: c */
    public final short f26827c;

    /* JADX INFO: renamed from: d */
    public final double f26828d;

    /* JADX INFO: renamed from: e */
    public final double f26829e;

    /* JADX INFO: renamed from: f */
    public final float f26830f;

    /* JADX INFO: renamed from: g */
    public final int f26831g;

    /* JADX INFO: renamed from: h */
    public final int f26832h;

    /* JADX INFO: renamed from: i */
    public final int f26833i;
    public static final Parcelable.Creator<zzbe> CREATOR = new zzbf();

    public zzbe(String str, int i, short s, double d, double d2, float f, long j, int i2, int i3) {
        if (str == null || str.length() > 100) {
            String strValueOf = String.valueOf(str);
            throw new IllegalArgumentException(strValueOf.length() != 0 ? "requestId is null or too long: ".concat(strValueOf) : new String("requestId is null or too long: "));
        }
        if (f <= 0.0f) {
            StringBuilder sb = new StringBuilder(31);
            sb.append("invalid radius: ");
            sb.append(f);
            throw new IllegalArgumentException(sb.toString());
        }
        if (d > 90.0d || d < -90.0d) {
            StringBuilder sb2 = new StringBuilder(42);
            sb2.append("invalid latitude: ");
            sb2.append(d);
            throw new IllegalArgumentException(sb2.toString());
        }
        if (d2 > 180.0d || d2 < -180.0d) {
            StringBuilder sb3 = new StringBuilder(43);
            sb3.append("invalid longitude: ");
            sb3.append(d2);
            throw new IllegalArgumentException(sb3.toString());
        }
        int i4 = i & 7;
        if (i4 == 0) {
            StringBuilder sb4 = new StringBuilder(46);
            sb4.append("No supported transition specified: ");
            sb4.append(i);
            throw new IllegalArgumentException(sb4.toString());
        }
        this.f26827c = s;
        this.f26825a = str;
        this.f26828d = d;
        this.f26829e = d2;
        this.f26830f = f;
        this.f26826b = j;
        this.f26831g = i4;
        this.f26832h = i2;
        this.f26833i = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzbe) {
            zzbe zzbeVar = (zzbe) obj;
            if (this.f26830f == zzbeVar.f26830f && this.f26828d == zzbeVar.f26828d && this.f26829e == zzbeVar.f26829e && this.f26827c == zzbeVar.f26827c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f26828d);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f26829e);
        return ((((Float.floatToIntBits(this.f26830f) + ((((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 31) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31)) * 31) + this.f26827c) * 31) + this.f26831g;
    }

    public final String toString() {
        String str;
        Locale locale = Locale.US;
        short s = this.f26827c;
        if (s != -1) {
            str = s != 1 ? "UNKNOWN" : "CIRCLE";
        } else {
            str = "INVALID";
        }
        return String.format(locale, "Geofence[%s id:%s transitions:%d %.6f, %.6f %.0fm, resp=%ds, dwell=%dms, @%d]", str, this.f26825a.replaceAll("\\p{C}", "?"), Integer.valueOf(this.f26831g), Double.valueOf(this.f26828d), Double.valueOf(this.f26829e), Float.valueOf(this.f26830f), Integer.valueOf(this.f26832h / 1000), Integer.valueOf(this.f26833i), Long.valueOf(this.f26826b));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f26825a);
        SafeParcelWriter.m13020j(parcel, 2, this.f26826b);
        parcel.writeInt(262147);
        parcel.writeInt(this.f26827c);
        parcel.writeInt(524292);
        parcel.writeDouble(this.f26828d);
        parcel.writeInt(524293);
        parcel.writeDouble(this.f26829e);
        SafeParcelWriter.m13015e(parcel, 6, this.f26830f);
        SafeParcelWriter.m13017g(parcel, 7, this.f26831g);
        SafeParcelWriter.m13017g(parcel, 8, this.f26832h);
        SafeParcelWriter.m13017g(parcel, 9, this.f26833i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
