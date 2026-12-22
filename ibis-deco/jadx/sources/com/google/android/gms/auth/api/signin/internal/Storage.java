package com.google.android.gms.auth.api.signin.internal;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class Storage {

    /* JADX INFO: renamed from: d */
    @Nullable
    private static Storage f6812d;

    /* JADX INFO: renamed from: b */
    private final SharedPreferences f6814b;

    /* JADX INFO: renamed from: c */
    private static final Lock f6811c = new ReentrantLock();

    /* JADX INFO: renamed from: a */
    private final Lock f6813a = new ReentrantLock();

    @VisibleForTesting
    Storage(Context context) {
        this.f6814b = context.getSharedPreferences("com.google.android.gms.signin", 0);
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static Storage m5743a(@RecentlyNonNull Context context) {
        Preconditions.m6390k(context);
        f6811c.lock();
        try {
            if (f6812d == null) {
                f6812d = new Storage(context.getApplicationContext());
            }
            return f6812d;
        } finally {
            f6811c.unlock();
        }
    }

    /* JADX INFO: renamed from: d */
    private static final String m5744d(String str, String str2) {
        StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(str2).length());
        sb.append(str);
        sb.append(CertificateUtil.DELIMITER);
        sb.append(str2);
        return sb.toString();
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public GoogleSignInAccount m5745b() {
        String strM5746c;
        String strM5746c2 = m5746c("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strM5746c2) || (strM5746c = m5746c(m5744d("googleSignInAccount", strM5746c2))) == null) {
            return null;
        }
        try {
            return GoogleSignInAccount.m5714I0(strM5746c);
        } catch (JSONException unused) {
            return null;
        }
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: c */
    protected final String m5746c(@RecentlyNonNull String str) {
        this.f6813a.lock();
        try {
            return this.f6814b.getString(str, null);
        } finally {
            this.f6813a.unlock();
        }
    }
}
