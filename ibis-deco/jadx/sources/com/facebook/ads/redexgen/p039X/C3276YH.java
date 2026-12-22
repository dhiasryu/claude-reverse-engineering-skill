package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Build;
import android.telephony.CellInfo;
import android.telephony.CellInfoCdma;
import android.telephony.CellInfoGsm;
import android.telephony.CellInfoLte;
import android.telephony.CellInfoWcdma;
import android.telephony.TelephonyManager;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3276YH extends C16256m {
    public static byte[] A01;
    public final TelephonyManager A00;

    static {
        A05();
    }

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 60);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A01 = new byte[]{15, 7, 14, 13, 4};
    }

    public C3276YH(Context context, C15896C c15896c) {
        super(context, c15896c);
        this.A00 = (TelephonyManager) context.getSystemService(A04(0, 5, 99));
    }

    public static int A01(CellInfo cellInfo) {
        if (cellInfo != null) {
            if (Build.VERSION.SDK_INT >= 18) {
                if (cellInfo instanceof CellInfoCdma) {
                    return ((CellInfoCdma) cellInfo).getCellSignalStrength().getLevel();
                }
                if (cellInfo instanceof CellInfoGsm) {
                    return ((CellInfoGsm) cellInfo).getCellSignalStrength().getLevel();
                }
                if (cellInfo instanceof CellInfoLte) {
                    return ((CellInfoLte) cellInfo).getCellSignalStrength().getLevel();
                }
                if (cellInfo instanceof CellInfoWcdma) {
                    return ((CellInfoWcdma) cellInfo).getCellSignalStrength().getLevel();
                }
                throw new UnsupportedOperationException(cellInfo.getClass().getSimpleName());
            }
            throw new UnsupportedOperationException();
        }
        throw new NullPointerException();
    }

    public final InterfaceC16346v A0G() {
        return new C3286YR(this);
    }

    @SuppressLint({"MissingPermission", "CatchGeneralException"})
    public final InterfaceC16346v A0H() {
        return new C3285YQ(this);
    }

    public final InterfaceC16346v A0I() {
        return new C3281YM(this);
    }

    public final InterfaceC16346v A0J() {
        return new C3280YL(this);
    }

    public final InterfaceC16346v A0K() {
        return new C3282YN(this);
    }

    public final InterfaceC16346v A0L() {
        return new C3283YO(this);
    }

    public final InterfaceC16346v A0M() {
        return new C3277YI(this);
    }

    public final InterfaceC16346v A0N() {
        return new C3289YU(this);
    }

    public final InterfaceC16346v A0O() {
        return new C3279YK(this);
    }

    public final InterfaceC16346v A0P() {
        return new C3278YJ(this);
    }

    public final InterfaceC16346v A0Q() {
        return new C3288YT(this);
    }

    public final InterfaceC16346v A0R() {
        return new C3287YS(this);
    }

    @SuppressLint({"MissingPermission", "CatchGeneralException"})
    public final InterfaceC16346v A0S() {
        return new C3284YP(this);
    }
}
