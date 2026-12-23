package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdd extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f27241a;

    /* JADX INFO: renamed from: b */
    public final String f27242b;

    /* JADX INFO: renamed from: c */
    public final Intent f27243c;
    public static final Parcelable.Creator<zzdd> CREATOR = new zzde();

    public zzdd(int i, String str, Intent intent) {
        this.f27241a = i;
        this.f27242b = str;
        this.f27243c = intent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzdd)) {
            return false;
        }
        zzdd zzddVar = (zzdd) obj;
        return this.f27241a == zzddVar.f27241a && Objects.equals(this.f27242b, zzddVar.f27242b) && Objects.equals(this.f27243c, zzddVar.f27243c);
    }

    public final int hashCode() {
        return this.f27241a;
    }

    /* JADX INFO: renamed from: R */
    public static zzdd m18097R(Activity activity) {
        return new zzdd(activity.hashCode(), activity.getClass().getCanonicalName(), activity.getIntent());
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f27241a);
        SafeParcelWriter.m13023m(parcel, 2, this.f27242b);
        SafeParcelWriter.m13022l(parcel, 3, this.f27243c, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
