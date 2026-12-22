package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2120FL extends AbstractC3557cr {
    public static byte[] A00;
    public static String[] A01 = {"d7tLiGkqyLa7cKOkED7RtvmpIXZH8d0b", "LmA4T64r6T9e", "1EBtOKlPck0twYp3ElEJQmg3d", "uhXcdOUibAChEZNBNQuPqKRIQ2", "Z", "LV0o53GlcsqgEYK9Pr4EwymnJShooL9b", "NLZosIPt4DzrQXhRsvqwWEHVFOTX5bDJ", "MQasnwh7q"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 52);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A00 = new byte[]{77, 72, 12, 69, 95, 12, 66, 67, 88, 12, 94, 73, 77, 72, 85, 12, 67, 94, 12, 77, 64, 94, 73, 77, 72, 85, 12, 72, 69, 95, 92, 64, 77, 85, 73, 72, 56, 57, 48, 61, 37};
    }

    static {
        A03();
    }

    public C2120FL(C3247Xo c3247Xo, C13231q c13231q) {
        super(c3247Xo, c13231q);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Map<String, String> A01(long j9) {
        HashMap map = new HashMap();
        map.put(A00(36, 5, 104), String.valueOf(System.currentTimeMillis() - j9));
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A05(List<String> list, Map<String, String> map) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String[] strArr = A01;
            if (strArr[2].length() == strArr[7].length()) {
                throw new RuntimeException();
            }
            A01[0] = "jDIZMq7wlAdnEmkEGDRuOyHBIh8qxobs";
            if (zHasNext) {
                new AsyncTaskC2844RF(this.A0B, map).execute(it.next());
            } else {
                return;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3557cr
    public final void A0J() {
        C3591dP c3591dP = (C3591dP) this.A01;
        if (c3591dP.A0T()) {
            this.A06.A0B(c3591dP);
            return;
        }
        throw new IllegalStateException(A00(0, 36, 24));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3557cr
    public final void A0L(InterfaceC12580n interfaceC12580n, C17679H c17679h, C17659F c17659f, C13241r c13241r) {
        C3591dP c3591dP = (C3591dP) interfaceC12580n;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C3554co c3554co = new C3554co(this, c13241r, c3591dP, jCurrentTimeMillis, c17659f);
        A0C().postDelayed(c3554co, c17679h.A05().A05());
        c3591dP.A0L(this.A0B, new C3553cn(this, c3554co, jCurrentTimeMillis, c17659f), this.A08, c13241r, C3015U1.A0K());
    }
}
