package com.facebook;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import androidx.annotation.VisibleForTesting;
import com.facebook.internal.Validate;
import java.nio.charset.Charset;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import org.json.JSONException;
import org.json.JSONObject;
import p123i7.C7540d;

/* JADX INFO: loaded from: classes.dex */
public final class AuthenticationTokenHeader implements Parcelable {
    public static final Companion Companion = new Companion(null);
    private final String alg;
    private final String kid;
    private final String typ;
    public static final Parcelable.Creator<AuthenticationTokenHeader> CREATOR = new Parcelable.Creator<AuthenticationTokenHeader>() { // from class: com.facebook.AuthenticationTokenHeader$Companion$CREATOR$1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public AuthenticationTokenHeader createFromParcel(Parcel source) {
            C8232k.m26537e(source, "source");
            return new AuthenticationTokenHeader(source);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public AuthenticationTokenHeader[] newArray(int i9) {
            return new AuthenticationTokenHeader[i9];
        }
    };

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    public AuthenticationTokenHeader(String encodedHeaderString) throws JSONException {
        C8232k.m26537e(encodedHeaderString, "encodedHeaderString");
        if (!isValidHeader(encodedHeaderString)) {
            throw new IllegalArgumentException("Invalid Header".toString());
        }
        byte[] decodedBytes = Base64.decode(encodedHeaderString, 0);
        C8232k.m26536d(decodedBytes, "decodedBytes");
        JSONObject jSONObject = new JSONObject(new String(decodedBytes, C7540d.f30684a));
        String string = jSONObject.getString("alg");
        C8232k.m26536d(string, "jsonObj.getString(\"alg\")");
        this.alg = string;
        String string2 = jSONObject.getString("typ");
        C8232k.m26536d(string2, "jsonObj.getString(\"typ\")");
        this.typ = string2;
        String string3 = jSONObject.getString("kid");
        C8232k.m26536d(string3, "jsonObj.getString(\"kid\")");
        this.kid = string3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuthenticationTokenHeader)) {
            return false;
        }
        AuthenticationTokenHeader authenticationTokenHeader = (AuthenticationTokenHeader) obj;
        return C8232k.m26533a(this.alg, authenticationTokenHeader.alg) && C8232k.m26533a(this.typ, authenticationTokenHeader.typ) && C8232k.m26533a(this.kid, authenticationTokenHeader.kid);
    }

    public final String getAlg() {
        return this.alg;
    }

    public final String getKid() {
        return this.kid;
    }

    public final String getTyp() {
        return this.typ;
    }

    public int hashCode() {
        return ((((527 + this.alg.hashCode()) * 31) + this.typ.hashCode()) * 31) + this.kid.hashCode();
    }

    private final boolean isValidHeader(String str) {
        Validate.notEmpty(str, "encodedHeaderString");
        byte[] decodedBytes = Base64.decode(str, 0);
        C8232k.m26536d(decodedBytes, "decodedBytes");
        try {
            JSONObject jSONObject = new JSONObject(new String(decodedBytes, C7540d.f30684a));
            String alg = jSONObject.optString("alg");
            C8232k.m26536d(alg, "alg");
            boolean z8 = (alg.length() > 0) && C8232k.m26533a(alg, "RS256");
            String strOptString = jSONObject.optString("kid");
            C8232k.m26536d(strOptString, "jsonObj.optString(\"kid\")");
            boolean z9 = strOptString.length() > 0;
            String strOptString2 = jSONObject.optString("typ");
            C8232k.m26536d(strOptString2, "jsonObj.optString(\"typ\")");
            return z8 && z9 && (strOptString2.length() > 0);
        } catch (JSONException unused) {
            return false;
        }
    }

    @VisibleForTesting(otherwise = 2)
    public final String toEnCodedString() {
        String string = toString();
        Charset charset = C7540d.f30684a;
        if (string == null) {
            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
        }
        byte[] bytes = string.getBytes(charset);
        C8232k.m26536d(bytes, "(this as java.lang.String).getBytes(charset)");
        String strEncodeToString = Base64.encodeToString(bytes, 0);
        C8232k.m26536d(strEncodeToString, "Base64.encodeToString(cl…eArray(), Base64.DEFAULT)");
        return strEncodeToString;
    }

    @VisibleForTesting(otherwise = 2)
    public final JSONObject toJSONObject$facebook_core_release() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("alg", this.alg);
        jSONObject.put("typ", this.typ);
        jSONObject.put("kid", this.kid);
        return jSONObject;
    }

    public String toString() {
        String string = toJSONObject$facebook_core_release().toString();
        C8232k.m26536d(string, "headerJsonObject.toString()");
        return string;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel dest, int i9) {
        C8232k.m26537e(dest, "dest");
        dest.writeString(this.alg);
        dest.writeString(this.typ);
        dest.writeString(this.kid);
    }

    public AuthenticationTokenHeader(Parcel parcel) {
        C8232k.m26537e(parcel, "parcel");
        String string = parcel.readString();
        Validate.notNullOrEmpty(string, "alg");
        if (string != null) {
            this.alg = string;
            String string2 = parcel.readString();
            Validate.notNullOrEmpty(string2, "typ");
            if (string2 != null) {
                this.typ = string2;
                String string3 = parcel.readString();
                Validate.notNullOrEmpty(string3, "kid");
                if (string3 == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                this.kid = string3;
                return;
            }
            throw new IllegalStateException("Required value was null.".toString());
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    @VisibleForTesting(otherwise = 2)
    public AuthenticationTokenHeader(String alg, String typ, String kid) {
        C8232k.m26537e(alg, "alg");
        C8232k.m26537e(typ, "typ");
        C8232k.m26537e(kid, "kid");
        this.alg = alg;
        this.typ = typ;
        this.kid = kid;
    }
}
