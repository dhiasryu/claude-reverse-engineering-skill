package com.google.android.gms.internal.location;

import com.tiktok.appevents.edp.TTEDPEventConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbm {
    /* JADX INFO: renamed from: a */
    public static void m17658a(int i, int i2) {
        String strM17661a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM17661a = zzbn.m17661a("%s (%s) must not be negative", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    StringBuilder sb = new StringBuilder(26);
                    sb.append("negative size: ");
                    sb.append(i2);
                    throw new IllegalArgumentException(sb.toString());
                }
                strM17661a = zzbn.m17661a("%s (%s) must be less than size (%s)", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM17661a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m17659b(int i, int i2, int i3) {
        String strM17660c;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM17660c = m17660c(i, i3, "start index");
            } else {
                strM17660c = (i2 < 0 || i2 > i3) ? m17660c(i2, i3, "end index") : zzbn.m17661a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM17660c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m17660c(int i, int i2, String str) {
        if (i < 0) {
            return zzbn.m17661a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return zzbn.m17661a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        StringBuilder sb = new StringBuilder(26);
        sb.append("negative size: ");
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }
}
