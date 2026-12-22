package com.facebook.login;

import p123i7.C7553q;

/* JADX INFO: loaded from: classes.dex */
public final class NonceUtil {
    public static final NonceUtil INSTANCE = new NonceUtil();

    private NonceUtil() {
    }

    public static final boolean isValidNonce(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return !(C7553q.m24205r(str, ' ', 0, false, 6, null) >= 0);
    }
}
