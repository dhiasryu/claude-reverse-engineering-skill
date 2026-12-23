package com.google.firebase;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import p000.C4745jp;
import p000.cy0;
import p000.dz2;
import p000.ez2;
import p000.fe1;
import p000.ml0;
import p000.ny3;
import p000.v92;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0018\u0002\n\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002¨\u0006\u0003"}, m29558d2 = {"Lcom/google/firebase/Timestamp;", "", "Landroid/os/Parcelable;", "com.google.firebase-firebase-common"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class Timestamp implements Comparable<Timestamp>, Parcelable {

    /* JADX INFO: renamed from: a */
    public final long f29210a;

    /* JADX INFO: renamed from: b */
    public final int f29211b;
    public static final Parcelable.Creator<Timestamp> CREATOR = new v92(21);

    public Timestamp(long j, int i) {
        if (i < 0 || i >= 1000000000) {
            C4745jp.m28054j(fe1.m26149k(i, "Timestamp nanoseconds out of range: "));
            throw null;
        }
        if (-62135596800L > j || j >= 253402300800L) {
            C4745jp.m28054j(fe1.m26150l(j, "Timestamp seconds out of range: "));
            throw null;
        }
        this.f29210a = j;
        this.f29211b = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Timestamp timestamp) {
        Timestamp timestamp2 = timestamp;
        timestamp2.getClass();
        cy0[] cy0VarArr = {dz2.f37756b, ez2.f38653b};
        for (int i = 0; i < 2; i++) {
            cy0 cy0Var = cy0VarArr[i];
            int iM30569d = ny3.m30569d((Comparable) cy0Var.invoke(this), (Comparable) cy0Var.invoke(timestamp2));
            if (iM30569d != 0) {
                return iM30569d;
            }
        }
        return 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        int iM30569d;
        if (obj != this) {
            if (obj instanceof Timestamp) {
                Timestamp timestamp = (Timestamp) obj;
                cy0[] cy0VarArr = {dz2.f37756b, ez2.f38653b};
                for (int i = 0; i < 2; i++) {
                    cy0 cy0Var = cy0VarArr[i];
                    iM30569d = ny3.m30569d((Comparable) cy0Var.invoke(this), (Comparable) cy0Var.invoke(timestamp));
                    if (iM30569d != 0) {
                        if (iM30569d == 0) {
                        }
                    }
                }
                iM30569d = 0;
                if (iM30569d == 0) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        long j = this.f29210a;
        return (((((int) j) * 1369) + ((int) (j >> 32))) * 37) + this.f29211b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Timestamp(seconds=");
        sb.append(this.f29210a);
        sb.append(", nanoseconds=");
        return ml0.m30046m(sb, this.f29211b, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.f29210a);
        parcel.writeInt(this.f29211b);
    }
}
