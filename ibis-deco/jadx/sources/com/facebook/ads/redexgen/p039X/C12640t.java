package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.0t */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C12640t {
    public static byte[] A03;
    public static String[] A04 = {"Nqgg", "8wGIqWp", "y92csH8tMmRGnIZZsga62xjDucPy6znH", "NuhdC57WslsG6uEsDnOxbiezpeKaNBmF", "EG4F575TP", "HLT5liagTN6y0JvSt92F6CLrVRU5nCH8", "PjujBbxPTNTRaLXrj7yD38jvaiKi7YAc", "GRbHVCF"};
    public final LinkedHashSet<String> A01 = new LinkedHashSet<>();
    public JSONObject A00 = new JSONObject();
    public final AtomicReference<String> A02 = new AtomicReference<>(A00(0, 2, 25));

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 79);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{13, 11, 56, 58, 43, 74, 65, 76, 93, 86, 95, 91, 74, 75, 112, 70, 75, 86, 90, 67, 100, 88, 90, 75, 75, 94, 95, 100, 90, 73, 73, 90, 66, 100, 87, 94, 85, 92, 79, 83, 112, 124, 124, 106, 109, 109, 122, 113, 124, 122, 108, 19, 6, 17, 10, 12, 7, 22, 1, 27, 26, 49, 1, 13, 13, 27, 28, 28, 11, 0, 13, 11, 49, 29, 11, 13, 29, 97, 118, 108, 109, 70, 105, 124, 107, 112, 118, 125};
    }

    static {
        A01();
    }

    public final String A02() {
        String str = this.A02.get();
        return str == null ? A00(0, 2, 25) : str;
    }

    public final JSONObject A03() {
        return this.A00;
    }

    public final synchronized void A04() {
        JSONArray jSONArray = new JSONArray();
        for (String encryptedAdId : this.A01) {
            jSONArray.put(encryptedAdId);
        }
        String encryptedAdId2 = jSONArray.toString();
        this.A02.set(encryptedAdId2);
    }

    public final void A05(String str) throws JSONException {
        if (str == null || str.trim().isEmpty()) {
            return;
        }
        this.A00 = new JSONObject(str);
        Iterator<String> itKeys = this.A00.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (this.A00.get(next) instanceof String) {
                A09(new JSONObject((String) this.A00.get(next)));
            }
        }
    }

    public final synchronized void A06(String str) {
        if (this.A01.size() >= C12951O.A00()) {
            Iterator<String> it = this.A01.iterator();
            if (it.hasNext()) {
                this.A01.remove(it.next());
            }
        }
        this.A01.add(str);
        C158467.A03();
    }

    public final synchronized void A07(String str) throws JSONException {
        if (str != null) {
            if (!str.trim().isEmpty()) {
                JSONArray jSONArray = new JSONArray(str);
                for (int i9 = 0; i9 < jSONArray.length() && i9 < C12951O.A00(); i9++) {
                    this.A01.add(jSONArray.getString(i9));
                }
            }
        }
    }

    public final synchronized void A08(String str) {
        this.A01.remove(str);
        C158467.A03();
    }

    public final void A09(JSONObject jSONObject) throws JSONException {
        String strOptString = jSONObject.optString(A00(5, 12, 96), null);
        int iOptInt = jSONObject.optInt(A00(51, 6, 44));
        int iOptInt2 = jSONObject.optInt(A00(77, 11, 86));
        int iOptInt3 = jSONObject.optInt(A00(17, 23, 116), 50);
        long jOptLong = jSONObject.optLong(A00(2, 3, 20));
        C12951O c12951o = new C12951O(strOptString);
        if (strOptString != null && this.A00.has(strOptString) && (this.A00.get(strOptString) instanceof C12951O)) {
            c12951o = (C12951O) this.A00.get(strOptString);
        }
        String strA00 = A00(40, 11, 80);
        if (jSONObject.has(strA00)) {
            c12951o.A06((JSONArray) jSONObject.get(strA00));
        }
        String strA01 = A00(57, 20, 33);
        if (jSONObject.has(strA01)) {
            c12951o.A04(jSONObject.optInt(strA01));
        }
        c12951o.A05(iOptInt, iOptInt2, jOptLong, iOptInt3);
        String[] strArr = A04;
        String str = strArr[3];
        String str2 = strArr[2];
        int maxCappedArrayLength = str.charAt(11);
        if (maxCappedArrayLength != str2.charAt(11)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A04;
        strArr2[3] = "tpg9MOL30KnGen5hdACKzszPCJWxtgkM";
        strArr2[2] = "0kRc9hG2BxRGhE0oYKlFhIYiMAEEJmAF";
        this.A00.put(strOptString, c12951o);
    }
}
