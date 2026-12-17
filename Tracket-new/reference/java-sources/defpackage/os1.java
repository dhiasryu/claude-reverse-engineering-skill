package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class os1 extends b3 {
    public final int A;
    public final int B;
    public final PendingIntent D;
    public final String E;
    public final Integer F;
    public static final os1 G = new os1(0, null, null);
    public static final Parcelable.Creator<os1> CREATOR = new rvc(5);

    public os1(int i, int i2, PendingIntent pendingIntent, String str, Integer num) {
        this.A = i;
        this.B = i2;
        this.D = pendingIntent;
        this.E = str;
        this.F = num;
    }

    public static String a(int i) {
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
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                        return "API_DISABLED_FOR_CONNECTION";
                    case CharProperties.QUOTATION_MARK /* 25 */:
                        return "API_INSTALL_REQUIRED";
                    default:
                        return cwc.h(new StringBuilder(String.valueOf(i).length() + 20), "UNKNOWN_ERROR_CODE(", i, ")");
                }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof os1)) {
            return false;
        }
        os1 os1Var = (os1) obj;
        return this.B == os1Var.B && q7h.c(this.D, os1Var.D) && q7h.c(this.E, os1Var.E) && q7h.c(this.F, os1Var.F);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.B), this.D, this.E, this.F});
    }

    public final String toString() {
        fse fseVar = new fse(this);
        fseVar.e(a(this.B), "statusCode");
        fseVar.e(this.D, "resolution");
        fseVar.e(this.E, "message");
        fseVar.e(this.F, "clientMethodKey");
        return fseVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.y(parcel, 2, 4);
        parcel.writeInt(this.B);
        ifd.r(parcel, 3, this.D, i);
        ifd.s(parcel, 4, this.E);
        Integer num = this.F;
        if (num != null) {
            ifd.y(parcel, 5, 4);
            parcel.writeInt(num.intValue());
        }
        ifd.A(parcel, iZ);
    }

    public os1(int i, PendingIntent pendingIntent, String str) {
        this(1, i, pendingIntent, str, null);
    }
}
