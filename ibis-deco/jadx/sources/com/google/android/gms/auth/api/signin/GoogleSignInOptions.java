package com.google.android.gms.auth.api.signin;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.AuthenticationTokenClaims;
import com.facebook.login.LoginConfiguration;
import com.google.android.gms.auth.api.signin.internal.HashAccumulator;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public class GoogleSignInOptions extends AbstractSafeParcelable implements Api.ApiOptions.Optional, ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInOptions> CREATOR;

    /* JADX INFO: renamed from: k */
    public static final Scope f14366k;

    /* JADX INFO: renamed from: l */
    public static final Scope f14367l;

    /* JADX INFO: renamed from: a */
    public final int f14368a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f14369b;

    /* JADX INFO: renamed from: c */
    public final Account f14370c;

    /* JADX INFO: renamed from: d */
    public final boolean f14371d;

    /* JADX INFO: renamed from: e */
    public final boolean f14372e;

    /* JADX INFO: renamed from: f */
    public final boolean f14373f;

    /* JADX INFO: renamed from: g */
    public final String f14374g;

    /* JADX INFO: renamed from: h */
    public final String f14375h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f14376i;

    /* JADX INFO: renamed from: j */
    public final String f14377j;

    static {
        Scope scope = new Scope(1, "profile");
        new Scope(1, AuthenticationTokenClaims.JSON_KEY_EMAIL);
        Scope scope2 = new Scope(1, LoginConfiguration.OPENID);
        Scope scope3 = new Scope(1, "https://www.googleapis.com/auth/games_lite");
        f14366k = scope3;
        f14367l = new Scope(1, "https://www.googleapis.com/auth/games");
        Builder builder = new Builder();
        HashSet hashSet = builder.f14378a;
        hashSet.add(scope2);
        hashSet.add(scope);
        builder.m12781a();
        Builder builder2 = new Builder();
        HashSet hashSet2 = builder2.f14378a;
        hashSet2.add(scope3);
        hashSet2.addAll(Arrays.asList(new Scope[0]));
        builder2.m12781a();
        CREATOR = new zad();
    }

    public GoogleSignInOptions(int i, ArrayList arrayList, Account account, boolean z, boolean z2, boolean z3, String str, String str2, HashMap map, String str3) {
        this.f14368a = i;
        this.f14369b = arrayList;
        this.f14370c = account;
        this.f14371d = z;
        this.f14372e = z2;
        this.f14373f = z3;
        this.f14374g = str;
        this.f14375h = str2;
        this.f14376i = new ArrayList(map.values());
        this.f14377j = str3;
    }

    public final boolean equals(Object obj) {
        String str = this.f14374g;
        if (obj == null) {
            return false;
        }
        try {
            GoogleSignInOptions googleSignInOptions = (GoogleSignInOptions) obj;
            ArrayList arrayList = googleSignInOptions.f14369b;
            String str2 = googleSignInOptions.f14374g;
            if (this.f14376i.isEmpty() && googleSignInOptions.f14376i.isEmpty()) {
                ArrayList arrayList2 = this.f14369b;
                if (arrayList2.size() == new ArrayList(arrayList).size() && arrayList2.containsAll(new ArrayList(arrayList))) {
                    Account account = this.f14370c;
                    Account account2 = googleSignInOptions.f14370c;
                    if (account == null) {
                        if (account2 != null) {
                            return false;
                        }
                    } else if (!account.equals(account2)) {
                        return false;
                    }
                    if (TextUtils.isEmpty(str)) {
                        if (!TextUtils.isEmpty(str2)) {
                            return false;
                        }
                    } else if (!str.equals(str2)) {
                        return false;
                    }
                    return this.f14373f == googleSignInOptions.f14373f && this.f14371d == googleSignInOptions.f14371d && this.f14372e == googleSignInOptions.f14372e && TextUtils.equals(this.f14377j, googleSignInOptions.f14377j);
                }
                return false;
            }
            return false;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    public final int hashCode() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f14369b;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((Scope) arrayList2.get(i)).f14511b);
        }
        Collections.sort(arrayList);
        HashAccumulator hashAccumulator = new HashAccumulator();
        hashAccumulator.f14383a = 1;
        hashAccumulator.m12782a(arrayList);
        hashAccumulator.m12782a(this.f14370c);
        hashAccumulator.m12782a(this.f14374g);
        hashAccumulator.f14383a = (((((hashAccumulator.f14383a * 31) + (this.f14373f ? 1 : 0)) * 31) + (this.f14371d ? 1 : 0)) * 31) + (this.f14372e ? 1 : 0);
        hashAccumulator.m12782a(this.f14377j);
        return hashAccumulator.f14383a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14368a);
        SafeParcelWriter.m13027q(parcel, 2, new ArrayList(this.f14369b));
        SafeParcelWriter.m13022l(parcel, 3, this.f14370c, i);
        SafeParcelWriter.m13011a(parcel, 4, this.f14371d);
        SafeParcelWriter.m13011a(parcel, 5, this.f14372e);
        SafeParcelWriter.m13011a(parcel, 6, this.f14373f);
        SafeParcelWriter.m13023m(parcel, 7, this.f14374g);
        SafeParcelWriter.m13023m(parcel, 8, this.f14375h);
        SafeParcelWriter.m13027q(parcel, 9, this.f14376i);
        SafeParcelWriter.m13023m(parcel, 10, this.f14377j);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    @Deprecated
    public static final class Builder {

        /* JADX INFO: renamed from: a */
        public final HashSet f14378a = new HashSet();

        /* JADX INFO: renamed from: b */
        public final HashMap f14379b = new HashMap();

        /* JADX INFO: renamed from: a */
        public final void m12781a() {
            HashSet hashSet = this.f14378a;
            if (hashSet.contains(GoogleSignInOptions.f14367l)) {
                Scope scope = GoogleSignInOptions.f14366k;
                if (hashSet.contains(scope)) {
                    hashSet.remove(scope);
                }
            }
            new GoogleSignInOptions(3, new ArrayList(hashSet), null, false, false, false, null, null, this.f14379b, null);
        }
    }
}
