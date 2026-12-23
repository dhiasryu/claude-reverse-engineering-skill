package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.TreeSet;
import p000.AbstractC5618wx;
import p000.b94;
import p000.n54;

/* JADX INFO: loaded from: classes3.dex */
public class ActivityTransitionRequest extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final List f28039a;

    /* JADX INFO: renamed from: b */
    public final String f28040b;

    /* JADX INFO: renamed from: c */
    public final List f28041c;

    /* JADX INFO: renamed from: d */
    public final String f28042d;
    public static final Parcelable.Creator<ActivityTransitionRequest> CREATOR = new zzo();

    /* JADX INFO: renamed from: e */
    public static final n54 f28038e = new n54(4);

    public ActivityTransitionRequest(ArrayList arrayList, String str, ArrayList arrayList2, String str2) {
        Preconditions.m12982i(arrayList, "transitions can't be null");
        int i = 0;
        Preconditions.m12974a("transitions can't be empty.", arrayList.size() > 0);
        TreeSet treeSet = new TreeSet(f28038e);
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ActivityTransition activityTransition = (ActivityTransition) obj;
            Preconditions.m12974a(String.format("Found duplicated transition: %s.", activityTransition), treeSet.add(activityTransition));
        }
        this.f28039a = Collections.unmodifiableList(arrayList);
        this.f28040b = str;
        this.f28041c = arrayList2 == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList2);
        this.f28042d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ActivityTransitionRequest activityTransitionRequest = (ActivityTransitionRequest) obj;
            if (Objects.equals(this.f28039a, activityTransitionRequest.f28039a) && Objects.equals(this.f28040b, activityTransitionRequest.f28040b) && Objects.equals(this.f28042d, activityTransitionRequest.f28042d) && Objects.equals(this.f28041c, activityTransitionRequest.f28041c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f28040b;
        int iHashCode = ((this.f28039a.hashCode() * 31) + (str != null ? str.hashCode() : 0)) * 31;
        List list = this.f28041c;
        String str2 = this.f28042d;
        return ((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f28039a);
        String strValueOf2 = String.valueOf(this.f28041c);
        String str = this.f28040b;
        String str2 = this.f28042d;
        StringBuilder sb = new StringBuilder(b94.m1154l(strValueOf.length(), 79, String.valueOf(str).length(), strValueOf2.length(), String.valueOf(str2).length()));
        AbstractC5618wx.m33262u(sb, "ActivityTransitionRequest [mTransitions=", strValueOf, ", mTag='", str);
        AbstractC5618wx.m33262u(sb, "', mClients=", strValueOf2, ", mAttributionTag=", str2);
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Preconditions.m12981h(parcel);
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13027q(parcel, 1, this.f28039a);
        SafeParcelWriter.m13023m(parcel, 2, this.f28040b);
        SafeParcelWriter.m13027q(parcel, 3, this.f28041c);
        SafeParcelWriter.m13023m(parcel, 4, this.f28042d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
