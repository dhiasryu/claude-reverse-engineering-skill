package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.view.View;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import androidx.collection.ArraySet;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.signin.SignInOptions;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
@KeepForSdk
public final class ClientSettings {

    /* JADX INFO: renamed from: a */
    private final Account f7375a;

    /* JADX INFO: renamed from: b */
    private final Set<Scope> f7376b;

    /* JADX INFO: renamed from: c */
    private final Set<Scope> f7377c;

    /* JADX INFO: renamed from: d */
    private final Map<Api<?>, zab> f7378d;

    /* JADX INFO: renamed from: e */
    private final View f7379e;

    /* JADX INFO: renamed from: f */
    private final String f7380f;

    /* JADX INFO: renamed from: g */
    private final String f7381g;

    /* JADX INFO: renamed from: h */
    private final SignInOptions f7382h;

    /* JADX INFO: renamed from: i */
    private Integer f7383i;

    @KeepForSdk
    public static final class Builder {

        /* JADX INFO: renamed from: a */
        private Account f7384a;

        /* JADX INFO: renamed from: b */
        private ArraySet<Scope> f7385b;

        /* JADX INFO: renamed from: c */
        private String f7386c;

        /* JADX INFO: renamed from: d */
        private String f7387d;

        /* JADX INFO: renamed from: e */
        private SignInOptions f7388e = SignInOptions.f23514j;

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: a */
        public ClientSettings m6351a() {
            return new ClientSettings(this.f7384a, this.f7385b, null, 0, null, this.f7386c, this.f7387d, this.f7388e, false);
        }

        @RecentlyNonNull
        @KeepForSdk
        /* JADX INFO: renamed from: b */
        public Builder m6352b(@RecentlyNonNull String str) {
            this.f7386c = str;
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: c */
        public final Builder m6353c(Account account) {
            this.f7384a = account;
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: d */
        public final Builder m6354d(@RecentlyNonNull Collection<Scope> collection) {
            if (this.f7385b == null) {
                this.f7385b = new ArraySet<>();
            }
            this.f7385b.addAll(collection);
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: e */
        public final Builder m6355e(@RecentlyNonNull String str) {
            this.f7387d = str;
            return this;
        }
    }

    public ClientSettings(Account account, @RecentlyNonNull Set<Scope> set, @RecentlyNonNull Map<Api<?>, zab> map, int i9, View view, @RecentlyNonNull String str, @RecentlyNonNull String str2, SignInOptions signInOptions, boolean z8) {
        this.f7375a = account;
        Set<Scope> setEmptySet = set == null ? Collections.emptySet() : Collections.unmodifiableSet(set);
        this.f7376b = setEmptySet;
        map = map == null ? Collections.emptyMap() : map;
        this.f7378d = map;
        this.f7379e = view;
        this.f7380f = str;
        this.f7381g = str2;
        this.f7382h = signInOptions == null ? SignInOptions.f23514j : signInOptions;
        HashSet hashSet = new HashSet(setEmptySet);
        Iterator<zab> it = map.values().iterator();
        while (it.hasNext()) {
            hashSet.addAll(it.next().f7473a);
        }
        this.f7377c = Collections.unmodifiableSet(hashSet);
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public Account m6341a() {
        return this.f7375a;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public Account m6342b() {
        Account account = this.f7375a;
        return account != null ? account : new Account("<<default account>>", "com.google");
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public Set<Scope> m6343c() {
        return this.f7377c;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public String m6344d() {
        return this.f7380f;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: e */
    public Set<Scope> m6345e() {
        return this.f7376b;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: f */
    public final Map<Api<?>, zab> m6346f() {
        return this.f7378d;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: g */
    public final String m6347g() {
        return this.f7381g;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: h */
    public final SignInOptions m6348h() {
        return this.f7382h;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: i */
    public final Integer m6349i() {
        return this.f7383i;
    }

    /* JADX INFO: renamed from: j */
    public final void m6350j(@RecentlyNonNull Integer num) {
        this.f7383i = num;
    }
}
