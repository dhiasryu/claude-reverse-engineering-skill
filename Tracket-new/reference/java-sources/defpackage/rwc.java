package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rwc {
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final ArrayList f;
    public final ArrayList g;
    public final PendingIntent h;
    public final ArrayList i;

    public rwc(int i, int i2, int i3, long j, long j2, ArrayList arrayList, ArrayList arrayList2, PendingIntent pendingIntent, ArrayList arrayList3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = arrayList;
        this.g = arrayList2;
        this.h = pendingIntent;
        this.i = arrayList3;
    }

    public static rwc a(int i, int i2, int i3, long j, long j2, ArrayList arrayList, ArrayList arrayList2) {
        if (i2 != 8) {
            return new rwc(i, i2, i3, j, j2, arrayList, arrayList2, null, null);
        }
        tw2.o("REQUIRES_USER_CONFIRMATION state not supported.");
        return null;
    }

    public static rwc b(Bundle bundle) {
        return new rwc(bundle.getInt("session_id"), bundle.getInt("status"), bundle.getInt("error_code"), bundle.getLong("bytes_downloaded"), bundle.getLong("total_bytes_to_download"), bundle.getStringArrayList("module_names"), bundle.getStringArrayList("languages"), (PendingIntent) bundle.getParcelable("user_confirmation_intent"), bundle.getParcelableArrayList("split_file_intents"));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rwc)) {
            return false;
        }
        rwc rwcVar = (rwc) obj;
        if (this.a != rwcVar.a || this.b != rwcVar.b || this.c != rwcVar.c || this.d != rwcVar.d || this.e != rwcVar.e) {
            return false;
        }
        ArrayList arrayList = rwcVar.f;
        ArrayList arrayList2 = this.f;
        if (arrayList2 == null) {
            if (arrayList != null) {
                return false;
            }
        } else if (!arrayList2.equals(arrayList)) {
            return false;
        }
        ArrayList arrayList3 = rwcVar.g;
        ArrayList arrayList4 = this.g;
        if (arrayList4 == null) {
            if (arrayList3 != null) {
                return false;
            }
        } else if (!arrayList4.equals(arrayList3)) {
            return false;
        }
        PendingIntent pendingIntent = rwcVar.h;
        PendingIntent pendingIntent2 = this.h;
        if (pendingIntent2 == null) {
            if (pendingIntent != null) {
                return false;
            }
        } else if (!pendingIntent2.equals(pendingIntent)) {
            return false;
        }
        ArrayList arrayList5 = rwcVar.i;
        ArrayList arrayList6 = this.i;
        if (arrayList6 == null) {
            return arrayList5 == null;
        }
        return arrayList6.equals(arrayList5);
    }

    public final int hashCode() {
        int i = ((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c;
        long j = this.d;
        long j2 = (j >>> 32) ^ j;
        long j3 = this.e;
        long j4 = (j3 >>> 32) ^ j3;
        ArrayList arrayList = this.f;
        int iHashCode = ((((((i * 1000003) ^ ((int) j2)) * 1000003) ^ ((int) j4)) * 1000003) ^ (arrayList == null ? 0 : arrayList.hashCode())) * 1000003;
        ArrayList arrayList2 = this.g;
        int iHashCode2 = (iHashCode ^ (arrayList2 == null ? 0 : arrayList2.hashCode())) * 1000003;
        PendingIntent pendingIntent = this.h;
        int iHashCode3 = (iHashCode2 ^ (pendingIntent == null ? 0 : pendingIntent.hashCode())) * 1000003;
        ArrayList arrayList3 = this.i;
        return iHashCode3 ^ (arrayList3 != null ? arrayList3.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f);
        String strValueOf2 = String.valueOf(this.g);
        String strValueOf3 = String.valueOf(this.h);
        String strValueOf4 = String.valueOf(this.i);
        StringBuilder sbR = ma5.r(this.a, this.b, "SplitInstallSessionState{sessionId=", ", status=", ", errorCode=");
        st9.u(this.c, this.d, ", bytesDownloaded=", sbR);
        mz1.x(sbR, ", totalBytesToDownload=", this.e, ", moduleNamesNullable=");
        ok2.w(sbR, strValueOf, ", languagesNullable=", strValueOf2, ", resolutionIntent=");
        return ok2.o(sbR, strValueOf3, ", splitFileIntents=", strValueOf4, "}");
    }
}
