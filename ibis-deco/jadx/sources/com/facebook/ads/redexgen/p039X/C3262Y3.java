package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Y3 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3262Y3 extends AbstractC16497A<C164677> {
    public static byte[] A00;
    public static String[] A01 = {"eVrT2", "NU6zFG4u0rUdQg4rmHCYhyhimIYEqcVW", "w8lzJt7", "2MtxRlAdf", "ofvbevjNzGuCdnDr", "yiSP4Q9AL7pZMBsKWJvcqboDvH4W4ekH", "Y5GBNp4gGulMUvRVJRIen52bKNtw4QSM", "rwvebAAeAhhSfHBQ"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A01;
            if (strArr[7].length() != strArr[4].length()) {
                throw new RuntimeException();
            }
            A01[1] = "j0mxEJ7PXI6EdILEdAOyominFOl70E0d";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 111);
            i12++;
        }
    }

    public static void A01() {
        A00 = new byte[]{103};
    }

    static {
        A01();
    }

    public C3262Y3(long j9, @Nullable C164778 c164778, C164677 c164677) {
        super(j9, c164778, c164677, EnumC164879.A04);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final int A06() {
        return A07().A03();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final JSONObject A08(JSONObject jSONObject) throws JSONException {
        jSONObject.put(A00(0, 1, 126), A07().A08());
        return jSONObject;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009e  */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalErrorValueTypeDef> */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final boolean A0A(AbstractC16497A<C164677> abstractC16497A) {
        boolean z8;
        C164677 c164677A07 = A07();
        C164677 c164677A08 = abstractC16497A.A07();
        boolean z9 = c164677A07.A04().equals(abstractC16497A.A07().A04()) && c164677A07.A02() == c164677A08.A02();
        if (z9 && c164677A07.A04().equals(EnumC164576.A08)) {
            if (c164677A07.A06() != null && c164677A07.A06().equals(c164677A08.A06()) && c164677A07.A05() != null && c164677A07.A05().equals(c164677A08.A05())) {
                String strA07 = c164677A07.A07();
                String[] strArr = A01;
                if (strArr[7].length() != strArr[4].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A01;
                strArr2[3] = "qacHDjQO5";
                strArr2[2] = "DaFJoXz";
                z8 = strA07 != null && c164677A07.A07().equals(c164677A08.A07());
            }
            return z9 & z8;
        }
        return z9;
    }
}
