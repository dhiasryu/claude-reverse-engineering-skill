package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class CompositeDateValidator implements CalendarConstraints.DateValidator {

    /* JADX INFO: renamed from: a */
    public final InterfaceC2621f f28903a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f28904b;

    /* JADX INFO: renamed from: c */
    public static final C2618c f28901c = new C2618c();

    /* JADX INFO: renamed from: d */
    public static final C2619d f28902d = new C2619d();
    public static final Parcelable.Creator<CompositeDateValidator> CREATOR = new C2620e();

    public CompositeDateValidator(ArrayList arrayList, InterfaceC2621f interfaceC2621f) {
        this.f28904b = arrayList;
        this.f28903a = interfaceC2621f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompositeDateValidator)) {
            return false;
        }
        CompositeDateValidator compositeDateValidator = (CompositeDateValidator) obj;
        return this.f28904b.equals(compositeDateValidator.f28904b) && this.f28903a.getId() == compositeDateValidator.f28903a.getId();
    }

    public final int hashCode() {
        return this.f28904b.hashCode();
    }

    @Override // com.google.android.material.datepicker.CalendarConstraints.DateValidator
    /* JADX INFO: renamed from: D */
    public final boolean mo19808D(long j) {
        return this.f28903a.mo19827a(this.f28904b, j);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.f28904b);
        parcel.writeInt(this.f28903a.getId());
    }
}
