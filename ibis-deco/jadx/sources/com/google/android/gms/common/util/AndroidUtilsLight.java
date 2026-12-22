package com.google.android.gms.common.util;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.wrappers.Wrappers;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public class AndroidUtilsLight {
    @RecentlyNullable
    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: a */
    public static byte[] m6616a(@RecentlyNonNull Context context, @RecentlyNonNull String str) throws PackageManager.NameNotFoundException {
        MessageDigest messageDigestM6617b;
        PackageInfo packageInfoM6696f = Wrappers.m6699a(context).m6696f(str, 64);
        Signature[] signatureArr = packageInfoM6696f.signatures;
        if (signatureArr == null || signatureArr.length != 1 || (messageDigestM6617b = m6617b("SHA1")) == null) {
            return null;
        }
        return messageDigestM6617b.digest(packageInfoM6696f.signatures[0].toByteArray());
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: b */
    public static MessageDigest m6617b(@RecentlyNonNull String str) {
        for (int i9 = 0; i9 < 2; i9++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(str);
                if (messageDigest != null) {
                    return messageDigest;
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        return null;
    }
}
