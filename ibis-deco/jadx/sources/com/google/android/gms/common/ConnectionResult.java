package com.google.android.gms.common;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class ConnectionResult extends AbstractSafeParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<ConnectionResult> CREATOR = new zzb();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f6876a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final int f6877b;

    /* JADX INFO: renamed from: c */
    @Nullable
    @SafeParcelable.Field
    private final PendingIntent f6878c;

    /* JADX INFO: renamed from: d */
    @Nullable
    @SafeParcelable.Field
    private final String f6879d;

    /* JADX INFO: renamed from: e */
    @RecentlyNonNull
    @ShowFirstParty
    @KeepForSdk
    public static final ConnectionResult f6875e = new ConnectionResult(0);

    public ConnectionResult(int i9) {
        this(i9, null, null);
    }

    @SafeParcelable.Constructor
    ConnectionResult(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) int i10, @Nullable @SafeParcelable.Param(id = 3) PendingIntent pendingIntent, @Nullable @SafeParcelable.Param(id = 4) String str) {
        this.f6876a = i9;
        this.f6877b = i10;
        this.f6878c = pendingIntent;
        this.f6879d = str;
    }

    public boolean equals(@Nullable Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ConnectionResult)) {
            return false;
        }
        ConnectionResult connectionResult = (ConnectionResult) obj;
        return this.f6877b == connectionResult.f6877b && Objects.m6376a(this.f6878c, connectionResult.f6878c) && Objects.m6376a(this.f6879d, connectionResult.f6879d);
    }

    public int hashCode() {
        return Objects.m6377b(Integer.valueOf(this.f6877b), this.f6878c, this.f6879d);
    }

    @NonNull
    /* JADX INFO: renamed from: C */
    static String m5794C(int i9) {
        if (i9 == 99) {
            return "UNFINISHED";
        }
        if (i9 == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i9) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i9) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    default:
                        StringBuilder sb = new StringBuilder(31);
                        sb.append("UNKNOWN_ERROR_CODE(");
                        sb.append(i9);
                        sb.append(")");
                        return sb.toString();
                }
        }
    }

    /* JADX INFO: renamed from: A */
    public boolean m5795A() {
        return (this.f6877b == 0 || this.f6878c == null) ? false : true;
    }

    /* JADX INFO: renamed from: B */
    public boolean m5796B() {
        return this.f6877b == 0;
    }

    /* JADX INFO: renamed from: x */
    public int m5797x() {
        return this.f6877b;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: y */
    public String m5798y() {
        return this.f6879d;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: z */
    public PendingIntent m5799z() {
        return this.f6878c;
    }

    @RecentlyNonNull
    public String toString() {
        Objects.ToStringHelper toStringHelperM6378c = Objects.m6378c(this);
        toStringHelperM6378c.m6379a("statusCode", m5794C(this.f6877b));
        toStringHelperM6378c.m6379a("resolution", this.f6878c);
        toStringHelperM6378c.m6379a("message", this.f6879d);
        return toStringHelperM6378c.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f6876a);
        SafeParcelWriter.m6483k(parcel, 2, m5797x());
        SafeParcelWriter.m6489q(parcel, 3, m5799z(), i9, false);
        SafeParcelWriter.m6490r(parcel, 4, m5798y(), false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public ConnectionResult(int i9, @Nullable PendingIntent pendingIntent) {
        this(i9, pendingIntent, null);
    }

    public ConnectionResult(int i9, @Nullable PendingIntent pendingIntent, @Nullable String str) {
        this(1, i9, pendingIntent, str);
    }
}
