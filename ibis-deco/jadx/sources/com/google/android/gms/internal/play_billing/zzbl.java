package com.google.android.gms.internal.play_billing;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import p000.C5271oa;
import p000.fe1;
import p000.oi3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbl {
    /* JADX INFO: renamed from: a */
    public static void m19099a(int i, int i2) {
        String strM19104a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM19104a = zzbo.m19104a("%s (%s) must not be negative", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    C5271oa.m30736f(fe1.m26149k(i2, "negative size: "));
                    return;
                }
                strM19104a = zzbo.m19104a("%s (%s) must be less than size (%s)", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM19104a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m19100b(int i, int i2) {
        if (i < 0 || i > i2) {
            oi3.m30824k(m19102d(i, i2, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX));
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m19101c(int i, int i2, int i3) {
        String strM19102d;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM19102d = m19102d(i, i3, "start index");
            } else {
                strM19102d = (i2 < 0 || i2 > i3) ? m19102d(i2, i3, "end index") : zzbo.m19104a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM19102d);
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m19102d(int i, int i2, String str) {
        if (i < 0) {
            return zzbo.m19104a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return zzbo.m19104a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        C5271oa.m30736f(fe1.m26149k(i2, "negative size: "));
        return null;
    }
}
