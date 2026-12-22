package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xz */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3258Xz<T> extends AbstractC16497A<List<T>> {
    public final EnumC164879 A00;
    public final List<T> A01;
    public static byte[] A02;
    public static String[] A03 = {"9itrjnnCMeXzcKw4LDwr3", "0ZUpi3OgdlmKuABHcG8PMsqc4Oj", "fTRPCIaWt84rUUsVk3HDIivZKs", "V5Apl", "JVZfUK34SIuqNwHf2oV3ojB3sFjQruRb", "fsV6jHlkXkNImPX103xxf", "wiQZRNNXqXk8QOUIHtx5EDu7Qpw", "6g7apQMvF8ZkxnUyBbRCBajSKJlIo"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 25);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A02 = new byte[]{113};
    }

    static {
        A02();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Xz != com.facebook.ads.internal.botdetection.signals.model.signal_value.ListSignalValueType<T> */
    public C3258Xz(long j9, @Nullable C164778 c164778, List<T> list, EnumC164879 enumC164879) {
        super(j9, c164778, list, EnumC164879.A08);
        this.A01 = list;
        this.A00 = enumC164879;
        if (A04()) {
        } else {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Xz != com.facebook.ads.internal.botdetection.signals.model.signal_value.ListSignalValueType<T> */
    /* JADX WARN: Multi-variable type inference failed */
    @SuppressLint({"BadMethodUse-java.lang.String.length"})
    private int A00(T t9) {
        int i9 = C164273.A00[this.A00.ordinal()];
        if (i9 == 1) {
            return 4;
        }
        if (i9 == 2) {
            return ((String) t9).length();
        }
        if (i9 == 3) {
            return ((InterfaceC164071) t9).AEu();
        }
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Xz != com.facebook.ads.internal.botdetection.signals.model.signal_value.ListSignalValueType<T> */
    private boolean A04() {
        int i9 = C164273.A00[this.A00.ordinal()];
        if (i9 != 1 && i9 != 2) {
            String[] strArr = A03;
            if (strArr[3].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            A03[4] = "pkJoykusnl5HLvmmS2nCUwVdsFz02CDm";
            if (i9 != 3) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Xz != com.facebook.ads.internal.botdetection.signals.model.signal_value.ListSignalValueType<T> */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final int A06() {
        int iA00 = 0;
        if (A07() == null || ((List) A07()).isEmpty()) {
            return 0;
        }
        Iterator it = ((List) A07()).iterator();
        while (it.hasNext()) {
            iA00 += A00(it.next());
        }
        return iA00;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Xz != com.facebook.ads.internal.botdetection.signals.model.signal_value.ListSignalValueType<T> */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final JSONObject A08(JSONObject jSONObject) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (T t9 : this.A01) {
            int i9 = C164273.A00[this.A00.ordinal()];
            if (i9 == 1 || i9 == 2) {
                jSONArray.put(t9);
            } else {
                String[] strArr = A03;
                if (strArr[3].length() == strArr[0].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A03;
                strArr2[3] = "TE27R";
                strArr2[0] = "fy5SSQFd7I5OAEL1WcIst";
                if (i9 == 3) {
                    jSONArray.put(((InterfaceC164071) t9).AFF());
                }
            }
        }
        jSONObject.put(A01(0, 1, 30), jSONArray);
        return jSONObject;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<java.util.List<T>> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Xz != com.facebook.ads.internal.botdetection.signals.model.signal_value.ListSignalValueType<T> */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final boolean A0A(AbstractC16497A<List<T>> abstractC16497A) {
        List<T> listA07 = abstractC16497A.A07();
        List list = (List) A07();
        if (list == null || listA07 == null) {
            return list == null && listA07 == null;
        }
        if (abstractC16497A.A07().size() != ((List) A07()).size()) {
            return false;
        }
        int i9 = 0;
        while (true) {
            int size = listA07.size();
            if (A03[4].charAt(25) != 'F') {
                throw new RuntimeException();
            }
            String[] strArr = A03;
            strArr[3] = "t4r48";
            strArr[0] = "skb916f7am8mTaTTklPg2";
            if (i9 >= size) {
                return true;
            }
            T t9 = listA07.get(i9);
            Object obj = list.get(i9);
            int i10 = C164273.A00[this.A00.ordinal()];
            if (i10 != 1 && i10 != 2) {
                if (i10 == 3 && !((InterfaceC164071) t9).A8S(obj)) {
                    return false;
                }
            } else if (!listA07.get(i9).equals(list.get(i9))) {
                return false;
            }
            i9++;
        }
    }
}
