package com.google.android.gms.internal.playcore_age_signals;

import android.os.Process;
import android.text.TextUtils;
import android.util.AndroidException;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzd {

    /* JADX INFO: renamed from: a */
    public final String f27988a;

    public zzd(String str) {
        this.f27988a = AbstractC5618wx.m33251j("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat(str);
    }

    /* JADX INFO: renamed from: e */
    public static String m19289e(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException unused) {
                "Unable to format ".concat(str2);
                str2 = str2 + " [" + TextUtils.join(", ", objArr) + "]";
            }
        }
        return ml0.m30044k(str, " : ", str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m19290a(Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            m19289e(this.f27988a, "onError(%d)", objArr);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19291b(AndroidException androidException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            m19289e(this.f27988a, str, objArr);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m19292c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            m19289e(this.f27988a, str, objArr);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m19293d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            m19289e(this.f27988a, str, objArr);
        }
    }
}
