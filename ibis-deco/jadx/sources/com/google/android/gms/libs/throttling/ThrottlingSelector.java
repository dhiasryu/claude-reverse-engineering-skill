package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ThrottlingSelector extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f28022a;

    /* JADX INFO: renamed from: b */
    public final int f28023b;

    /* JADX INFO: renamed from: c */
    public final int f28024c;

    /* JADX INFO: renamed from: d */
    public final String f28025d;

    /* JADX INFO: renamed from: e */
    public final String f28026e;

    /* JADX INFO: renamed from: f */
    public final String f28027f;
    public static final Parcelable.Creator<ThrottlingSelector> CREATOR = new zzf();

    public static final class Builder {
    }

    public ThrottlingSelector(String str, int i, int i2, String str2, String str3, String str4) {
        this.f28022a = str;
        this.f28023b = i;
        this.f28024c = i2;
        this.f28025d = str2;
        this.f28026e = str3;
        this.f28027f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ThrottlingSelector) {
            ThrottlingSelector throttlingSelector = (ThrottlingSelector) obj;
            if (Objects.equals(this.f28022a, throttlingSelector.f28022a) && Integer.valueOf(this.f28023b).equals(Integer.valueOf(throttlingSelector.f28023b)) && Integer.valueOf(this.f28024c).equals(Integer.valueOf(throttlingSelector.f28024c)) && Objects.equals(this.f28025d, throttlingSelector.f28025d) && Objects.equals(this.f28026e, throttlingSelector.f28026e) && Objects.equals(this.f28027f, throttlingSelector.f28027f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f28022a, Integer.valueOf(this.f28023b), Integer.valueOf(this.f28024c), this.f28025d, this.f28026e, this.f28027f);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f28022a);
        SafeParcelWriter.m13017g(parcel, 2, this.f28023b);
        SafeParcelWriter.m13017g(parcel, 3, this.f28024c);
        SafeParcelWriter.m13023m(parcel, 4, this.f28025d);
        SafeParcelWriter.m13023m(parcel, 5, this.f28026e);
        SafeParcelWriter.m13023m(parcel, 6, this.f28027f);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
