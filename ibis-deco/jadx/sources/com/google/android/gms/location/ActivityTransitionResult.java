package com.google.android.gms.location;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class ActivityTransitionResult extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final List f28043a;

    /* JADX INFO: renamed from: b */
    public final Bundle f28044b;
    public static final Parcelable.Creator<ActivityTransitionResult> CREATOR = new zzp();

    public ActivityTransitionResult(ArrayList arrayList, Bundle bundle) {
        this.f28044b = null;
        Preconditions.m12982i(arrayList, "transitionEvents list can't be null.");
        if (!arrayList.isEmpty()) {
            for (int i = 1; i < arrayList.size(); i++) {
                Preconditions.m12975b(((ActivityTransitionEvent) arrayList.get(i)).f28037c >= ((ActivityTransitionEvent) arrayList.get(i + (-1))).f28037c);
            }
        }
        this.f28043a = Collections.unmodifiableList(arrayList);
        this.f28044b = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f28043a.equals(((ActivityTransitionResult) obj).f28043a);
    }

    public final int hashCode() {
        return this.f28043a.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Preconditions.m12981h(parcel);
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13027q(parcel, 1, this.f28043a);
        SafeParcelWriter.m13012b(parcel, 2, this.f28044b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
