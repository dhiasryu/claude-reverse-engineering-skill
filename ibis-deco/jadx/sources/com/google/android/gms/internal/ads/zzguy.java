package com.google.android.gms.internal.ads;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;
import p000.AbstractC5618wx;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzguy {

    /* JADX INFO: renamed from: a */
    public final String f24571a;

    public zzguy(String str) {
        int iMyUid = Process.myUid();
        int iMyPid = Process.myPid();
        StringBuilder sb = new StringBuilder(String.valueOf(iMyUid).length() + 15 + String.valueOf(iMyPid).length() + 2);
        fe1.m26158t(iMyUid, iMyPid, "UID: [", "]  PID: [", sb);
        sb.append("] ");
        this.f24571a = sb.toString().concat(str);
    }

    /* JADX INFO: renamed from: e */
    public static String m16100e(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException unused) {
                "Unable to format ".concat(str2);
                String strJoin = TextUtils.join(", ", objArr);
                int length = str2.length();
                str2 = AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(strJoin).length() + length + 2 + 1), str2, " [", strJoin, "]");
            }
        }
        return fe1.m26155q(new StringBuilder(str.length() + 3 + str2.length()), str, " : ", str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m16101a(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            m16100e(this.f24571a, str, objArr);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m16102b(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            m16100e(this.f24571a, str, objArr);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m16103c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            m16100e(this.f24571a, str, objArr);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m16104d(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            m16100e(this.f24571a, str, objArr);
        }
    }
}
