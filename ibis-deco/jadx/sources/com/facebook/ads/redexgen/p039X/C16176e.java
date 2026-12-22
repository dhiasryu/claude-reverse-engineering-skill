package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6e */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16176e {
    public final float[] A00;
    public static byte[] A01;
    public static final String[] A03;
    public static String[] A02 = {"GyiBUCkC", "sqowKkdsw23oOctujh4JS", "WS", "sGW2HqLA0299cVeMoAEL9ZXgIk1rlANi", "Ioat5RRD6XPbEJm7hsBEOKFMb", "Zw1v1TMFRqO", "eQUvG0dkOz1", "pYpbsacuB19XJGtGbFCxjlIFedam8DTp"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 50);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{21, -63, 7, -23, -33};
    }

    static {
        A01();
        A03 = new String[]{A00(2, 1, 93), A00(3, 1, 62), A00(4, 1, 51), A00(1, 1, 24)};
    }

    public C16176e(float[] fArr) {
        this.A00 = fArr;
    }

    private final float[] A02() {
        return this.A00;
    }

    public final int A03() {
        return this.A00.length * 4;
    }

    public final JSONObject A04(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        int i9 = 0;
        while (true) {
            float[] fArr = this.A00;
            if (i9 >= fArr.length) {
                break;
            }
            String[] strArr = A03;
            if (i9 < strArr.length) {
                jSONObject2.put(strArr[i9], fArr[i9]);
            }
            i9++;
        }
        if (A02[4].length() == 24) {
            throw new RuntimeException();
        }
        A02[5] = "3DgDBkbuSJHHMnWd9lbj3dg5obl1cN";
        jSONObject.put(A00(0, 1, 109), jSONObject2);
        return jSONObject;
    }

    public final boolean A05(C16176e c16176e) {
        float[] fArrA02 = c16176e.A02();
        if (fArrA02.length != this.A00.length) {
            return false;
        }
        for (int i9 = 0; i9 < fArrA02.length; i9++) {
            if (Math.abs(A02()[i9] - fArrA02[i9]) > C15896C.A01()) {
                return false;
            }
        }
        return true;
    }
}
