package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.internal.api.BuildConfigApi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3455bA implements InterfaceC15625k {
    public final InterfaceC2849RK A01;
    public static byte[] A03;
    public static String[] A04 = {"Yyt8Jrp", "FvQHlihhdkZe9tXm7YLHdG4gIBqm", "h7ITXytSbKbsxwMfZDKdUPEvMsTrizAq", "0TuNzKSIMRKA8K3EzRQL94hbriXTa7QT", "ySuQOOQJHVodSpCznPaDLfXVVxuxvbGA", "XYB8XYCfCTfWBGtKG07Wi1HuHmIQx2qC", "71D0xe3tljOi7f3b0iOVOXaXnoSWhNo4", "dwdYeokke3ChTNA3vTF4hdqHGwVronGN"};
    public Set<InterfaceC15655n> A00 = new HashSet();
    public final List<InterfaceC15645m> A02 = new ArrayList();

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 107);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A03 = new byte[]{-72, -72, -67, 11, -46, -72, -67, 11, 41, 59, 59, 45, 60, 59};
    }

    static {
        A02();
    }

    public C3455bA(InterfaceC2186GR interfaceC2186GR) {
        this.A01 = interfaceC2186GR.A4N(EnumC2850RL.A0B);
        this.A01.A3E(new C3456bB(this));
        A03();
    }

    @Nullable
    public static Set<InterfaceC15655n> A01(JSONObject jSONObject) {
        C3454b9 c3454b9A00;
        HashSet hashSet = new HashSet();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(A00(8, 6, 93));
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
            JSONObject assetJson = jSONArrayOptJSONArray.optJSONObject(i9);
            if (assetJson == null || (c3454b9A00 = C3454b9.A00(assetJson)) == null) {
                return null;
            }
            hashSet.add(c3454b9A00);
            int i10 = A04[1].length();
            if (i10 == 21) {
                throw new RuntimeException();
            }
            String[] strArr = A04;
            strArr[6] = "2zeGpFgTpOohtr7xv9EhLTO87hKhrQIZ";
            strArr[3] = "Z45Lb0RXWpRaUi2IX7mXCACeVe5qt7dU";
        }
        return hashSet;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void A03() {
        if (!this.A01.A8c()) {
            BuildConfigApi.isDebug();
            return;
        }
        Set<InterfaceC15655n> setA01 = A01(this.A01.A6I());
        if (!this.A00.equals(setA01) && setA01 != null) {
            this.A00 = setA01;
            for (InterfaceC15645m listener : this.A02) {
                listener.A3R();
            }
        }
        if (BuildConfigApi.isDebug()) {
            for (InterfaceC15655n interfaceC15655n : this.A00) {
                String.format(Locale.US, A00(0, 8, 45), interfaceC15655n.A7i(), interfaceC15655n.getUrl());
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15625k
    public final void A3C(InterfaceC15645m interfaceC15645m) {
        this.A02.add(interfaceC15645m);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15625k
    public final synchronized Set<InterfaceC15655n> A5i() {
        return new HashSet(this.A00);
    }
}
