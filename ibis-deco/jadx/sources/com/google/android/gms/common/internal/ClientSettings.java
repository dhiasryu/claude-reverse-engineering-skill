package com.google.android.gms.common.internal;

import android.accounts.Account;
import com.google.android.gms.signin.SignInOptions;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p000.C4384de;
import p000.C5709zd;

/* JADX INFO: loaded from: classes3.dex */
public final class ClientSettings {

    /* JADX INFO: renamed from: a */
    public final Account f14759a;

    /* JADX INFO: renamed from: b */
    public final Set f14760b;

    /* JADX INFO: renamed from: c */
    public final Set f14761c;

    /* JADX INFO: renamed from: d */
    public final Map f14762d;

    /* JADX INFO: renamed from: e */
    public final String f14763e;

    /* JADX INFO: renamed from: f */
    public final String f14764f;

    /* JADX INFO: renamed from: g */
    public final SignInOptions f14765g;

    /* JADX INFO: renamed from: h */
    public Integer f14766h;

    public static final class Builder {

        /* JADX INFO: renamed from: a */
        public Account f14767a;

        /* JADX INFO: renamed from: b */
        public C4384de f14768b;

        /* JADX INFO: renamed from: c */
        public String f14769c;

        /* JADX INFO: renamed from: d */
        public String f14770d;
    }

    public ClientSettings(Account account, Set set, C5709zd c5709zd, String str, String str2, SignInOptions signInOptions) {
        this.f14759a = account;
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.f14760b = setUnmodifiableSet;
        Map map = c5709zd == null ? Collections.EMPTY_MAP : c5709zd;
        this.f14762d = map;
        this.f14763e = str;
        this.f14764f = str2;
        this.f14765g = signInOptions == null ? SignInOptions.f28694a : signInOptions;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((zae) it.next()).getClass();
            hashSet.addAll(null);
        }
        this.f14761c = Collections.unmodifiableSet(hashSet);
    }
}
