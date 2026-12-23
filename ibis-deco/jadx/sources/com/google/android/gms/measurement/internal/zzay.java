package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Iterator;
import p000.x04;

/* JADX INFO: loaded from: classes3.dex */
public final class zzay extends AbstractSafeParcelable implements Iterable<String> {

    /* JADX INFO: renamed from: a */
    public final Bundle f28179a;
    public static final Parcelable.Creator<zzay> CREATOR = new zzaz();

    public zzay(Bundle bundle) {
        this.f28179a = bundle;
    }

    @Override // java.lang.Iterable
    public final Iterator<String> iterator() {
        return new x04(this);
    }

    /* JADX INFO: renamed from: R */
    public final Object m19345R(String str) {
        return this.f28179a.get(str);
    }

    /* JADX INFO: renamed from: S */
    public final Double m19346S() {
        return Double.valueOf(this.f28179a.getDouble("value"));
    }

    /* JADX INFO: renamed from: T */
    public final String m19347T() {
        return this.f28179a.getString("currency");
    }

    /* JADX INFO: renamed from: U */
    public final Bundle m19348U() {
        return new Bundle(this.f28179a);
    }

    public final String toString() {
        return this.f28179a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13012b(parcel, 2, m19348U());
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
