package com.google.android.gms.common;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;
import java.util.Set;
import p000.b94;
import p000.ny3;

/* JADX INFO: loaded from: classes3.dex */
public final class ConnectionResult extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14426a;

    /* JADX INFO: renamed from: b */
    public final int f14427b;

    /* JADX INFO: renamed from: c */
    public final PendingIntent f14428c;

    /* JADX INFO: renamed from: d */
    public final String f14429d;

    /* JADX INFO: renamed from: e */
    public final Integer f14430e;

    /* JADX INFO: renamed from: f */
    public final Bundle f14431f;

    /* JADX INFO: renamed from: g */
    public static final ConnectionResult f14425g = new ConnectionResult(0, null, null);
    public static final Parcelable.Creator<ConnectionResult> CREATOR = new zza();

    public ConnectionResult(int i, int i2, PendingIntent pendingIntent, String str, Integer num, Bundle bundle) {
        this.f14426a = i;
        this.f14427b = i2;
        this.f14428c = pendingIntent;
        this.f14429d = str;
        this.f14430e = num;
        this.f14431f = bundle;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ConnectionResult) {
            ConnectionResult connectionResult = (ConnectionResult) obj;
            if (this.f14427b == connectionResult.f14427b && Objects.equals(this.f14428c, connectionResult.f14428c) && Objects.equals(this.f14429d, connectionResult.f14429d) && Objects.equals(this.f14430e, connectionResult.f14430e)) {
                Bundle bundle = connectionResult.f14431f;
                Bundle bundle2 = this.f14431f;
                if (bundle2 == null || bundle == null) {
                    if (bundle2 == bundle) {
                        return true;
                    }
                } else if (bundle2.size() == bundle.size()) {
                    Set<String> setKeySet = bundle2.keySet();
                    if (setKeySet.containsAll(bundle.keySet())) {
                        for (String str : setKeySet) {
                            if (!Objects.equals(bundle2.get(str), bundle.get(str))) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f14427b), this.f14428c, this.f14429d, this.f14430e, Boolean.valueOf(this.f14431f != null));
    }

    /* JADX INFO: renamed from: U */
    public static String m12793U(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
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
                switch (i) {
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
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    case 26:
                        return "FEATURE_MISSING_OR_NEEDS_UPDATE";
                    default:
                        return b94.m1149g(new StringBuilder(String.valueOf(i).length() + 20), "UNKNOWN_ERROR_CODE(", i, ")");
                }
        }
    }

    /* JADX INFO: renamed from: R */
    public final PendingIntent m12794R() {
        Bundle bundle = this.f14431f;
        PendingIntent pendingIntent = bundle != null ? (PendingIntent) ny3.m30573l(bundle, "pendingIntent", PendingIntent.class) : null;
        return pendingIntent == null ? this.f14428c : pendingIntent;
    }

    /* JADX INFO: renamed from: S */
    public final boolean m12795S() {
        return (this.f14427b == 0 || m12794R() == null) ? false : true;
    }

    /* JADX INFO: renamed from: T */
    public final boolean m12796T() {
        return this.f14427b == 0;
    }

    public final String toString() {
        com.google.android.gms.common.internal.Objects.ToStringHelper toStringHelper = new com.google.android.gms.common.internal.Objects.ToStringHelper(this);
        toStringHelper.m12973a(m12793U(this.f14427b), "statusCode");
        toStringHelper.m12973a(this.f14428c, "resolution");
        toStringHelper.m12973a(this.f14429d, "message");
        toStringHelper.m12973a(this.f14430e, "clientMethodKey");
        toStringHelper.m12973a(this.f14431f, "errorResolutionInfo");
        return toStringHelper.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14426a);
        SafeParcelWriter.m13017g(parcel, 2, this.f14427b);
        SafeParcelWriter.m13022l(parcel, 3, m12794R(), i);
        SafeParcelWriter.m13023m(parcel, 4, this.f14429d);
        Integer num = this.f14430e;
        if (num != null) {
            parcel.writeInt(262149);
            parcel.writeInt(num.intValue());
        }
        SafeParcelWriter.m13012b(parcel, 6, this.f14431f);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public ConnectionResult(int i, PendingIntent pendingIntent, String str) {
        this(1, i, pendingIntent, str, null, null);
    }
}
