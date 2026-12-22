package com.google.firebase.installations;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.internal.security.CertificateUtil;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import p293v4.AbstractC9064d;
import p311x4.C9178b;
import p311x4.InterfaceC9177a;

/* JADX INFO: renamed from: com.google.firebase.installations.h */
/* JADX INFO: loaded from: classes2.dex */
public final class C5957h {

    /* JADX INFO: renamed from: d */
    private static C5957h f24050d;

    /* JADX INFO: renamed from: a */
    private final InterfaceC9177a f24051a;

    /* JADX INFO: renamed from: b */
    public static final long f24048b = TimeUnit.HOURS.toSeconds(1);

    /* JADX INFO: renamed from: c */
    private static final Pattern f24049c = Pattern.compile("\\AA[\\w-]{38}\\z");

    private C5957h(InterfaceC9177a interfaceC9177a) {
        this.f24051a = interfaceC9177a;
    }

    /* JADX INFO: renamed from: c */
    public static C5957h m18366c() {
        return m18367d(C9178b.m31313b());
    }

    /* JADX INFO: renamed from: d */
    public static C5957h m18367d(InterfaceC9177a interfaceC9177a) {
        if (f24050d == null) {
            f24050d = new C5957h(interfaceC9177a);
        }
        return f24050d;
    }

    /* JADX INFO: renamed from: g */
    static boolean m18368g(@Nullable String str) {
        return f24049c.matcher(str).matches();
    }

    /* JADX INFO: renamed from: h */
    static boolean m18369h(@Nullable String str) {
        return str.contains(CertificateUtil.DELIMITER);
    }

    /* JADX INFO: renamed from: a */
    public long m18370a() {
        return this.f24051a.mo31312a();
    }

    /* JADX INFO: renamed from: b */
    public long m18371b() {
        return TimeUnit.MILLISECONDS.toSeconds(m18370a());
    }

    /* JADX INFO: renamed from: e */
    public long m18372e() {
        return (long) (Math.random() * 1000.0d);
    }

    /* JADX INFO: renamed from: f */
    public boolean m18373f(@NonNull AbstractC9064d abstractC9064d) {
        return TextUtils.isEmpty(abstractC9064d.mo30758b()) || abstractC9064d.mo30764h() + abstractC9064d.mo30759c() < m18371b() + f24048b;
    }
}
