package com.google.android.gms.internal.ads;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbgt {

    /* JADX INFO: renamed from: a */
    public MessageDigest f17374a = null;

    /* JADX INFO: renamed from: b */
    public final Object f17375b = new Object();

    /* JADX INFO: renamed from: a */
    public final MessageDigest m14174a() {
        synchronized (this.f17375b) {
            MessageDigest messageDigest = this.f17374a;
            if (messageDigest != null) {
                return messageDigest;
            }
            for (int i = 0; i < 2; i++) {
                try {
                    this.f17374a = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                } catch (NoSuchAlgorithmException unused) {
                }
            }
            return this.f17374a;
        }
    }
}
