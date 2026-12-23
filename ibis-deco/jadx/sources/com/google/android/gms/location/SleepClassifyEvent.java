package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class SleepClassifyEvent extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f28080a;

    /* JADX INFO: renamed from: b */
    public final int f28081b;

    /* JADX INFO: renamed from: c */
    public final int f28082c;

    /* JADX INFO: renamed from: d */
    public final int f28083d;

    /* JADX INFO: renamed from: e */
    public final int f28084e;

    /* JADX INFO: renamed from: f */
    public final int f28085f;

    /* JADX INFO: renamed from: g */
    public final int f28086g;

    /* JADX INFO: renamed from: h */
    public final boolean f28087h;

    /* JADX INFO: renamed from: i */
    public final int f28088i;
    public static final Parcelable.Creator<SleepClassifyEvent> CREATOR = new zzbu();

    public SleepClassifyEvent(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, int i8) {
        this.f28080a = i;
        this.f28081b = i2;
        this.f28082c = i3;
        this.f28083d = i4;
        this.f28084e = i5;
        this.f28085f = i6;
        this.f28086g = i7;
        this.f28087h = z;
        this.f28088i = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SleepClassifyEvent)) {
            return false;
        }
        SleepClassifyEvent sleepClassifyEvent = (SleepClassifyEvent) obj;
        return this.f28080a == sleepClassifyEvent.f28080a && this.f28081b == sleepClassifyEvent.f28081b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f28080a), Integer.valueOf(this.f28081b)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(65);
        sb.append(this.f28080a);
        sb.append(" Conf:");
        sb.append(this.f28081b);
        sb.append(" Motion:");
        sb.append(this.f28082c);
        sb.append(" Light:");
        sb.append(this.f28083d);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Preconditions.m12981h(parcel);
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28080a);
        SafeParcelWriter.m13017g(parcel, 2, this.f28081b);
        SafeParcelWriter.m13017g(parcel, 3, this.f28082c);
        SafeParcelWriter.m13017g(parcel, 4, this.f28083d);
        SafeParcelWriter.m13017g(parcel, 5, this.f28084e);
        SafeParcelWriter.m13017g(parcel, 6, this.f28085f);
        SafeParcelWriter.m13017g(parcel, 7, this.f28086g);
        SafeParcelWriter.m13011a(parcel, 8, this.f28087h);
        SafeParcelWriter.m13017g(parcel, 9, this.f28088i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
