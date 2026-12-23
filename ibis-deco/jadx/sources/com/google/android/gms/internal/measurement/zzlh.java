package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlh extends AbstractSafeParcelable implements Comparable<zzlh> {

    /* JADX INFO: renamed from: a */
    public final int f27437a;

    /* JADX INFO: renamed from: b */
    public final zzlq[] f27438b;

    /* JADX INFO: renamed from: c */
    public final String[] f27439c;
    public static final Parcelable.Creator<zzlh> CREATOR = new zzli();

    /* JADX INFO: renamed from: d */
    public final TreeMap f27440d = new TreeMap();

    public zzlh(int i, zzlq[] zzlqVarArr, String[] strArr) {
        this.f27437a = i;
        this.f27438b = zzlqVarArr;
        for (zzlq zzlqVar : zzlqVarArr) {
            this.f27440d.put(zzlqVar.f27463a, zzlqVar);
        }
        this.f27439c = strArr;
        if (strArr != null) {
            Arrays.sort(strArr);
        }
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(zzlh zzlhVar) {
        return this.f27437a - zzlhVar.f27437a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzlh)) {
            return false;
        }
        zzlh zzlhVar = (zzlh) obj;
        return this.f27437a == zzlhVar.f27437a && zzmn.m18802a(this.f27440d, zzlhVar.f27440d) && Arrays.equals(this.f27439c, zzlhVar.f27439c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configuration(");
        sb.append(this.f27437a);
        sb.append(", (");
        Iterator it = this.f27440d.values().iterator();
        while (it.hasNext()) {
            sb.append((zzlq) it.next());
            sb.append(", ");
        }
        sb.append("), (");
        String[] strArr = this.f27439c;
        if (strArr != null) {
            for (String str : strArr) {
                sb.append(str);
                sb.append(", ");
            }
        } else {
            sb.append(POBCommonConstants.NULL_VALUE);
        }
        sb.append("))");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 2, this.f27437a);
        SafeParcelWriter.m13026p(parcel, 3, this.f27438b, i);
        SafeParcelWriter.m13024n(parcel, 4, this.f27439c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
