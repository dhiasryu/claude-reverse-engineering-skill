package com.twitter.sdk.android.core.internal.oauth;

import android.os.Parcel;
import android.os.Parcelable;
import com.twitter.sdk.android.core.TwitterAuthToken;

/* JADX INFO: loaded from: classes2.dex */
public class OAuthResponse implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final TwitterAuthToken f28409a;

    /* JADX INFO: renamed from: b */
    public final String f28410b;

    /* JADX INFO: renamed from: c */
    public final long f28411c;
    public static final Parcelable.Creator<OAuthResponse> CREATOR = new C6872a();

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.internal.oauth.OAuthResponse$a */
    static class C6872a implements Parcelable.Creator<OAuthResponse> {
        C6872a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public OAuthResponse createFromParcel(Parcel parcel) {
            return new OAuthResponse(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public OAuthResponse[] newArray(int i9) {
            return new OAuthResponse[i9];
        }
    }

    /* synthetic */ OAuthResponse(Parcel parcel, C6872a c6872a) {
        this(parcel);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return "authToken=" + this.f28409a + ",userName=" + this.f28410b + ",userId=" + this.f28411c;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeParcelable(this.f28409a, i9);
        parcel.writeString(this.f28410b);
        parcel.writeLong(this.f28411c);
    }

    public OAuthResponse(TwitterAuthToken twitterAuthToken, String str, long j9) {
        this.f28409a = twitterAuthToken;
        this.f28410b = str;
        this.f28411c = j9;
    }

    private OAuthResponse(Parcel parcel) {
        this.f28409a = (TwitterAuthToken) parcel.readParcelable(TwitterAuthToken.class.getClassLoader());
        this.f28410b = parcel.readString();
        this.f28411c = parcel.readLong();
    }
}
