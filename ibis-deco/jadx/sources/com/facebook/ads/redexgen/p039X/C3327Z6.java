package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Z6 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3327Z6 implements InterfaceC164172<String> {
    public final Map<String, String> A00;
    public static byte[] A01;
    public static String[] A02 = {"a0vPx9r", "g6urVoqpDzgarLiHPisYP6lg0a1Qsxi7", "0D95gUzv3ykjkUAaNmvS0PMqJMmLe", "FmsqkIGDIxf1pyhk8KrqJDmLtRXh", "VdLzyHL", "Y0U6bkGUHGFfKGq4XniOfCVYQx4Des4Z", "CuvTUYqsdTaVr4XM9Y5z36A2N9cPvqqS", "uyYe2wlLl6RVS9ukoAhHAdIguTPHvaGb"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 53);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A01 = new byte[]{96, -74, 116, 35, -29};
    }

    static {
        A03();
    }

    public C3327Z6(Enumeration<InetAddress> enumeration) {
        this.A00 = A01(enumeration);
    }

    public /* synthetic */ C3327Z6(Enumeration enumeration, C3328Z7 c3328z7) {
        this(enumeration);
    }

    public static Map<String, String> A01(Enumeration<InetAddress> enumeration) {
        String strA00;
        HashMap map = new HashMap();
        while (enumeration.hasMoreElements()) {
            InetAddress inetAddressNextElement = enumeration.nextElement();
            if (!(inetAddressNextElement instanceof Inet4Address)) {
                boolean z8 = inetAddressNextElement instanceof Inet6Address;
                if (A02[5].charAt(2) != 'I') {
                    String[] strArr = A02;
                    strArr[0] = "Gz9fwzC";
                    strArr[4] = "ybYvLhq";
                    if (!z8) {
                        continue;
                    }
                }
                throw new RuntimeException();
            }
            String hostAddress = inetAddressNextElement.getHostAddress();
            if (!(inetAddressNextElement instanceof Inet4Address)) {
                String address = A02[2];
                if (address.length() != 29) {
                    throw new RuntimeException();
                }
                A02[5] = "FRlIOdImLcKdb9WRfG0MH6oacSxD1nRF";
                strA00 = A00(3, 2, 120);
            } else if (A02[6].charAt(24) != 'i') {
                String[] strArr2 = A02;
                strArr2[1] = "2FnSkM3RXE8ViMwKPYtNPOmsjhf021fL";
                strArr2[7] = "CXfbTdSUzlrlHA9c2DxJWpFugzDpw8Hh";
                strA00 = A00(1, 2, 11);
            } else {
                strA00 = A00(1, 2, 11);
            }
            String address2 = A00(0, 1, 6);
            boolean zContains = hostAddress.contains(address2);
            String[] strArr3 = A02;
            if (strArr3[1].charAt(27) == strArr3[7].charAt(27)) {
                throw new RuntimeException();
            }
            A02[5] = "trbotCFTtTb6ytC4d3Dugjdfr0hOKtvS";
            if (zContains) {
                hostAddress = hostAddress.substring(0, hostAddress.indexOf(37));
            }
            map.put(strA00, hostAddress);
        }
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC164172
    /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
    public final JSONObject AFG(String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        boolean z8 = false;
        for (Map.Entry<String, String> entry : this.A00.entrySet()) {
            if (entry.getKey() != null && !entry.getKey().isEmpty() && entry.getValue() != null && !entry.getValue().isEmpty()) {
                z8 = true;
                jSONObject2.put(entry.getKey(), entry.getValue());
            }
        }
        if (z8) {
            return jSONObject.put(str, jSONObject2);
        }
        return jSONObject;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC164172
    public final boolean A8S(Object obj) {
        C3327Z6 c3327z6 = (C3327Z6) obj;
        Map<String, String> map = this.A00;
        if (map != null) {
            Map<String, String> map2 = c3327z6.A00;
            if (A02[3].length() == 23) {
                throw new RuntimeException();
            }
            String[] strArr = A02;
            strArr[0] = "yfFtf6a";
            strArr[4] = "R3xveNN";
            if (map2 != null) {
                if (map.size() != c3327z6.A00.size()) {
                    return false;
                }
                Iterator<Map.Entry<String, String>> it = this.A00.entrySet().iterator();
                Iterator<Map.Entry<String, String>> newInetAddressIterator = c3327z6.A00.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry<String, String> next = it.next();
                    Map.Entry<String, String> next2 = newInetAddressIterator.next();
                    if (next == null || next2 == null) {
                        return next == null && next2 == null;
                    }
                    if (next.getKey() != null && !next.getKey().equals(next2.getKey())) {
                        return false;
                    }
                    if (next.getValue() != null && !next.getValue().equals(next2.getValue())) {
                        return false;
                    }
                }
                return true;
            }
        }
        return this.A00 == null && c3327z6.A00 == null;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC164172
    @SuppressLint({"BadMethodUse-java.lang.String.length"})
    public final int AEu() {
        int length = 0;
        for (Map.Entry<String, String> entry : this.A00.entrySet()) {
            int length2 = entry.getKey().length();
            String value = entry.getValue();
            if (A02[6].charAt(24) == 'i') {
                throw new RuntimeException();
            }
            A02[3] = "05271w6tHpnBYDqabX5nc55hVF5X";
            length += length2 + value.length();
        }
        return length;
    }
}
