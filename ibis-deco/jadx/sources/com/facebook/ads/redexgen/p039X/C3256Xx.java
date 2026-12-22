package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xx */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3256Xx<K, V> extends AbstractC16497A<HashMap<K, InterfaceC164172>> {
    public final EnumC164879 A00;
    public final HashMap<K, InterfaceC164172> A01;
    public static byte[] A02;
    public static String[] A03 = {"cKuQ341bpQpj1np", "NRRRR4TEAm42mDR", "Q3CZak00lhavTOo6A", "zaO6DFhzYxSygkW1IzlMUY8ES4dk", "HbJVSBx3MNS6tqQ9XVLKo36QU0gI1Znv", "JrCrl10lt1AHnaihPuUoLOH", "SHM67NRdcA0GW9YM4", "2pIXYY"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 110);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{104};
    }

    static {
        A02();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Xx != com.facebook.ads.internal.botdetection.signals.model.signal_value.MapSignalValueType<K, V> */
    public C3256Xx(long j9, @Nullable C164778 c164778, HashMap<K, InterfaceC164172> map, EnumC164879 enumC164879) {
        super(j9, c164778, map, EnumC164879.A0A);
        this.A01 = map;
        this.A00 = enumC164879;
        if (A04()) {
        } else {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Xx != com.facebook.ads.internal.botdetection.signals.model.signal_value.MapSignalValueType<K, V> */
    /* JADX WARN: Multi-variable type inference failed */
    @SuppressLint({"BadMethodUse-java.lang.String.length"})
    private int A00(K k9) {
        int i9 = C164374.A00[this.A00.ordinal()];
        if (i9 == 1) {
            return 4;
        }
        if (i9 == 2) {
            return ((String) k9).length();
        }
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Xx != com.facebook.ads.internal.botdetection.signals.model.signal_value.MapSignalValueType<K, V> */
    private boolean A04() {
        int i9 = C164374.A00[this.A00.ordinal()];
        return i9 == 1 || i9 == 2;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Xx != com.facebook.ads.internal.botdetection.signals.model.signal_value.MapSignalValueType<K, V> */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final int A06() {
        int iAEu = 0;
        if (A07() == null || ((HashMap) A07()).isEmpty()) {
            return 0;
        }
        for (Map.Entry<K, V> entry : ((HashMap) A07()).entrySet()) {
            int iA00 = iAEu + A00(entry.getKey());
            if (A03[5].length() == 26) {
                throw new RuntimeException();
            }
            A03[4] = "UsP7Xgcu0nWDAT33HhVsw8aoixo7a0Y1";
            iAEu = iA00 + ((InterfaceC164172) entry.getValue()).AEu();
        }
        return iAEu;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Xx != com.facebook.ads.internal.botdetection.signals.model.signal_value.MapSignalValueType<K, V> */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final JSONObject A08(JSONObject mapJsonObject) throws JSONException {
        Set<K> setKeySet = this.A01.keySet();
        JSONObject jSONObject = new JSONObject();
        for (K k9 : setKeySet) {
            InterfaceC164172 interfaceC164172 = this.A01.get(k9);
            if (A03[5].length() == 26) {
                throw new RuntimeException();
            }
            A03[5] = "RtRjz";
            if (interfaceC164172 != null) {
                interfaceC164172.AFG(k9, jSONObject);
            }
        }
        mapJsonObject.put(A01(0, 1, 112), jSONObject);
        return mapJsonObject;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<java.util.HashMap<K, com.facebook.ads.internal.botdetection.signals.model.signal_value.IMapSignalValueDef>> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Xx != com.facebook.ads.internal.botdetection.signals.model.signal_value.MapSignalValueType<K, V> */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    @SuppressLint({"Nullable Dereference"})
    public final boolean A0A(AbstractC16497A<HashMap<K, InterfaceC164172>> abstractC16497A) {
        boolean zA8S;
        if (A07() == null || abstractC16497A.A07() == null) {
            return A07() == null && abstractC16497A.A07() == null;
        }
        if (abstractC16497A.A07().size() != A07().size()) {
            return false;
        }
        HashMap<K, InterfaceC164172> mapA07 = abstractC16497A.A07();
        HashMap<K, InterfaceC164172> mapA08 = A07();
        Iterator<K> it = mapA07.keySet().iterator();
        Iterator<K> it2 = mapA08.keySet().iterator();
        do {
            boolean zHasNext = it.hasNext();
            String[] strArr = A03;
            if (strArr[1].length() == strArr[0].length()) {
                String[] strArr2 = A03;
                strArr2[1] = "rUsYWVrpG3VWCqr";
                strArr2[0] = "lLqYbR21ojeq3r6";
                if (!zHasNext || !it2.hasNext()) {
                    return true;
                }
                K next = it.next();
                K next2 = it2.next();
                if (!next.equals(next2) || !mapA07.containsKey(next) || !mapA08.containsKey(next2)) {
                    return false;
                }
                InterfaceC164172 interfaceC164172 = mapA07.get(next);
                InterfaceC164172 newSignal = mapA08.get(next2);
                InterfaceC164172 prevSignal = newSignal;
                if (interfaceC164172 == null || prevSignal == null) {
                    return interfaceC164172 == null && prevSignal == null;
                }
                zA8S = interfaceC164172.A8S(prevSignal);
                String[] strArr3 = A03;
                if (strArr3[7].length() != strArr3[3].length()) {
                    String[] strArr4 = A03;
                    strArr4[6] = "3Jq7wk4KgDHXBRv7A";
                    strArr4[2] = "zXvlpWgAojYXCnWeF";
                }
            }
            throw new RuntimeException();
        } while (zA8S);
        return false;
    }
}
