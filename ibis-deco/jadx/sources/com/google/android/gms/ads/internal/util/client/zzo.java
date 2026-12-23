package com.google.android.gms.ads.internal.util.client;

import android.util.Log;
import com.google.android.gms.internal.ads.zzgwo;
import java.util.Iterator;
import p000.uq4;
import p000.vq4;

/* JADX INFO: loaded from: classes3.dex */
public class zzo {

    /* JADX INFO: renamed from: a */
    public static final zzgwo f13922a = new zzgwo(new uq4(0));

    /* JADX INFO: renamed from: a */
    public static void m12479a(String str) {
        if (!m12486h(3) || str.length() <= 4000) {
            return;
        }
        zzgwo zzgwoVar = f13922a;
        Iterator itMo231m = zzgwoVar.f24589c.mo231m(zzgwoVar, str);
        while (true) {
            vq4 vq4Var = (vq4) itMo231m;
            if (!vq4Var.hasNext()) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m12480b(String str) {
        if (!m12486h(6) || str == null || str.length() <= 4000) {
            return;
        }
        zzgwo zzgwoVar = f13922a;
        Iterator itMo231m = zzgwoVar.f24589c.mo231m(zzgwoVar, str);
        while (true) {
            vq4 vq4Var = (vq4) itMo231m;
            if (!vq4Var.hasNext()) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m12481c() {
        m12486h(6);
    }

    /* JADX INFO: renamed from: d */
    public static void m12482d(String str) {
        if (!m12486h(4) || str.length() <= 4000) {
            return;
        }
        zzgwo zzgwoVar = f13922a;
        Iterator itMo231m = zzgwoVar.f24589c.mo231m(zzgwoVar, str);
        while (true) {
            vq4 vq4Var = (vq4) itMo231m;
            if (!vq4Var.hasNext()) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m12483e(String str) {
        if (!m12486h(5) || str == null || str.length() <= 4000) {
            return;
        }
        zzgwo zzgwoVar = f13922a;
        Iterator itMo231m = zzgwoVar.f24589c.mo231m(zzgwoVar, str);
        while (true) {
            vq4 vq4Var = (vq4) itMo231m;
            if (!vq4Var.hasNext()) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static String m12484f(String str) {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        if (stackTrace.length < 4) {
            return str;
        }
        int lineNumber = stackTrace[3].getLineNumber();
        StringBuilder sb = new StringBuilder(str.length() + 2 + String.valueOf(lineNumber).length());
        sb.append(str);
        sb.append(" @");
        sb.append(lineNumber);
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    public static void m12485g(String str, Exception exc) {
        if (m12486h(5)) {
            if (exc == null) {
                m12483e(m12484f(str));
            } else {
                m12484f(str);
                m12486h(5);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static boolean m12486h(int i) {
        return i >= 5 || Log.isLoggable("Ads", i);
    }
}
