package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.b3;
import defpackage.e6;
import defpackage.ifd;
import defpackage.ygh;
import java.util.ArrayList;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class GoogleSignInAccount extends b3 implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new e6((byte) 25);
    public final int A;
    public final String B;
    public final String D;
    public final String E;
    public final String F;
    public final Uri G;
    public String H;
    public final long I;
    public final String J;
    public final ArrayList K;
    public final String L;
    public final String M;
    public final HashSet N = new HashSet();

    public GoogleSignInAccount(int i, String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.A = i;
        this.B = str;
        this.D = str2;
        this.E = str3;
        this.F = str4;
        this.G = uri;
        this.H = str5;
        this.I = j;
        this.J = str6;
        this.K = arrayList;
        this.L = str7;
        this.M = str8;
    }

    public static GoogleSignInAccount a(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        ygh.g(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(3, strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.H = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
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
        if (!googleSignInAccount.J.equals(this.J)) {
            return false;
        }
        HashSet hashSet = new HashSet(googleSignInAccount.K);
        hashSet.addAll(googleSignInAccount.N);
        HashSet hashSet2 = new HashSet(this.K);
        hashSet2.addAll(this.N);
        return hashSet.equals(hashSet2);
    }

    public final int hashCode() {
        int iHashCode = this.J.hashCode() + 527;
        HashSet hashSet = new HashSet(this.K);
        hashSet.addAll(this.N);
        return (iHashCode * 31) + hashSet.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.y(parcel, 1, 4);
        parcel.writeInt(this.A);
        ifd.s(parcel, 2, this.B);
        ifd.s(parcel, 3, this.D);
        ifd.s(parcel, 4, this.E);
        ifd.s(parcel, 5, this.F);
        ifd.r(parcel, 6, this.G, i);
        ifd.s(parcel, 7, this.H);
        ifd.y(parcel, 8, 8);
        parcel.writeLong(this.I);
        ifd.s(parcel, 9, this.J);
        ifd.w(parcel, 10, this.K);
        ifd.s(parcel, 11, this.L);
        ifd.s(parcel, 12, this.M);
        ifd.A(parcel, iZ);
    }
}
