package com.google.android.gms.ads;

import androidx.annotation.RecentlyNonNull;
import androidx.exifinterface.media.ExifInterface;
import com.google.android.gms.internal.ads.zzcgt;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class RequestConfiguration {

    /* JADX INFO: renamed from: a */
    private final int f6210a;

    /* JADX INFO: renamed from: b */
    private final int f6211b;

    /* JADX INFO: renamed from: c */
    private final String f6212c;

    /* JADX INFO: renamed from: d */
    private final List<String> f6213d;

    /* JADX INFO: renamed from: e */
    @RecentlyNonNull
    public static final List<String> f6209e = Arrays.asList("MA", ExifInterface.GPS_DIRECTION_TRUE, "PG", "G");

    public static class Builder {

        /* JADX INFO: renamed from: a */
        private int f6214a = -1;

        /* JADX INFO: renamed from: b */
        private int f6215b = -1;

        /* JADX INFO: renamed from: c */
        private String f6216c = null;

        /* JADX INFO: renamed from: d */
        private final List<String> f6217d = new ArrayList();

        @RecentlyNonNull
        /* JADX INFO: renamed from: a */
        public RequestConfiguration m4996a() {
            return new RequestConfiguration(this.f6214a, this.f6215b, this.f6216c, this.f6217d, null);
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: b */
        public Builder m4997b(String str) {
            if (str == null || "".equals(str)) {
                this.f6216c = null;
            } else if ("G".equals(str) || "PG".equals(str) || ExifInterface.GPS_DIRECTION_TRUE.equals(str) || "MA".equals(str)) {
                this.f6216c = str;
            } else {
                zzcgt.m11559f(str.length() != 0 ? "Invalid value passed to setMaxAdContentRating: ".concat(str) : new String("Invalid value passed to setMaxAdContentRating: "));
            }
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: c */
        public Builder m4998c(int i9) {
            if (i9 == -1 || i9 == 0 || i9 == 1) {
                this.f6214a = i9;
            } else {
                StringBuilder sb = new StringBuilder(68);
                sb.append("Invalid value passed to setTagForChildDirectedTreatment: ");
                sb.append(i9);
                zzcgt.m11559f(sb.toString());
            }
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: d */
        public Builder m4999d(int i9) {
            if (i9 == -1 || i9 == 0 || i9 == 1) {
                this.f6215b = i9;
            } else {
                StringBuilder sb = new StringBuilder(63);
                sb.append("Invalid value passed to setTagForUnderAgeOfConsent: ");
                sb.append(i9);
                zzcgt.m11559f(sb.toString());
            }
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: e */
        public Builder m5000e(List<String> list) {
            this.f6217d.clear();
            if (list != null) {
                this.f6217d.addAll(list);
            }
            return this;
        }
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface MaxAdContentRating {
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface TagForChildDirectedTreatment {
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface TagForUnderAgeOfConsent {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* synthetic */ RequestConfiguration(int i9, int i10, int i11, String str, List<String> list) {
        this.f6210a = i9;
        this.f6211b = i10;
        this.f6212c = i11;
        this.f6213d = str;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public String m4991a() {
        String str = this.f6212c;
        return str == null ? "" : str;
    }

    /* JADX INFO: renamed from: b */
    public int m4992b() {
        return this.f6210a;
    }

    /* JADX INFO: renamed from: c */
    public int m4993c() {
        return this.f6211b;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: d */
    public List<String> m4994d() {
        return new ArrayList(this.f6213d);
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: e */
    public Builder m4995e() {
        Builder builder = new Builder();
        builder.m4998c(this.f6210a);
        builder.m4999d(this.f6211b);
        builder.m4997b(this.f6212c);
        builder.m5000e(this.f6213d);
        return builder;
    }
}
