package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import p000.ts2;

/* JADX INFO: renamed from: com.inmobi.media.cu */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3130cu {
    /* JADX INFO: renamed from: a */
    public static final String m21811a(String str, C3055au c3055au, Map map) {
        str.getClass();
        c3055au.getClass();
        map.getClass();
        String strM32405j0 = ts2.m32405j0(ts2.m32405j0(ts2.m32405j0(str, "$TS", String.valueOf(System.currentTimeMillis())), "$LTS", String.valueOf(c3055au.f30301a.f31522g)), "$STS", String.valueOf(c3055au.f30301a.f31519d));
        SecureRandom secureRandom = new SecureRandom();
        StringBuilder sb = new StringBuilder();
        int iNextInt = 0;
        while (iNextInt == 0) {
            iNextInt = (secureRandom.nextInt() & Integer.MAX_VALUE) % 10;
        }
        sb.append(iNextInt);
        for (int i = 1; i < 8; i++) {
            sb.append((secureRandom.nextInt() & Integer.MAX_VALUE) % 10);
        }
        String strM32405j1 = ts2.m32405j0(strM32405j0, "[CACHEBUSTING]", sb.toString());
        String str2 = c3055au.f30302b;
        if (str2 != null) {
            strM32405j1 = ts2.m32405j0(strM32405j1, "[UNIVERSALADID]", str2);
        }
        String str3 = c3055au.f30303c;
        if (str3 != null) {
            strM32405j1 = ts2.m32405j0(strM32405j1, "[ADSERVINGID]", str3);
        }
        String str4 = c3055au.f30304d;
        if (str4 != null) {
            strM32405j1 = ts2.m32405j0(strM32405j1, "[ASSETURI]", str4);
        }
        long j = c3055au.f30305e;
        long j2 = j / 3600000;
        long j3 = j / 60000;
        long j4 = j / 1000;
        String strM32405j2 = ts2.m32405j0(strM32405j1, "[CONTENTPLAYHEAD]", String.format(Locale.US, "%02d:%02d:%02d.%03d", Arrays.copyOf(new Object[]{Long.valueOf(j2), Long.valueOf(j3 - TimeUnit.HOURS.toMinutes(j2)), Long.valueOf(j4 - TimeUnit.MINUTES.toSeconds(j3)), Long.valueOf(j - (j4 * 1000))}, 4)));
        for (Map.Entry entry : map.entrySet()) {
            strM32405j2 = ts2.m32405j0(strM32405j2, (String) entry.getKey(), (String) entry.getValue());
        }
        return strM32405j2;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m21812a(C3322i1 c3322i1) {
        c3322i1.getClass();
        return !((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getNative().getInteraction().getBlockBeaconsOnExpiry() || c3322i1.f31523h <= 0 || System.currentTimeMillis() < c3322i1.f31523h;
    }
}
