package com.google.firebase;

import android.content.Context;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.StringResourceValueReader;
import com.google.android.gms.common.util.Strings;

/* JADX INFO: renamed from: com.google.firebase.h */
/* JADX INFO: loaded from: classes2.dex */
public final class C5948h {

    /* JADX INFO: renamed from: a */
    private final String f24009a;

    /* JADX INFO: renamed from: b */
    private final String f24010b;

    /* JADX INFO: renamed from: c */
    private final String f24011c;

    /* JADX INFO: renamed from: d */
    private final String f24012d;

    /* JADX INFO: renamed from: e */
    private final String f24013e;

    /* JADX INFO: renamed from: f */
    private final String f24014f;

    /* JADX INFO: renamed from: g */
    private final String f24015g;

    private C5948h(@NonNull String str, @NonNull String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7) {
        Preconditions.m6394o(!Strings.m6681a(str), "ApplicationId must be set.");
        this.f24010b = str;
        this.f24009a = str2;
        this.f24011c = str3;
        this.f24012d = str4;
        this.f24013e = str5;
        this.f24014f = str6;
        this.f24015g = str7;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C5948h)) {
            return false;
        }
        C5948h c5948h = (C5948h) obj;
        return Objects.m6376a(this.f24010b, c5948h.f24010b) && Objects.m6376a(this.f24009a, c5948h.f24009a) && Objects.m6376a(this.f24011c, c5948h.f24011c) && Objects.m6376a(this.f24012d, c5948h.f24012d) && Objects.m6376a(this.f24013e, c5948h.f24013e) && Objects.m6376a(this.f24014f, c5948h.f24014f) && Objects.m6376a(this.f24015g, c5948h.f24015g);
    }

    public int hashCode() {
        return Objects.m6377b(this.f24010b, this.f24009a, this.f24011c, this.f24012d, this.f24013e, this.f24014f, this.f24015g);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static C5948h m18319a(@NonNull Context context) {
        StringResourceValueReader stringResourceValueReader = new StringResourceValueReader(context);
        String strM6403a = stringResourceValueReader.m6403a("google_app_id");
        if (TextUtils.isEmpty(strM6403a)) {
            return null;
        }
        return new C5948h(strM6403a, stringResourceValueReader.m6403a("google_api_key"), stringResourceValueReader.m6403a("firebase_database_url"), stringResourceValueReader.m6403a("ga_trackingId"), stringResourceValueReader.m6403a("gcm_defaultSenderId"), stringResourceValueReader.m6403a("google_storage_bucket"), stringResourceValueReader.m6403a("project_id"));
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public String m18320b() {
        return this.f24009a;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public String m18321c() {
        return this.f24010b;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public String m18322d() {
        return this.f24013e;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public String m18323e() {
        return this.f24015g;
    }

    public String toString() {
        return Objects.m6378c(this).m6379a("applicationId", this.f24010b).m6379a("apiKey", this.f24009a).m6379a("databaseUrl", this.f24011c).m6379a("gcmSenderId", this.f24013e).m6379a("storageBucket", this.f24014f).m6379a("projectId", this.f24015g).toString();
    }
}
