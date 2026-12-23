package com.google.android.gms.internal.common;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import p000.C5271oa;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs {
    /* JADX INFO: renamed from: a */
    public static void m17458a(int i, int i2) {
        String strM17461a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM17461a = zzy.m17461a("%s (%s) must not be negative", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i2).length() + 15), i2, "negative size: "));
                    return;
                }
                strM17461a = zzy.m17461a("%s (%s) must be less than size (%s)", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM17461a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m17459b(int i, int i2, int i3) {
        String strM17460c;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM17460c = m17460c(i, i3, "start index");
            } else {
                strM17460c = (i2 < 0 || i2 > i3) ? m17460c(i2, i3, "end index") : zzy.m17461a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM17460c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m17460c(int i, int i2, String str) {
        if (i < 0) {
            return zzy.m17461a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return zzy.m17461a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i2).length() + 15), i2, "negative size: "));
        return null;
    }
}
