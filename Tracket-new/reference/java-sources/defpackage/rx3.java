package defpackage;

import android.content.Context;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rx3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public rx3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        int i = jpa.a;
        ygh.l("ApplicationId must be set.", !(str == null || str.trim().isEmpty()));
        this.b = str;
        this.a = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
    }

    public static rx3 a(Context context) {
        j69 j69Var = new j69(context);
        String strH = j69Var.h("google_app_id");
        if (TextUtils.isEmpty(strH)) {
            return null;
        }
        return new rx3(strH, j69Var.h("google_api_key"), j69Var.h("firebase_database_url"), j69Var.h("ga_trackingId"), j69Var.h("gcm_defaultSenderId"), j69Var.h("google_storage_bucket"), j69Var.h("recaptcha_site_key"), j69Var.h("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rx3)) {
            return false;
        }
        rx3 rx3Var = (rx3) obj;
        return Objects.equals(this.b, rx3Var.b) && Objects.equals(this.a, rx3Var.a) && Objects.equals(this.c, rx3Var.c) && Objects.equals(this.d, rx3Var.d) && Objects.equals(this.e, rx3Var.e) && Objects.equals(this.f, rx3Var.f) && Objects.equals(this.g, rx3Var.g) && Objects.equals(this.h, rx3Var.h);
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.a, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final String toString() {
        fse fseVar = new fse(this);
        fseVar.e(this.b, "applicationId");
        fseVar.e(this.a, "apiKey");
        fseVar.e(this.c, "databaseUrl");
        fseVar.e(this.e, "gcmSenderId");
        fseVar.e(this.f, "storageBucket");
        fseVar.e(this.g, "recaptchaSiteKey");
        fseVar.e(this.h, "projectId");
        return fseVar.toString();
    }
}
