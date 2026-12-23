package com.google.android.gms.common.api;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class Status extends AbstractSafeParcelable implements Result, ReflectedParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14515a;

    /* JADX INFO: renamed from: b */
    public final String f14516b;

    /* JADX INFO: renamed from: c */
    public final PendingIntent f14517c;

    /* JADX INFO: renamed from: d */
    public final ConnectionResult f14518d;

    /* JADX INFO: renamed from: e */
    public static final Status f14513e = new Status(0, null, null, null);

    /* JADX INFO: renamed from: f */
    public static final Status f14514f = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new zzf();

    public Status(int i, String str, PendingIntent pendingIntent, ConnectionResult connectionResult) {
        this.f14515a = i;
        this.f14516b = str;
        this.f14517c = pendingIntent;
        this.f14518d = connectionResult;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f14515a == status.f14515a && Objects.equals(this.f14516b, status.f14516b) && Objects.equals(this.f14517c, status.f14517c) && Objects.equals(this.f14518d, status.f14518d);
    }

    @Override // com.google.android.gms.common.api.Result
    public final Status getStatus() {
        return this;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f14515a), this.f14516b, this.f14517c, this.f14518d);
    }

    /* JADX INFO: renamed from: R */
    public final void m12849R() {
        PendingIntent pendingIntent = this.f14517c;
        if (pendingIntent != null) {
            if (Build.VERSION.SDK_INT >= 34) {
                ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle();
            }
            Preconditions.m12981h(pendingIntent);
            pendingIntent.getIntentSender();
            throw null;
        }
    }

    public final String toString() {
        com.google.android.gms.common.internal.Objects.ToStringHelper toStringHelper = new com.google.android.gms.common.internal.Objects.ToStringHelper(this);
        String strM12837a = this.f14516b;
        if (strM12837a == null) {
            strM12837a = CommonStatusCodes.m12837a(this.f14515a);
        }
        toStringHelper.m12973a(strM12837a, "statusCode");
        toStringHelper.m12973a(this.f14517c, "resolution");
        return toStringHelper.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14515a);
        SafeParcelWriter.m13023m(parcel, 2, this.f14516b);
        SafeParcelWriter.m13022l(parcel, 3, this.f14517c, i);
        SafeParcelWriter.m13022l(parcel, 4, this.f14518d, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
