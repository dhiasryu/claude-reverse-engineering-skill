package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.b3;
import defpackage.fse;
import defpackage.g7e;
import defpackage.ifd;
import defpackage.ok2;
import defpackage.os1;
import defpackage.q7h;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Status extends b3 implements ReflectedParcelable {
    public final int A;
    public final String B;
    public final PendingIntent D;
    public final os1 E;
    public static final Status F = new Status(8, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new g7e(13);

    public Status(int i, String str, PendingIntent pendingIntent, os1 os1Var) {
        this.A = i;
        this.B = str;
        this.D = pendingIntent;
        this.E = os1Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.A == status.A && q7h.c(this.B, status.B) && q7h.c(this.D, status.D) && q7h.c(this.E, status.E);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A), this.B, this.D, this.E});
    }

    public final String toString() {
        fse fseVar = new fse(this);
        String strJ = this.B;
        if (strJ == null) {
            int i = this.A;
            switch (i) {
                case -1:
                    strJ = "SUCCESS_CACHE";
                    break;
                case 0:
                    strJ = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case 12:
                default:
                    strJ = ok2.j(i, "unknown status code: ", new StringBuilder(String.valueOf(i).length() + 21));
                    break;
                case 2:
                    strJ = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    strJ = "SERVICE_DISABLED";
                    break;
                case 4:
                    strJ = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    strJ = "INVALID_ACCOUNT";
                    break;
                case 6:
                    strJ = "RESOLUTION_REQUIRED";
                    break;
                case 7:
                    strJ = "NETWORK_ERROR";
                    break;
                case 8:
                    strJ = "INTERNAL_ERROR";
                    break;
                case 10:
                    strJ = "DEVELOPER_ERROR";
                    break;
                case 13:
                    strJ = "ERROR";
                    break;
                case 14:
                    strJ = "INTERRUPTED";
                    break;
                case 15:
                    strJ = "TIMEOUT";
                    break;
                case 16:
                    strJ = "CANCELED";
                    break;
                case 17:
                    strJ = "API_NOT_CONNECTED";
                    break;
                case 18:
                    strJ = "DEAD_CLIENT";
                    break;
                case 19:
                    strJ = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    strJ = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    strJ = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    strJ = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        fseVar.e(strJ, "statusCode");
        fseVar.e(this.D, "resolution");
        return fseVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.s(parcel, 2, this.B);
        ifd.r(parcel, 3, this.D, i);
        ifd.r(parcel, 4, this.E, i);
        ifd.A(parcel, iZ);
    }
}
