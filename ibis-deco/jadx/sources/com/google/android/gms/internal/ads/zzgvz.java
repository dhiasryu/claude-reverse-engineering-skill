package com.google.android.gms.internal.ads;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import p000.C4745jp;
import p000.C5271oa;
import p000.fe1;
import p000.oi3;
import p000.sx1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgvz {
    /* JADX INFO: renamed from: a */
    public static void m16127a(boolean z) {
        if (z) {
            return;
        }
        sx1.m32209a();
    }

    /* JADX INFO: renamed from: b */
    public static void m16128b(String str, boolean z) {
        if (z) {
            return;
        }
        C5271oa.m30736f(str);
    }

    /* JADX INFO: renamed from: c */
    public static void m16129c(int i, String str, boolean z) {
        if (z) {
            return;
        }
        C5271oa.m30736f(zzgwq.m16142a(str, Integer.valueOf(i)));
    }

    /* JADX INFO: renamed from: d */
    public static void m16130d(long j, String str, boolean z) {
        if (z) {
            return;
        }
        C5271oa.m30736f(zzgwq.m16142a(str, Long.valueOf(j)));
    }

    /* JADX INFO: renamed from: e */
    public static void m16131e(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        C5271oa.m30736f(zzgwq.m16142a(str, obj));
    }

    /* JADX INFO: renamed from: f */
    public static void m16132f(boolean z) {
        if (z) {
            return;
        }
        yp3.m33776n();
    }

    /* JADX INFO: renamed from: g */
    public static void m16133g(String str, boolean z) {
        if (z) {
            return;
        }
        C4745jp.m28050f(str);
    }

    /* JADX INFO: renamed from: h */
    public static void m16134h(Object obj, String str) {
        if (obj != null) {
            return;
        }
        sx1.m32221r(str);
    }

    /* JADX INFO: renamed from: i */
    public static void m16135i(int i, int i2) {
        String strM16142a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM16142a = zzgwq.m16142a("%s (%s) must not be negative", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i2).length() + 15), i2, "negative size: "));
                    return;
                }
                strM16142a = zzgwq.m16142a("%s (%s) must be less than size (%s)", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM16142a);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m16136j(int i, int i2) {
        if (i < 0 || i > i2) {
            oi3.m30824k(m16138l(i, i2, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX));
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m16137k(int i, int i2, int i3) {
        String strM16138l;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM16138l = m16138l(i, i3, "start index");
            } else {
                strM16138l = (i2 < 0 || i2 > i3) ? m16138l(i2, i3, "end index") : zzgwq.m16142a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM16138l);
        }
    }

    /* JADX INFO: renamed from: l */
    public static String m16138l(int i, int i2, String str) {
        if (i < 0) {
            return zzgwq.m16142a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return zzgwq.m16142a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i2).length() + 15), i2, "negative size: "));
        return null;
    }
}
