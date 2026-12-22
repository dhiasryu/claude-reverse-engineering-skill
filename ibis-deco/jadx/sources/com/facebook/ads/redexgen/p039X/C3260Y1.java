package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Y1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3260Y1 extends AbstractC16497A<HashMap<String, Integer>> {
    public static byte[] A00;
    public static String[] A01 = {"Nq1Kb9TOHvzWwANjwVGizSKF", "JWM4IVLufHQSkDOJGyecwcJ9XG51cvJk", "QEyZFLJTZNzdsjJkYvljVioyRUG2XSKd", "n7SG", "D5E01LJ4kvbqK2OQmpgiuXTPXhrvg0RI", "iCSdHB", "iogVWxzO6MdlKqT6F77t9UC3cqMLTkpE", "gUxLojtchnnArKauALgqkHsSrkkPr"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 81);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        byte[] bArr = {-44};
        if (A01[1].length() != 32) {
            throw new RuntimeException();
        }
        A01[5] = "SxUYlD3A0WMAhXB5PTE";
        A00 = bArr;
    }

    static {
        A01();
    }

    public C3260Y1(long j9, @Nullable C164778 c164778, HashMap<String, Integer> signalValues) {
        super(j9, c164778, signalValues, EnumC164879.A07);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final int A06() {
        int length = 0;
        for (String key : A07().keySet()) {
            length += key.getBytes().length;
        }
        return (A07().size() * 4) + length;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final JSONObject A08(JSONObject jSONObject) throws JSONException {
        HashMap<String, Integer> mapA07 = A07();
        Set<String> setKeySet = mapA07.keySet();
        JSONObject jSONObject2 = new JSONObject();
        for (String str : setKeySet) {
            jSONObject2.put(str, mapA07.get(str));
        }
        jSONObject.put(A00(0, 1, 13), jSONObject2);
        return jSONObject;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<java.util.HashMap<java.lang.String, java.lang.Integer>> */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    @SuppressLint({"Nullable Dereference"})
    public final boolean A0A(AbstractC16497A<HashMap<String, Integer>> abstractC16497A) {
        if (A07() != null) {
            HashMap<String, Integer> mapA07 = abstractC16497A.A07();
            if (A01[6].charAt(14) == 'I') {
                throw new RuntimeException();
            }
            A01[1] = "ZRsxwV5SobJQ5cDwe7XAzXaVJFGFHkOZ";
            if (mapA07 != null) {
                if (A07().size() != abstractC16497A.A07().size()) {
                    return false;
                }
                HashMap<String, Integer> mapA08 = abstractC16497A.A07();
                HashMap<String, Integer> mapA09 = A07();
                Iterator<String> it = mapA08.keySet().iterator();
                Iterator<String> prevSignalValueKeys = mapA09.keySet().iterator();
                while (it.hasNext() && prevSignalValueKeys.hasNext()) {
                    String newSignalValueKey = it.next();
                    String next = prevSignalValueKeys.next();
                    if (!newSignalValueKey.equals(next) || !mapA08.containsKey(newSignalValueKey) || !mapA09.containsKey(next) || !mapA08.get(newSignalValueKey).equals(mapA09.get(next))) {
                        return false;
                    }
                }
                return true;
            }
        }
        return A07() == null && abstractC16497A.A07() == null;
    }
}
