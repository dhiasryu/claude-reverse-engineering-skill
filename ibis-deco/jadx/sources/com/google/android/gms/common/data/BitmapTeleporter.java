package com.google.android.gms.common.data;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class BitmapTeleporter extends AbstractSafeParcelable implements ReflectedParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14705a;

    /* JADX INFO: renamed from: b */
    public ParcelFileDescriptor f14706b;

    /* JADX INFO: renamed from: c */
    public final int f14707c;
    public static final Parcelable.Creator<BitmapTeleporter> CREATOR = new zaa();

    public BitmapTeleporter(int i, ParcelFileDescriptor parcelFileDescriptor, int i2) {
        this.f14705a = i;
        this.f14706b = parcelFileDescriptor;
        this.f14707c = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.f14706b == null) {
            Preconditions.m12981h(null);
            throw null;
        }
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14705a);
        SafeParcelWriter.m13022l(parcel, 2, this.f14706b, i | 1);
        SafeParcelWriter.m13017g(parcel, 3, this.f14707c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
        this.f14706b = null;
    }
}
