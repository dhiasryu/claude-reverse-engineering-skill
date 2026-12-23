package com.inmobi.media;

import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.List;
import p000.eo0;
import p000.ls2;
import p000.pq1;
import p000.ss2;

/* JADX INFO: loaded from: classes3.dex */
public abstract class dk0 {
    /* JADX INFO: renamed from: a */
    public static final void m21904a(String str) throws y10 {
        try {
            int i = eo0.f38307c0;
            if (str == null || str.length() == 0) {
                return;
            }
            String str2 = null;
            try {
                HashSet hashSet = pq1.f50189a;
                Field declaredField = pq1.class.getDeclaredField("VERSION");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(null);
                String str3 = obj instanceof String ? (String) obj : null;
                if (str3 != null && !ls2.m29811t0(str3)) {
                    str2 = str3;
                }
            } catch (Throwable unused) {
            }
            if (str2 == null) {
                throw new y10(8800);
            }
            u80 u80VarM21905b = m21905b(str2);
            if (u80VarM21905b == null) {
                throw new y10(8802);
            }
            u80 u80VarM21905b2 = m21905b(str);
            if (u80VarM21905b2 == null) {
                throw new y10(8803);
            }
            int i2 = u80VarM21905b.f33488a;
            int i3 = u80VarM21905b2.f33488a;
            if (i2 >= i3) {
                if (i2 != i3 || u80VarM21905b.f33489b > u80VarM21905b2.f33489b) {
                    throw new y10(8804);
                }
            }
        } catch (ClassNotFoundException unused2) {
            throw new y10(8800);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final u80 m21905b(String str) {
        List listM29798B0 = ls2.m29798B0(str, new String[]{"."}, 3, 2);
        if (listM29798B0.size() < 2) {
            return null;
        }
        int iM21906c = m21906c((String) listM29798B0.get(0));
        int iM21906c2 = m21906c((String) listM29798B0.get(1));
        int iM21906c3 = listM29798B0.size() >= 3 ? m21906c((String) listM29798B0.get(2)) : 0;
        if (iM21906c < 0 || iM21906c2 < 0) {
            return null;
        }
        return new u80(iM21906c, iM21906c2, iM21906c3);
    }

    /* JADX INFO: renamed from: c */
    public static final int m21906c(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!Character.isDigit(str.charAt(i))) {
                str = str.substring(0, i);
                break;
            }
        }
        Integer numM32194c0 = ss2.m32194c0(str);
        if (numM32194c0 != null) {
            return numM32194c0.intValue();
        }
        return 0;
    }
}
