package com.google.android.exoplayer2.extractor.flv;

import com.google.android.exoplayer2.ParserException;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p119i3.C7515k;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.flv.c */
/* JADX INFO: loaded from: classes.dex */
final class C4063c extends TagPayloadReader {

    /* JADX INFO: renamed from: b */
    private long f5017b;

    public C4063c() {
        super(null);
        this.f5017b = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: e */
    private static Boolean m3934e(C7515k c7515k) {
        return Boolean.valueOf(c7515k.m24024x() == 1);
    }

    /* JADX INFO: renamed from: f */
    private static Object m3935f(C7515k c7515k, int i9) {
        if (i9 == 0) {
            return m3937h(c7515k);
        }
        if (i9 == 1) {
            return m3934e(c7515k);
        }
        if (i9 == 2) {
            return m3941l(c7515k);
        }
        if (i9 == 3) {
            return m3939j(c7515k);
        }
        if (i9 == 8) {
            return m3938i(c7515k);
        }
        if (i9 == 10) {
            return m3940k(c7515k);
        }
        if (i9 != 11) {
            return null;
        }
        return m3936g(c7515k);
    }

    /* JADX INFO: renamed from: g */
    private static Date m3936g(C7515k c7515k) {
        Date date = new Date((long) m3937h(c7515k).doubleValue());
        c7515k.m24000K(2);
        return date;
    }

    /* JADX INFO: renamed from: h */
    private static Double m3937h(C7515k c7515k) {
        return Double.valueOf(Double.longBitsToDouble(c7515k.m24017q()));
    }

    /* JADX INFO: renamed from: i */
    private static HashMap<String, Object> m3938i(C7515k c7515k) {
        int iM23991B = c7515k.m23991B();
        HashMap<String, Object> map = new HashMap<>(iM23991B);
        for (int i9 = 0; i9 < iM23991B; i9++) {
            map.put(m3941l(c7515k), m3935f(c7515k, m3942m(c7515k)));
        }
        return map;
    }

    /* JADX INFO: renamed from: j */
    private static HashMap<String, Object> m3939j(C7515k c7515k) {
        HashMap<String, Object> map = new HashMap<>();
        while (true) {
            String strM3941l = m3941l(c7515k);
            int iM3942m = m3942m(c7515k);
            if (iM3942m == 9) {
                return map;
            }
            map.put(strM3941l, m3935f(c7515k, iM3942m));
        }
    }

    /* JADX INFO: renamed from: k */
    private static ArrayList<Object> m3940k(C7515k c7515k) {
        int iM23991B = c7515k.m23991B();
        ArrayList<Object> arrayList = new ArrayList<>(iM23991B);
        for (int i9 = 0; i9 < iM23991B; i9++) {
            arrayList.add(m3935f(c7515k, m3942m(c7515k)));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: l */
    private static String m3941l(C7515k c7515k) {
        int iM23993D = c7515k.m23993D();
        int iM24003c = c7515k.m24003c();
        c7515k.m24000K(iM23993D);
        return new String(c7515k.f30623a, iM24003c, iM23993D);
    }

    /* JADX INFO: renamed from: m */
    private static int m3942m(C7515k c7515k) {
        return c7515k.m24024x();
    }

    /* JADX INFO: renamed from: d */
    public long m3943d() {
        return this.f5017b;
    }

    @Override // com.google.android.exoplayer2.extractor.flv.TagPayloadReader
    /* JADX INFO: renamed from: b */
    protected boolean mo3921b(C7515k c7515k) {
        return true;
    }

    @Override // com.google.android.exoplayer2.extractor.flv.TagPayloadReader
    /* JADX INFO: renamed from: c */
    protected void mo3922c(C7515k c7515k, long j9) throws ParserException {
        if (m3942m(c7515k) != 2) {
            throw new ParserException();
        }
        if ("onMetaData".equals(m3941l(c7515k)) && m3942m(c7515k) == 8) {
            HashMap<String, Object> mapM3938i = m3938i(c7515k);
            if (mapM3938i.containsKey(VastDefinitions.ATTR_ICON_DURATION)) {
                double dDoubleValue = ((Double) mapM3938i.get(VastDefinitions.ATTR_ICON_DURATION)).doubleValue();
                if (dDoubleValue > 0.0d) {
                    this.f5017b = (long) (dDoubleValue * 1000000.0d);
                }
            }
        }
    }
}
