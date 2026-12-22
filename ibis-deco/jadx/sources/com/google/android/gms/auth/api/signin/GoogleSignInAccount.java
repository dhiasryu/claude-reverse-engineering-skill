package com.google.android.gms.auth.api.signin;

import android.accounts.Account;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public class GoogleSignInAccount extends AbstractSafeParcelable implements ReflectedParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new zab();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f6770a;

    /* JADX INFO: renamed from: b */
    @Nullable
    @SafeParcelable.Field
    private String f6771b;

    /* JADX INFO: renamed from: c */
    @Nullable
    @SafeParcelable.Field
    private String f6772c;

    /* JADX INFO: renamed from: d */
    @Nullable
    @SafeParcelable.Field
    private String f6773d;

    /* JADX INFO: renamed from: e */
    @Nullable
    @SafeParcelable.Field
    private String f6774e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @SafeParcelable.Field
    private Uri f6775f;

    /* JADX INFO: renamed from: g */
    @Nullable
    @SafeParcelable.Field
    private String f6776g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    private long f6777h;

    /* JADX INFO: renamed from: i */
    @SafeParcelable.Field
    private String f6778i;

    /* JADX INFO: renamed from: j */
    @SafeParcelable.Field
    List<Scope> f6779j;

    /* JADX INFO: renamed from: k */
    @Nullable
    @SafeParcelable.Field
    private String f6780k;

    /* JADX INFO: renamed from: l */
    @Nullable
    @SafeParcelable.Field
    private String f6781l;

    /* JADX INFO: renamed from: n */
    @RecentlyNonNull
    @VisibleForTesting
    public static Clock f6769n = DefaultClock.m6645d();

    /* JADX INFO: renamed from: m */
    private Set<Scope> f6782m = new HashSet();

    @SafeParcelable.Constructor
    GoogleSignInAccount(@SafeParcelable.Param(id = 1) int i9, @Nullable @SafeParcelable.Param(id = 2) String str, @Nullable @SafeParcelable.Param(id = 3) String str2, @Nullable @SafeParcelable.Param(id = 4) String str3, @Nullable @SafeParcelable.Param(id = 5) String str4, @Nullable @SafeParcelable.Param(id = 6) Uri uri, @Nullable @SafeParcelable.Param(id = 7) String str5, @SafeParcelable.Param(id = 8) long j9, @SafeParcelable.Param(id = 9) String str6, @SafeParcelable.Param(id = 10) List<Scope> list, @Nullable @SafeParcelable.Param(id = 11) String str7, @Nullable @SafeParcelable.Param(id = 12) String str8) {
        this.f6770a = i9;
        this.f6771b = str;
        this.f6772c = str2;
        this.f6773d = str3;
        this.f6774e = str4;
        this.f6775f = uri;
        this.f6776g = str5;
        this.f6777h = j9;
        this.f6778i = str6;
        this.f6779j = list;
        this.f6780k = str7;
        this.f6781l = str8;
    }

    public boolean equals(@Nullable Object obj) {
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
        return googleSignInAccount.f6778i.equals(this.f6778i) && googleSignInAccount.m5720G().equals(m5720G());
    }

    public int hashCode() {
        return ((this.f6778i.hashCode() + 527) * 31) + m5720G().hashCode();
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: I0 */
    public static GoogleSignInAccount m5714I0(@Nullable String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j9 = Long.parseLong(jSONObject.getString(SDKConstants.PARAM_EXPIRATION_TIME));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i9 = 0; i9 < length; i9++) {
            hashSet.add(new Scope(jSONArray.getString(i9)));
        }
        GoogleSignInAccount googleSignInAccountM5715J0 = m5715J0(jSONObject.optString("id"), jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null, jSONObject.has("email") ? jSONObject.optString("email") : null, jSONObject.has("displayName") ? jSONObject.optString("displayName") : null, jSONObject.has("givenName") ? jSONObject.optString("givenName") : null, jSONObject.has("familyName") ? jSONObject.optString("familyName") : null, uri, Long.valueOf(j9), jSONObject.getString("obfuscatedIdentifier"), hashSet);
        googleSignInAccountM5715J0.f6776g = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccountM5715J0;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: J0 */
    public static GoogleSignInAccount m5715J0(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable Uri uri, @Nullable Long l9, @RecentlyNonNull String str7, @RecentlyNonNull Set<Scope> set) {
        return new GoogleSignInAccount(3, str, str2, str3, str4, uri, null, l9.longValue(), Preconditions.m6386g(str7), new ArrayList((Collection) Preconditions.m6390k(set)), str5, str6);
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: A */
    public String m5716A() {
        return this.f6780k;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: B */
    public String m5717B() {
        return this.f6771b;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: C */
    public String m5718C() {
        return this.f6772c;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: D */
    public Uri m5719D() {
        return this.f6775f;
    }

    @NonNull
    @KeepForSdk
    /* JADX INFO: renamed from: G */
    public Set<Scope> m5720G() {
        HashSet hashSet = new HashSet(this.f6779j);
        hashSet.addAll(this.f6782m);
        return hashSet;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: H0 */
    public String m5721H0() {
        return this.f6776g;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: v */
    public Account m5722v() {
        String str = this.f6773d;
        if (str == null) {
            return null;
        }
        return new Account(str, "com.google");
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: x */
    public String m5723x() {
        return this.f6774e;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: y */
    public String m5724y() {
        return this.f6773d;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: z */
    public String m5725z() {
        return this.f6781l;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f6770a);
        SafeParcelWriter.m6490r(parcel, 2, m5717B(), false);
        SafeParcelWriter.m6490r(parcel, 3, m5718C(), false);
        SafeParcelWriter.m6490r(parcel, 4, m5724y(), false);
        SafeParcelWriter.m6490r(parcel, 5, m5723x(), false);
        SafeParcelWriter.m6489q(parcel, 6, m5719D(), i9, false);
        SafeParcelWriter.m6490r(parcel, 7, m5721H0(), false);
        SafeParcelWriter.m6486n(parcel, 8, this.f6777h);
        SafeParcelWriter.m6490r(parcel, 9, this.f6778i, false);
        SafeParcelWriter.m6494v(parcel, 10, this.f6779j, false);
        SafeParcelWriter.m6490r(parcel, 11, m5716A(), false);
        SafeParcelWriter.m6490r(parcel, 12, m5725z(), false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
