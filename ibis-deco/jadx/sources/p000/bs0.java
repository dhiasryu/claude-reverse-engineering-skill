package p000;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.StringResourceValueReader;
import com.google.android.gms.common.util.Strings;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class bs0 {

    /* JADX INFO: renamed from: a */
    public final String f2613a;

    /* JADX INFO: renamed from: b */
    public final String f2614b;

    /* JADX INFO: renamed from: c */
    public final String f2615c;

    /* JADX INFO: renamed from: d */
    public final String f2616d;

    /* JADX INFO: renamed from: e */
    public final String f2617e;

    /* JADX INFO: renamed from: f */
    public final String f2618f;

    /* JADX INFO: renamed from: g */
    public final String f2619g;

    /* JADX INFO: renamed from: h */
    public final String f2620h;

    public bs0(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        Preconditions.m12983j("ApplicationId must be set.", !Strings.m13088a(str));
        this.f2614b = str;
        this.f2613a = str2;
        this.f2615c = str3;
        this.f2616d = str4;
        this.f2617e = str5;
        this.f2618f = str6;
        this.f2619g = str7;
        this.f2620h = str8;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bs0)) {
            return false;
        }
        bs0 bs0Var = (bs0) obj;
        return Objects.equals(this.f2614b, bs0Var.f2614b) && Objects.equals(this.f2613a, bs0Var.f2613a) && Objects.equals(this.f2615c, bs0Var.f2615c) && Objects.equals(this.f2616d, bs0Var.f2616d) && Objects.equals(this.f2617e, bs0Var.f2617e) && Objects.equals(this.f2618f, bs0Var.f2618f) && Objects.equals(this.f2619g, bs0Var.f2619g) && Objects.equals(this.f2620h, bs0Var.f2620h);
    }

    public final int hashCode() {
        return Objects.hash(this.f2614b, this.f2613a, this.f2615c, this.f2616d, this.f2617e, this.f2618f, this.f2619g, this.f2620h);
    }

    /* JADX INFO: renamed from: a */
    public static bs0 m1327a(Context context) {
        StringResourceValueReader stringResourceValueReader = new StringResourceValueReader(context);
        String strM12986a = stringResourceValueReader.m12986a("google_app_id");
        if (TextUtils.isEmpty(strM12986a)) {
            return null;
        }
        return new bs0(strM12986a, stringResourceValueReader.m12986a("google_api_key"), stringResourceValueReader.m12986a("firebase_database_url"), stringResourceValueReader.m12986a("ga_trackingId"), stringResourceValueReader.m12986a("gcm_defaultSenderId"), stringResourceValueReader.m12986a("google_storage_bucket"), stringResourceValueReader.m12986a("recaptcha_site_key"), stringResourceValueReader.m12986a("project_id"));
    }

    public final String toString() {
        com.google.android.gms.common.internal.Objects.ToStringHelper toStringHelper = new com.google.android.gms.common.internal.Objects.ToStringHelper(this);
        toStringHelper.m12973a(this.f2614b, "applicationId");
        toStringHelper.m12973a(this.f2613a, "apiKey");
        toStringHelper.m12973a(this.f2615c, "databaseUrl");
        toStringHelper.m12973a(this.f2617e, "gcmSenderId");
        toStringHelper.m12973a(this.f2618f, "storageBucket");
        toStringHelper.m12973a(this.f2619g, "recaptchaSiteKey");
        toStringHelper.m12973a(this.f2620h, "projectId");
        return toStringHelper.toString();
    }
}
