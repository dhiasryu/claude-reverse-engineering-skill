package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.BatteryManager;
import android.os.Build;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Set;
import javax.inject.Singleton;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.a3 */
/* JADX INFO: loaded from: assets/audience_network.dex */
@Singleton
public final class C3386a3 extends C16256m {
    public final BatteryManager A00;
    public static byte[] A01;
    public static String[] A02 = {"bPMdIRdGv", "GS1RiQ0Fe2OXcQcIkCuEDku7WILZ5IDY", "TsFhxeN3ooiOzKyGYimy4dCB8t9rX6Qk", "tDBwPFCmRryD0Q4apJFJlrgk6DNKamUD", "oUUA5cBoIxHqACzkd5Y2T9kUvSWODdEm", "FnX3lwsUZnwMMkDv8sp6DIbywwAIHXWj", "YZLb9o623eUfyZOuivTCDkgv5wbAGsEp", "CfH0aVj4RQl6Eoew8HOriE9Hjjy"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 124);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{-7, 19, 18, 37, 37, 22, 35, 42, 30, 18, 31, 18, 24, 22, 35, 42, -11, -18, -1, -18, -11, 60, 81, 0, -16, -18, -7, -14};
    }

    static {
        A02();
    }

    public C3386a3(Context context, C15896C c15896c) {
        super(context, c15896c);
        this.A00 = (BatteryManager) context.getSystemService(A01(1, 14, 53));
    }

    public final InterfaceC16346v A0G() {
        return new C3394aB(this);
    }

    public final InterfaceC16346v A0H() {
        return new C3388a5(this);
    }

    public final InterfaceC16346v A0I() {
        HashMap map = new HashMap();
        map.put(A01(21, 1, 82), 2);
        map.put(A01(0, 1, 28), 3);
        return new C3389a6(this, map);
    }

    public final InterfaceC16346v A0J() {
        HashMap map = new HashMap();
        map.put(A01(15, 1, 66), A01(16, 5, 13));
        map.put(A01(22, 1, 98), A01(23, 5, 17));
        return new C3399aG(this, map);
    }

    public final InterfaceC16346v A0K() {
        return new C3391a8(this);
    }

    public final InterfaceC16346v A0L() {
        return new C3396aD(this);
    }

    public final InterfaceC16346v A0M() {
        return new C3393aA(this);
    }

    public final InterfaceC16346v A0N() {
        return new C3387a4(this);
    }

    public final InterfaceC16346v A0O() {
        return new C3395aC(this);
    }

    public final InterfaceC16346v A0P() {
        return new C3398aF(this);
    }

    public final InterfaceC16346v A0Q() {
        return new C3392a9(this);
    }

    public final InterfaceC16346v A0R() {
        return new C3397aE(this);
    }

    public final InterfaceC16346v A0S() {
        return new C3390a7(this);
    }

    public final AbstractC16497A A0T(int i9) {
        if (Build.VERSION.SDK_INT < 21) {
            return A07(EnumC164576.A05);
        }
        BatteryManager batteryManager = this.A00;
        if (A02[4].charAt(5) != 'c') {
            throw new RuntimeException();
        }
        String[] strArr = A02;
        strArr[3] = "Z0BpikLZimvh7GQ0e0YfQZg6u7WmYRcx";
        strArr[6] = "N2CtCcOuXuTLuGr2kU7dW0gd7w3dfDGl";
        if (batteryManager != null) {
            return A04(batteryManager.getIntProperty(i9));
        }
        return A07(EnumC164576.A07);
    }

    @SuppressLint({"Nullable Dereference"})
    public final AbstractC16497A A0U(HashMap<String, Integer> resultMap) {
        if (Build.VERSION.SDK_INT < 21) {
            return A07(EnumC164576.A05);
        }
        BatteryManager batteryManager = this.A00;
        if (A02[4].charAt(5) != 'c') {
            throw new RuntimeException();
        }
        String[] strArr = A02;
        strArr[3] = "VX9OpHMsf9E36khSHc5jiQggPTjCMNcl";
        strArr[6] = "9ZxqnrvyvCCPPfnmtmMIQlgDqEWsMyB8";
        if (batteryManager != null) {
            Set<String> setKeySet = resultMap.keySet();
            HashMap<String, Integer> map = new HashMap<>();
            for (String str : setKeySet) {
                map.put(str, Integer.valueOf(this.A00.getIntProperty(resultMap.get(str).intValue())));
            }
            return A0C(map);
        }
        return A07(EnumC164576.A07);
    }
}
