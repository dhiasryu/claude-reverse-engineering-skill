package com.google.firebase.messaging;

import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.exifinterface.media.ExifInterface;
import com.google.android.gms.common.internal.Objects;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.google.firebase.messaging.s0 */
/* JADX INFO: loaded from: classes2.dex */
final class C6002s0 {

    /* JADX INFO: renamed from: d */
    private static final Pattern f24178d = Pattern.compile("[a-zA-Z0-9-_.~%]{1,900}");

    /* JADX INFO: renamed from: a */
    private final String f24179a;

    /* JADX INFO: renamed from: b */
    private final String f24180b;

    /* JADX INFO: renamed from: c */
    private final String f24181c;

    private C6002s0(String str, String str2) {
        this.f24179a = m18610d(str2, str);
        this.f24180b = str;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(str2).length());
        sb.append(str);
        sb.append("!");
        sb.append(str2);
        this.f24181c = sb.toString();
    }

    public boolean equals(@Nullable Object obj) {
        if (!(obj instanceof C6002s0)) {
            return false;
        }
        C6002s0 c6002s0 = (C6002s0) obj;
        return this.f24179a.equals(c6002s0.f24179a) && this.f24180b.equals(c6002s0.f24180b);
    }

    public int hashCode() {
        return Objects.m6377b(this.f24180b, this.f24179a);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    static C6002s0 m18609a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("!", -1);
        if (strArrSplit.length != 2) {
            return null;
        }
        return new C6002s0(strArrSplit[0], strArrSplit[1]);
    }

    @NonNull
    /* JADX INFO: renamed from: d */
    private static String m18610d(String str, String str2) {
        if (str != null && str.startsWith("/topics/")) {
            Log.w("FirebaseMessaging", String.format("Format /topics/topic-name is deprecated. Only 'topic-name' should be used in %s.", str2));
            str = str.substring(8);
        }
        if (str == null || !f24178d.matcher(str).matches()) {
            throw new IllegalArgumentException(String.format("Invalid topic name: %s does not match the allowed format %s.", str, "[a-zA-Z0-9-_.~%]{1,900}"));
        }
        return str;
    }

    /* JADX INFO: renamed from: f */
    public static C6002s0 m18611f(@NonNull String str) {
        return new C6002s0(ExifInterface.LATITUDE_SOUTH, str);
    }

    /* JADX INFO: renamed from: g */
    public static C6002s0 m18612g(@NonNull String str) {
        return new C6002s0("U", str);
    }

    /* JADX INFO: renamed from: b */
    public String m18613b() {
        return this.f24180b;
    }

    /* JADX INFO: renamed from: c */
    public String m18614c() {
        return this.f24179a;
    }

    /* JADX INFO: renamed from: e */
    public String m18615e() {
        return this.f24181c;
    }
}
