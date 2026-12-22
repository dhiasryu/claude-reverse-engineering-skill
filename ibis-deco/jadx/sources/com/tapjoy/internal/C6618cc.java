package com.tapjoy.internal;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: renamed from: com.tapjoy.internal.cc */
/* JADX INFO: loaded from: classes2.dex */
public final class C6618cc {
    /* JADX INFO: renamed from: a */
    public static byte[] m21622a(byte[] bArr) {
        try {
            return MessageDigest.getInstance("SHA-1").digest(bArr);
        } catch (NoSuchAlgorithmException e9) {
            throw new RuntimeException(e9);
        }
    }
}
