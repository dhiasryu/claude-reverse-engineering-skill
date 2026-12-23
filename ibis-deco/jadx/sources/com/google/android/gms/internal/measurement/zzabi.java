package com.google.android.gms.internal.measurement;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Arrays;
import java.util.Locale;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabi {

    /* JADX INFO: renamed from: a */
    public static final Locale f26925a = Locale.ROOT;

    /* JADX INFO: renamed from: a */
    public static String m17778a(Object obj) {
        String simpleName;
        if (obj == null) {
            return POBCommonConstants.NULL_VALUE;
        }
        try {
            if (!obj.getClass().isArray()) {
                String string = obj.toString();
                return string != null ? string : m17780c(obj, "toString() returned null");
            }
            if (obj instanceof int[]) {
                return Arrays.toString((int[]) obj);
            }
            if (obj instanceof long[]) {
                return Arrays.toString((long[]) obj);
            }
            if (obj instanceof byte[]) {
                return Arrays.toString((byte[]) obj);
            }
            if (obj instanceof char[]) {
                return Arrays.toString((char[]) obj);
            }
            if (obj instanceof short[]) {
                return Arrays.toString((short[]) obj);
            }
            if (obj instanceof float[]) {
                return Arrays.toString((float[]) obj);
            }
            if (obj instanceof double[]) {
                return Arrays.toString((double[]) obj);
            }
            return obj instanceof boolean[] ? Arrays.toString((boolean[]) obj) : Arrays.toString((Object[]) obj);
        } catch (RuntimeException e) {
            try {
                simpleName = e.toString();
            } catch (RuntimeException e2) {
                simpleName = e2.getClass().getSimpleName();
            }
            return m17780c(obj, simpleName);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m17779b(StringBuilder sb, long j, boolean z) {
        if (j == 0) {
            sb.append('0');
            return;
        }
        String str = true != z ? "0123456789abcdef" : "0123456789ABCDEF";
        for (int iNumberOfLeadingZeros = (63 - Long.numberOfLeadingZeros(j)) & (-4); iNumberOfLeadingZeros >= 0; iNumberOfLeadingZeros -= 4) {
            sb.append(str.charAt((int) ((j >>> iNumberOfLeadingZeros) & 15)));
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m17780c(Object obj, String str) {
        String name = obj.getClass().getName();
        int iIdentityHashCode = System.identityHashCode(obj);
        StringBuilder sb = new StringBuilder(b94.m1154l(name.length(), 2, String.valueOf(iIdentityHashCode).length(), 2, String.valueOf(str).length()) + 1);
        sb.append('{');
        sb.append(name);
        sb.append('@');
        sb.append(iIdentityHashCode);
        sb.append(": ");
        sb.append(str);
        sb.append('}');
        return sb.toString();
    }
}
