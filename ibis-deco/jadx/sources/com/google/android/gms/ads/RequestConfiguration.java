package com.google.android.gms.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class RequestConfiguration {

    /* JADX INFO: renamed from: a */
    public final int f13577a;

    /* JADX INFO: renamed from: b */
    public final int f13578b;

    /* JADX INFO: renamed from: c */
    public final List f13579c;

    /* JADX INFO: renamed from: d */
    public final PublisherPrivacyPersonalizationState f13580d;

    /* JADX INFO: renamed from: e */
    public static final List f13576e = Arrays.asList("MA", "T", "PG", "G");

    @Retention(RetentionPolicy.SOURCE)
    public @interface MaxAdContentRating {
    }

    public enum PublisherPrivacyPersonalizationState {
        DEFAULT(0),
        ENABLED(1),
        DISABLED(2);


        /* JADX INFO: renamed from: a */
        public final int f13589a;

        PublisherPrivacyPersonalizationState(int i) {
            this.f13589a = i;
        }
    }

    @Retention(RetentionPolicy.SOURCE)
    @Deprecated
    public @interface TagForChildDirectedTreatment {
    }

    @Retention(RetentionPolicy.SOURCE)
    @Deprecated
    public @interface TagForUnderAgeOfConsent {
    }

    public /* synthetic */ RequestConfiguration(int i, int i2, ArrayList arrayList, PublisherPrivacyPersonalizationState publisherPrivacyPersonalizationState) {
        this.f13577a = i;
        this.f13578b = i2;
        this.f13579c = arrayList;
        this.f13580d = publisherPrivacyPersonalizationState;
    }

    /* JADX INFO: renamed from: a */
    public final Builder m12196a() {
        Builder builder = new Builder();
        builder.m12198b(this.f13577a);
        builder.m12199c(this.f13578b);
        ArrayList arrayList = builder.f13583c;
        arrayList.clear();
        List list = this.f13579c;
        if (list != null) {
            arrayList.addAll(list);
        }
        builder.f13584d = this.f13580d;
        return builder;
    }

    public static class Builder {

        /* JADX INFO: renamed from: a */
        public int f13581a = -1;

        /* JADX INFO: renamed from: b */
        public int f13582b = -1;

        /* JADX INFO: renamed from: c */
        public final ArrayList f13583c = new ArrayList();

        /* JADX INFO: renamed from: d */
        public PublisherPrivacyPersonalizationState f13584d = PublisherPrivacyPersonalizationState.DEFAULT;

        /* JADX INFO: renamed from: a */
        public final RequestConfiguration m12197a() {
            return new RequestConfiguration(this.f13581a, this.f13582b, this.f13583c, this.f13584d);
        }

        /* JADX INFO: renamed from: b */
        public final void m12198b(int i) {
            if (i == -1 || i == 0 || i == 1) {
                this.f13581a = i;
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 57);
            sb.append("Invalid value passed to setTagForChildDirectedTreatment: ");
            sb.append(i);
            zzo.m12483e(sb.toString());
        }

        /* JADX INFO: renamed from: c */
        public final void m12199c(int i) {
            if (i == -1 || i == 0 || i == 1) {
                this.f13582b = i;
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 52);
            sb.append("Invalid value passed to setTagForUnderAgeOfConsent: ");
            sb.append(i);
            zzo.m12483e(sb.toString());
        }
    }
}
