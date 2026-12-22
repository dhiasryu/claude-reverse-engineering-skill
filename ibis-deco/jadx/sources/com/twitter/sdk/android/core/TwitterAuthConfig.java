package com.twitter.sdk.android.core;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class TwitterAuthConfig implements Parcelable {

    /* JADX INFO: renamed from: a */
    private final String f28372a;

    /* JADX INFO: renamed from: b */
    private final String f28373b;
    public static final Parcelable.Creator<TwitterAuthConfig> CREATOR = new C6856a();

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.TwitterAuthConfig$a */
    /* JADX INFO: loaded from: classes2.dex */
    static class C6856a implements Parcelable.Creator<TwitterAuthConfig> {
        C6856a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public TwitterAuthConfig createFromParcel(Parcel parcel) {
            return new TwitterAuthConfig(parcel, (C6856a) null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public TwitterAuthConfig[] newArray(int i9) {
            return new TwitterAuthConfig[i9];
        }
    }

    /* synthetic */ TwitterAuthConfig(Parcel parcel, C6856a c6856a) {
        this(parcel);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: d */
    static String m22420d(String str) {
        if (str != null) {
            return str.trim();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public String m22421a() {
        return this.f28372a;
    }

    /* JADX INFO: renamed from: b */
    public String m22422b() {
        return this.f28373b;
    }

    /* JADX INFO: renamed from: c */
    public int m22423c() {
        return 140;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f28372a);
        parcel.writeString(this.f28373b);
    }

    public TwitterAuthConfig(String str, String str2) {
        if (str == null || str2 == null) {
            throw new IllegalArgumentException("TwitterAuthConfig must not be created with null consumer key or secret.");
        }
        this.f28372a = m22420d(str);
        this.f28373b = m22420d(str2);
    }

    private TwitterAuthConfig(Parcel parcel) {
        this.f28372a = parcel.readString();
        this.f28373b = parcel.readString();
    }
}
