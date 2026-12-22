package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Me */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2561Me {
    public static byte[] A01;
    public final Context A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 90);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-2, 28, 30, 16, 41, 11, 22, 33, 11, 35, 29, 41, 29, 18, 25, 33, 39, 41, 27, 52, 33, 22, 40, 41, 52, 22, 41, 41, 26, 34, 37, 41, 40, 34, 36, 22, 47, 28, 17, 35, 36, 47, 17, 36, 36, 21, 29, 32, 36, 47, 36, 25, 29, 21, 26, 28, 14, 39, 20, 9, 27, 28, 39, 26, 13, 27, 29, 20, 28, 39, 11, 23, 12, 13, -38, -27, -16, -38, -14, -20};
    }

    public C2561Me(Context context) {
        this.A00 = context;
    }

    private void A02(StringBuilder sb) {
        int i9 = 0;
        int lastIndex = 0;
        while (true) {
            int iIndexOf = sb.indexOf(A00(0, 1, 120), i9);
            if (iIndexOf != -1) {
                lastIndex++;
                if (lastIndex == 5) {
                    sb.delete(iIndexOf, sb.length());
                    return;
                }
                i9 = iIndexOf + 1;
            } else {
                return;
            }
        }
    }

    public final void A03(String str) {
        SharedPreferences sharedPreferencesA00 = C2454Ks.A00(this.A00);
        String strA00 = A00(16, 17, 123);
        String string = sharedPreferencesA00.getString(strA00, null);
        StringBuilder sb = new StringBuilder(str);
        if (string != null) {
            sb.append(',');
            sb.append(string);
        }
        A02(sb);
        SharedPreferences.Editor editorEdit = sharedPreferencesA00.edit();
        String previous = sb.toString();
        editorEdit.putString(strA00, previous);
        String previous2 = A00(74, 6, 31);
        if (previous2.equals(str)) {
            String previous3 = A00(1, 15, 112);
            editorEdit.putBoolean(previous3, true);
        }
        editorEdit.apply();
    }

    public final void A04(String str) {
        C2454Ks.A00(this.A00).edit().putString(A00(54, 20, 110), str).apply();
    }

    public final void A05(Map<String, String> map) {
        SharedPreferences sharedPreferencesA00 = C2454Ks.A00(this.A00);
        String strA00 = A00(33, 21, 118);
        String strA01 = A00(0, 0, 10);
        map.put(strA00, sharedPreferencesA00.getString(strA00, strA01));
        String strA02 = A00(54, 20, 110);
        map.put(strA02, sharedPreferencesA00.getString(strA02, strA01));
        String strA03 = A00(16, 17, 123);
        map.put(strA03, sharedPreferencesA00.getString(strA03, strA01));
    }

    public final boolean A06() {
        return C2454Ks.A00(this.A00).getBoolean(A00(1, 15, 112), false);
    }
}
