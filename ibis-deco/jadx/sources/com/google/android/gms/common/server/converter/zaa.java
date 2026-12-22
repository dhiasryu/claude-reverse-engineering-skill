package com.google.android.gms.common.server.converter;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.server.response.FastJsonResponse;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zaa extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zaa> CREATOR = new zab();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7554a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final StringToIntConverter f7555b;

    @SafeParcelable.Constructor
    zaa(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) StringToIntConverter stringToIntConverter) {
        this.f7554a = i9;
        this.f7555b = stringToIntConverter;
    }

    /* JADX INFO: renamed from: r */
    public static zaa m6578r(FastJsonResponse.FieldConverter<?, ?> fieldConverter) {
        if (fieldConverter instanceof StringToIntConverter) {
            return new zaa((StringToIntConverter) fieldConverter);
        }
        throw new IllegalArgumentException("Unsupported safe parcelable field converter class.");
    }

    /* JADX INFO: renamed from: x */
    public final FastJsonResponse.FieldConverter<?, ?> m6579x() {
        StringToIntConverter stringToIntConverter = this.f7555b;
        if (stringToIntConverter != null) {
            return stringToIntConverter;
        }
        throw new IllegalStateException("There was no converter wrapped in this ConverterWrapper.");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7554a);
        SafeParcelWriter.m6489q(parcel, 2, this.f7555b, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    private zaa(StringToIntConverter stringToIntConverter) {
        this.f7554a = 1;
        this.f7555b = stringToIntConverter;
    }
}
