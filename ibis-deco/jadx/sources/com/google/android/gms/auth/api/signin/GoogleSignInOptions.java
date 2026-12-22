package com.google.android.gms.auth.api.signin;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.facebook.login.LoginConfiguration;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.auth.api.signin.internal.HashAccumulator;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public class GoogleSignInOptions extends AbstractSafeParcelable implements Api.ApiOptions.Optional, ReflectedParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<GoogleSignInOptions> CREATOR;

    /* JADX INFO: renamed from: l */
    @RecentlyNonNull
    @VisibleForTesting
    public static final Scope f6784l;

    /* JADX INFO: renamed from: m */
    @RecentlyNonNull
    @VisibleForTesting
    public static final Scope f6785m;

    /* JADX INFO: renamed from: n */
    @RecentlyNonNull
    @VisibleForTesting
    public static final Scope f6786n;

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f6787a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final ArrayList<Scope> f6788b;

    /* JADX INFO: renamed from: c */
    @Nullable
    @SafeParcelable.Field
    private Account f6789c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    private boolean f6790d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    private final boolean f6791e;

    /* JADX INFO: renamed from: f */
    @SafeParcelable.Field
    private final boolean f6792f;

    /* JADX INFO: renamed from: g */
    @Nullable
    @SafeParcelable.Field
    private String f6793g;

    /* JADX INFO: renamed from: h */
    @Nullable
    @SafeParcelable.Field
    private String f6794h;

    /* JADX INFO: renamed from: i */
    @SafeParcelable.Field
    private ArrayList<GoogleSignInOptionsExtensionParcelable> f6795i;

    /* JADX INFO: renamed from: j */
    @Nullable
    @SafeParcelable.Field
    private String f6796j;

    /* JADX INFO: renamed from: k */
    @RecentlyNonNull
    @VisibleForTesting
    public static final Scope f6783k = new Scope("profile");

    public static final class Builder {

        /* JADX INFO: renamed from: b */
        private boolean f6798b;

        /* JADX INFO: renamed from: c */
        private boolean f6799c;

        /* JADX INFO: renamed from: d */
        private boolean f6800d;

        /* JADX INFO: renamed from: e */
        @Nullable
        private String f6801e;

        /* JADX INFO: renamed from: f */
        @Nullable
        private Account f6802f;

        /* JADX INFO: renamed from: g */
        @Nullable
        private String f6803g;

        /* JADX INFO: renamed from: i */
        @Nullable
        private String f6805i;

        /* JADX INFO: renamed from: a */
        private Set<Scope> f6797a = new HashSet();

        /* JADX INFO: renamed from: h */
        private Map<Integer, GoogleSignInOptionsExtensionParcelable> f6804h = new HashMap();

        @RecentlyNonNull
        /* JADX INFO: renamed from: a */
        public GoogleSignInOptions m5735a() {
            if (this.f6797a.contains(GoogleSignInOptions.f6786n)) {
                Scope scope = GoogleSignInOptions.f6785m;
                if (this.f6797a.contains(scope)) {
                    this.f6797a.remove(scope);
                }
            }
            if (this.f6800d && (this.f6802f == null || !this.f6797a.isEmpty())) {
                m5736b();
            }
            return new GoogleSignInOptions(3, new ArrayList(this.f6797a), this.f6802f, this.f6800d, this.f6798b, this.f6799c, this.f6801e, this.f6803g, this.f6804h, this.f6805i, null);
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: b */
        public Builder m5736b() {
            this.f6797a.add(GoogleSignInOptions.f6784l);
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: c */
        public Builder m5737c() {
            this.f6797a.add(GoogleSignInOptions.f6783k);
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: d */
        public Builder m5738d(@RecentlyNonNull Scope scope, @RecentlyNonNull Scope... scopeArr) {
            this.f6797a.add(scope);
            this.f6797a.addAll(Arrays.asList(scopeArr));
            return this;
        }
    }

    static {
        new Scope("email");
        f6784l = new Scope(LoginConfiguration.OPENID);
        Scope scope = new Scope("https://www.googleapis.com/auth/games_lite");
        f6785m = scope;
        f6786n = new Scope("https://www.googleapis.com/auth/games");
        Builder builder = new Builder();
        builder.m5736b();
        builder.m5737c();
        builder.m5735a();
        Builder builder2 = new Builder();
        builder2.m5738d(scope, new Scope[0]);
        builder2.m5735a();
        CREATOR = new zad();
        new C4280a();
    }

    @SafeParcelable.Constructor
    GoogleSignInOptions(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) ArrayList<Scope> arrayList, @Nullable @SafeParcelable.Param(id = 3) Account account, @SafeParcelable.Param(id = 4) boolean z8, @SafeParcelable.Param(id = 5) boolean z9, @SafeParcelable.Param(id = 6) boolean z10, @Nullable @SafeParcelable.Param(id = 7) String str, @Nullable @SafeParcelable.Param(id = 8) String str2, @SafeParcelable.Param(id = 9) ArrayList<GoogleSignInOptionsExtensionParcelable> arrayList2, @Nullable @SafeParcelable.Param(id = 10) String str3) {
        this(i9, arrayList, account, z8, z9, z10, str, str2, m5726G(arrayList2), str3);
    }

    /* synthetic */ GoogleSignInOptions(int i9, ArrayList arrayList, Account account, boolean z8, boolean z9, boolean z10, String str, String str2, Map map, String str3, C4280a c4280a) {
        this(3, (ArrayList<Scope>) arrayList, account, z8, z9, z10, str, str2, (Map<Integer, GoogleSignInOptionsExtensionParcelable>) map, str3);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0052 A[Catch: ClassCastException -> 0x0090, TryCatch #0 {ClassCastException -> 0x0090, blocks: (B:5:0x0004, B:7:0x000e, B:10:0x0018, B:12:0x0028, B:15:0x0035, B:17:0x0039, B:22:0x004a, B:24:0x0052, B:30:0x006a, B:32:0x0072, B:34:0x007a, B:36:0x0082, B:27:0x005d, B:20:0x0040), top: B:42:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x005c  */
    /* JADX WARN: Code duplicated, block: B:27:0x005d A[Catch: ClassCastException -> 0x0090, TryCatch #0 {ClassCastException -> 0x0090, blocks: (B:5:0x0004, B:7:0x000e, B:10:0x0018, B:12:0x0028, B:15:0x0035, B:17:0x0039, B:22:0x004a, B:24:0x0052, B:30:0x006a, B:32:0x0072, B:34:0x007a, B:36:0x0082, B:27:0x005d, B:20:0x0040), top: B:42:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0069  */
    /* JADX WARN: Code duplicated, block: B:30:0x006a A[Catch: ClassCastException -> 0x0090, TryCatch #0 {ClassCastException -> 0x0090, blocks: (B:5:0x0004, B:7:0x000e, B:10:0x0018, B:12:0x0028, B:15:0x0035, B:17:0x0039, B:22:0x004a, B:24:0x0052, B:30:0x006a, B:32:0x0072, B:34:0x007a, B:36:0x0082, B:27:0x005d, B:20:0x0040), top: B:42:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0072 A[Catch: ClassCastException -> 0x0090, TryCatch #0 {ClassCastException -> 0x0090, blocks: (B:5:0x0004, B:7:0x000e, B:10:0x0018, B:12:0x0028, B:15:0x0035, B:17:0x0039, B:22:0x004a, B:24:0x0052, B:30:0x006a, B:32:0x0072, B:34:0x007a, B:36:0x0082, B:27:0x005d, B:20:0x0040), top: B:42:0x0004 }] */
    public boolean equals(@Nullable Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            GoogleSignInOptions googleSignInOptions = (GoogleSignInOptions) obj;
            if (this.f6795i.size() <= 0 && googleSignInOptions.f6795i.size() <= 0 && this.f6788b.size() == googleSignInOptions.m5734z().size() && this.f6788b.containsAll(googleSignInOptions.m5734z())) {
                Account account = this.f6789c;
                if (account == null) {
                    if (googleSignInOptions.m5731v() == null) {
                        if (TextUtils.isEmpty(this.f6793g)) {
                            if (TextUtils.isEmpty(googleSignInOptions.m5727A())) {
                                if (this.f6792f != googleSignInOptions.m5728B() && this.f6790d == googleSignInOptions.m5729C() && this.f6791e == googleSignInOptions.m5730D() && TextUtils.equals(this.f6796j, googleSignInOptions.m5733y())) {
                                    return true;
                                }
                            }
                        } else if (!this.f6793g.equals(googleSignInOptions.m5727A())) {
                            if (this.f6792f != googleSignInOptions.m5728B()) {
                            }
                        }
                    }
                } else if (account.equals(googleSignInOptions.m5731v())) {
                    if (TextUtils.isEmpty(this.f6793g)) {
                        if (TextUtils.isEmpty(googleSignInOptions.m5727A())) {
                            if (this.f6792f != googleSignInOptions.m5728B()) {
                            }
                        }
                    } else if (!this.f6793g.equals(googleSignInOptions.m5727A())) {
                        if (this.f6792f != googleSignInOptions.m5728B()) {
                        }
                    }
                }
            }
        } catch (ClassCastException unused) {
        }
        return false;
    }

    public int hashCode() {
        ArrayList arrayList = new ArrayList();
        ArrayList<Scope> arrayList2 = this.f6788b;
        int size = arrayList2.size();
        for (int i9 = 0; i9 < size; i9++) {
            arrayList.add(arrayList2.get(i9).m5925x());
        }
        Collections.sort(arrayList);
        HashAccumulator hashAccumulator = new HashAccumulator();
        hashAccumulator.m5740a(arrayList);
        hashAccumulator.m5740a(this.f6789c);
        hashAccumulator.m5740a(this.f6793g);
        hashAccumulator.m5742c(this.f6792f);
        hashAccumulator.m5742c(this.f6790d);
        hashAccumulator.m5742c(this.f6791e);
        hashAccumulator.m5740a(this.f6796j);
        return hashAccumulator.m5741b();
    }

    /* JADX INFO: renamed from: G */
    private static Map<Integer, GoogleSignInOptionsExtensionParcelable> m5726G(@Nullable List<GoogleSignInOptionsExtensionParcelable> list) {
        HashMap map = new HashMap();
        if (list == null) {
            return map;
        }
        for (GoogleSignInOptionsExtensionParcelable googleSignInOptionsExtensionParcelable : list) {
            map.put(Integer.valueOf(googleSignInOptionsExtensionParcelable.m5739x()), googleSignInOptionsExtensionParcelable);
        }
        return map;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: A */
    public String m5727A() {
        return this.f6793g;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: B */
    public boolean m5728B() {
        return this.f6792f;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: C */
    public boolean m5729C() {
        return this.f6790d;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: D */
    public boolean m5730D() {
        return this.f6791e;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: v */
    public Account m5731v() {
        return this.f6789c;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: x */
    public ArrayList<GoogleSignInOptionsExtensionParcelable> m5732x() {
        return this.f6795i;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: y */
    public String m5733y() {
        return this.f6796j;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: z */
    public ArrayList<Scope> m5734z() {
        return new ArrayList<>(this.f6788b);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f6787a);
        SafeParcelWriter.m6494v(parcel, 2, m5734z(), false);
        SafeParcelWriter.m6489q(parcel, 3, m5731v(), i9, false);
        SafeParcelWriter.m6475c(parcel, 4, m5729C());
        SafeParcelWriter.m6475c(parcel, 5, m5730D());
        SafeParcelWriter.m6475c(parcel, 6, m5728B());
        SafeParcelWriter.m6490r(parcel, 7, m5727A(), false);
        SafeParcelWriter.m6490r(parcel, 8, this.f6794h, false);
        SafeParcelWriter.m6494v(parcel, 9, m5732x(), false);
        SafeParcelWriter.m6490r(parcel, 10, m5733y(), false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    private GoogleSignInOptions(int i9, ArrayList<Scope> arrayList, @Nullable Account account, boolean z8, boolean z9, boolean z10, @Nullable String str, @Nullable String str2, Map<Integer, GoogleSignInOptionsExtensionParcelable> map, @Nullable String str3) {
        this.f6787a = i9;
        this.f6788b = arrayList;
        this.f6789c = account;
        this.f6790d = z8;
        this.f6791e = z9;
        this.f6792f = z10;
        this.f6793g = str;
        this.f6794h = str2;
        this.f6795i = new ArrayList<>(map.values());
        this.f6796j = str3;
    }
}
