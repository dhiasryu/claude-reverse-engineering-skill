package com.twitter.sdk.android.core.internal.oauth;

import android.os.Parcel;
import android.os.Parcelable;
import p029c5.InterfaceC0902c;
import p303w5.AbstractC9110a;

/* JADX INFO: loaded from: classes2.dex */
public class OAuth2Token extends AbstractC9110a implements Parcelable {

    /* JADX INFO: renamed from: b */
    @InterfaceC0902c("token_type")
    private final String f28407b;

    /* JADX INFO: renamed from: c */
    @InterfaceC0902c("access_token")
    private final String f28408c;
    public static final Parcelable.Creator<OAuth2Token> CREATOR = new C6871a();

    /* JADX INFO: renamed from: com.twitter.sdk.android.core.internal.oauth.OAuth2Token$a */
    static class C6871a implements Parcelable.Creator<OAuth2Token> {
        C6871a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public OAuth2Token createFromParcel(Parcel parcel) {
            return new OAuth2Token(parcel, (C6871a) null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public OAuth2Token[] newArray(int i9) {
            return new OAuth2Token[i9];
        }
    }

    /* synthetic */ OAuth2Token(Parcel parcel, C6871a c6871a) {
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
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        OAuth2Token oAuth2Token = (OAuth2Token) obj;
        String str = this.f28408c;
        if (str == null ? oAuth2Token.f28408c != null : !str.equals(oAuth2Token.f28408c)) {
            return false;
        }
        String str2 = this.f28407b;
        String str3 = oAuth2Token.f28407b;
        return str2 == null ? str3 == null : str2.equals(str3);
    }

    public int hashCode() {
        String str = this.f28407b;
        String str2 = this.f28408c;
        return ((str != null ? str.hashCode() : 0) * 31) + (str2 != null ? str2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public String m22474a() {
        return this.f28408c;
    }

    /* JADX INFO: renamed from: b */
    public String m22475b() {
        return this.f28407b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f28407b);
        parcel.writeString(this.f28408c);
    }

    public OAuth2Token(String str, String str2) {
        this.f28407b = str;
        this.f28408c = str2;
    }

    private OAuth2Token(Parcel parcel) {
        this.f28407b = parcel.readString();
        this.f28408c = parcel.readString();
    }
}
