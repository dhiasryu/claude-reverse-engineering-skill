package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.AuthenticationTokenClaims;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class GoogleSignInAccount extends AbstractSafeParcelable implements ReflectedParcelable {

    /* JADX INFO: renamed from: a */
    public final String f14354a;

    /* JADX INFO: renamed from: b */
    public final String f14355b;

    /* JADX INFO: renamed from: c */
    public final String f14356c;

    /* JADX INFO: renamed from: d */
    public final String f14357d;

    /* JADX INFO: renamed from: e */
    public final Uri f14358e;

    /* JADX INFO: renamed from: f */
    public String f14359f;

    /* JADX INFO: renamed from: g */
    public final long f14360g;

    /* JADX INFO: renamed from: h */
    public final String f14361h;

    /* JADX INFO: renamed from: i */
    public final List f14362i;

    /* JADX INFO: renamed from: j */
    public final String f14363j;

    /* JADX INFO: renamed from: k */
    public final String f14364k;
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new zab();

    /* JADX INFO: renamed from: l */
    public final HashSet f14365l = new HashSet();

    public GoogleSignInAccount(String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.f14354a = str;
        this.f14355b = str2;
        this.f14356c = str3;
        this.f14357d = str4;
        this.f14358e = uri;
        this.f14359f = str5;
        this.f14360g = j;
        this.f14361h = str6;
        this.f14362i = arrayList;
        this.f14363j = str7;
        this.f14364k = str8;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        return googleSignInAccount.f14361h.equals(this.f14361h) && googleSignInAccount.m12780R().equals(m12780R());
    }

    public final int hashCode() {
        return ((this.f14361h.hashCode() + 527) * 31) + m12780R().hashCode();
    }

    /* JADX INFO: renamed from: S */
    public static GoogleSignInAccount m12779S(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j = Long.parseLong(jSONObject.getString(SDKConstants.PARAM_EXPIRATION_TIME));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has(AuthenticationTokenClaims.JSON_KEY_EMAIL) ? jSONObject.optString(AuthenticationTokenClaims.JSON_KEY_EMAIL) : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        Preconditions.m12978e(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.f14359f = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    /* JADX INFO: renamed from: R */
    public final HashSet m12780R() {
        HashSet hashSet = new HashSet(this.f14362i);
        hashSet.addAll(this.f14365l);
        return hashSet;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f14354a);
        SafeParcelWriter.m13023m(parcel, 3, this.f14355b);
        SafeParcelWriter.m13023m(parcel, 4, this.f14356c);
        SafeParcelWriter.m13023m(parcel, 5, this.f14357d);
        SafeParcelWriter.m13022l(parcel, 6, this.f14358e, i);
        SafeParcelWriter.m13023m(parcel, 7, this.f14359f);
        SafeParcelWriter.m13020j(parcel, 8, this.f14360g);
        SafeParcelWriter.m13023m(parcel, 9, this.f14361h);
        SafeParcelWriter.m13027q(parcel, 10, this.f14362i);
        SafeParcelWriter.m13023m(parcel, 11, this.f14363j);
        SafeParcelWriter.m13023m(parcel, 12, this.f14364k);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
