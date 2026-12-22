package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzaxe {

    /* JADX INFO: renamed from: b */
    @Nullable
    private static MessageDigest f15087b;

    /* JADX INFO: renamed from: a */
    protected final Object f15088a = new Object();

    @Nullable
    /* JADX INFO: renamed from: b */
    protected final MessageDigest m10312b() {
        synchronized (this.f15088a) {
            MessageDigest messageDigest = f15087b;
            if (messageDigest != null) {
                return messageDigest;
            }
            for (int i9 = 0; i9 < 2; i9++) {
                try {
                    f15087b = MessageDigest.getInstance("MD5");
                } catch (NoSuchAlgorithmException unused) {
                }
            }
            return f15087b;
        }
    }

    /* JADX INFO: renamed from: a */
    abstract byte[] mo10311a(String str);
}
