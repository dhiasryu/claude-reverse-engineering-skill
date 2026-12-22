package com.facebook.login;

import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class LoginConfiguration {
    public static final Companion Companion = new Companion(null);
    public static final String OPENID = "openid";
    private final String nonce;
    private final Set<String> permissions;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LoginConfiguration(Collection<String> collection) {
        this(collection, null, 2, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ LoginConfiguration(Collection collection, String str, int i9, C8228g c8228g) {
        if ((i9 & 2) != 0) {
            str = UUID.randomUUID().toString();
            C8232k.m26536d(str, "UUID.randomUUID().toString()");
        }
        this(collection, str);
    }

    public final String getNonce() {
        return this.nonce;
    }

    public final Set<String> getPermissions() {
        return this.permissions;
    }

    public LoginConfiguration(Collection<String> collection, String nonce) {
        C8232k.m26537e(nonce, "nonce");
        if (!NonceUtil.isValidNonce(nonce)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        HashSet hashSet = collection != null ? new HashSet(collection) : new HashSet();
        hashSet.add(OPENID);
        Set<String> setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        C8232k.m26536d(setUnmodifiableSet, "Collections.unmodifiableSet(permissions)");
        this.permissions = setUnmodifiableSet;
        this.nonce = nonce;
    }
}
