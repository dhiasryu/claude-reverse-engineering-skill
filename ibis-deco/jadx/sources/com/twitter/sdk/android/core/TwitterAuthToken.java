package com.twitter.sdk.android.core;

import android.os.Parcel;
import android.os.Parcelable;
import p029c5.InterfaceC0902c;
import p303w5.AbstractC9110a;

/* JADX INFO: loaded from: classes2.dex */
public class TwitterAuthToken extends AbstractC9110a implements Parcelable {

    /* JADX INFO: renamed from: b */
    @InterfaceC0902c("token")
    public final String f28374b;

    /* JADX INFO: renamed from: c */
    @InterfaceC0902c("secret")
    public final String f28375c;
    public static final Parcelable.Creator<TwitterAuthToken> CREATOR = new C6857a();

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.TwitterAuthToken$a */
    static class C6857a implements Parcelable.Creator<TwitterAuthToken> {
        C6857a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public TwitterAuthToken createFromParcel(Parcel parcel) {
            return new TwitterAuthToken(parcel, (C6857a) null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public TwitterAuthToken[] newArray(int i9) {
            return new TwitterAuthToken[i9];
        }
    }

    /* synthetic */ TwitterAuthToken(Parcel parcel, C6857a c6857a) {
        this(parcel);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TwitterAuthToken)) {
            return false;
        }
        TwitterAuthToken twitterAuthToken = (TwitterAuthToken) obj;
        String str = this.f28375c;
        if (str == null ? twitterAuthToken.f28375c != null : !str.equals(twitterAuthToken.f28375c)) {
            return false;
        }
        String str2 = this.f28374b;
        String str3 = twitterAuthToken.f28374b;
        return str2 == null ? str3 == null : str2.equals(str3);
    }

    public int hashCode() {
        String str = this.f28374b;
        String str2 = this.f28375c;
        return ((str != null ? str.hashCode() : 0) * 31) + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "token=" + this.f28374b + ",secret=" + this.f28375c;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f28374b);
        parcel.writeString(this.f28375c);
    }

    public TwitterAuthToken(String str, String str2) {
        this.f28374b = str;
        this.f28375c = str2;
    }

    private TwitterAuthToken(Parcel parcel) {
        this.f28374b = parcel.readString();
        this.f28375c = parcel.readString();
    }
}
