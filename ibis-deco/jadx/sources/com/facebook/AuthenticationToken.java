package com.facebook;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.internal.Validate;
import com.facebook.internal.security.OidcSecurityUtil;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.io.IOException;
import java.security.spec.InvalidKeySpecException;
import java.util.List;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import p123i7.C7553q;

/* JADX INFO: loaded from: classes.dex */
public final class AuthenticationToken implements Parcelable {
    public static final String AUTHENTICATION_TOKEN_KEY = "id_token";
    public static final Companion Companion = new Companion(null);
    private final AuthenticationTokenClaims claims;
    private final String expectedNonce;
    private final AuthenticationTokenHeader header;
    private final String signature;
    private final String token;
    public static final Parcelable.Creator<AuthenticationToken> CREATOR = new Parcelable.Creator<AuthenticationToken>() { // from class: com.facebook.AuthenticationToken$Companion$CREATOR$1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public AuthenticationToken createFromParcel(Parcel source) {
            C8232k.m26537e(source, "source");
            return new AuthenticationToken(source);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public AuthenticationToken[] newArray(int i9) {
            return new AuthenticationToken[i9];
        }
    };

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    public AuthenticationToken(String token, String expectedNonce) {
        C8232k.m26537e(token, "token");
        C8232k.m26537e(expectedNonce, "expectedNonce");
        Validate.notEmpty(token, "token");
        Validate.notEmpty(expectedNonce, "expectedNonce");
        List listM24187E = C7553q.m24187E(token, new String[]{"."}, false, 0, 6, null);
        if (!(listM24187E.size() == 3)) {
            throw new IllegalArgumentException("Invalid IdToken string".toString());
        }
        String str = (String) listM24187E.get(0);
        String str2 = (String) listM24187E.get(1);
        String str3 = (String) listM24187E.get(2);
        this.token = token;
        this.expectedNonce = expectedNonce;
        AuthenticationTokenHeader authenticationTokenHeader = new AuthenticationTokenHeader(str);
        this.header = authenticationTokenHeader;
        this.claims = new AuthenticationTokenClaims(str2, expectedNonce);
        if (!isValidSignature(str, str2, str3, authenticationTokenHeader.getKid())) {
            throw new IllegalArgumentException("Invalid Signature".toString());
        }
        this.signature = str3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuthenticationToken)) {
            return false;
        }
        AuthenticationToken authenticationToken = (AuthenticationToken) obj;
        return C8232k.m26533a(this.token, authenticationToken.token) && C8232k.m26533a(this.expectedNonce, authenticationToken.expectedNonce) && C8232k.m26533a(this.header, authenticationToken.header) && C8232k.m26533a(this.claims, authenticationToken.claims) && C8232k.m26533a(this.signature, authenticationToken.signature);
    }

    public final AuthenticationTokenClaims getClaims() {
        return this.claims;
    }

    public final String getExpectedNonce() {
        return this.expectedNonce;
    }

    public final AuthenticationTokenHeader getHeader() {
        return this.header;
    }

    public final String getSignature() {
        return this.signature;
    }

    public final String getToken() {
        return this.token;
    }

    public int hashCode() {
        return ((((((((527 + this.token.hashCode()) * 31) + this.expectedNonce.hashCode()) * 31) + this.header.hashCode()) * 31) + this.claims.hashCode()) * 31) + this.signature.hashCode();
    }

    private final boolean isValidSignature(String str, String str2, String str3, String str4) {
        try {
            String rawKeyFromEndPoint = OidcSecurityUtil.getRawKeyFromEndPoint(str4);
            if (rawKeyFromEndPoint != null) {
                return OidcSecurityUtil.verify(OidcSecurityUtil.getPublicKeyFromString(rawKeyFromEndPoint), str + '.' + str2, str3);
            }
        } catch (IOException | InvalidKeySpecException unused) {
        }
        return false;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel dest, int i9) {
        C8232k.m26537e(dest, "dest");
        dest.writeString(this.token);
        dest.writeString(this.expectedNonce);
        dest.writeParcelable(this.header, i9);
        dest.writeParcelable(this.claims, i9);
        dest.writeString(this.signature);
    }

    public AuthenticationToken(Parcel parcel) {
        C8232k.m26537e(parcel, "parcel");
        String string = parcel.readString();
        Validate.notNullOrEmpty(string, "token");
        if (string != null) {
            this.token = string;
            String string2 = parcel.readString();
            Validate.notNull(string2, "expectedNonce");
            if (string2 != null) {
                this.expectedNonce = string2;
                Parcelable parcelable = parcel.readParcelable(AuthenticationTokenHeader.class.getClassLoader());
                if (parcelable != null) {
                    this.header = (AuthenticationTokenHeader) parcelable;
                    Parcelable parcelable2 = parcel.readParcelable(AuthenticationTokenClaims.class.getClassLoader());
                    if (parcelable2 != null) {
                        this.claims = (AuthenticationTokenClaims) parcelable2;
                        String string3 = parcel.readString();
                        Validate.notNullOrEmpty(string3, InAppPurchaseMetaData.KEY_SIGNATURE);
                        if (string3 == null) {
                            throw new IllegalStateException("Required value was null.".toString());
                        }
                        this.signature = string3;
                        return;
                    }
                    throw new IllegalStateException("Required value was null.".toString());
                }
                throw new IllegalStateException("Required value was null.".toString());
            }
            throw new IllegalStateException("Required value was null.".toString());
        }
        throw new IllegalStateException("Required value was null.".toString());
    }
}
