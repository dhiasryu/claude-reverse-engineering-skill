package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.HR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2246HR {
    public int A00;
    public final int A01;
    public final InterfaceC2245HQ[] A02;
    public static String[] A03 = {"uPzvf3DrMkTy6OC2", "H2eIGrw6YlTuEfUMB", "p11InAYoC", "jGz94J", "ZtEJrdVWV1XC8XFg6mMZlCv5mMRi1ND1", "Ub1YY0rlTcSKb3yBclMaPE0dIwwpm8Yp", "Au1lLpT3HfOHruCfEBskEQ20fDVmu", "jui1pWNgNEO"};

    public C2246HR(InterfaceC2245HQ... interfaceC2245HQArr) {
        this.A02 = interfaceC2245HQArr;
        this.A01 = interfaceC2245HQArr.length;
    }

    @Nullable
    public final InterfaceC2245HQ A00(int i9) {
        return this.A02[i9];
    }

    public final InterfaceC2245HQ[] A01() {
        return (InterfaceC2245HQ[]) this.A02.clone();
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2246HR c2246hr = (C2246HR) obj;
        String[] strArr = A03;
        if (strArr[1].length() == strArr[6].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A03;
        strArr2[5] = "VymNKk7BYdZfYlSqFiIbjljOXHtGYALy";
        strArr2[4] = "eUsLwIc5zFGsQcnFIY6bSbYyt6aFMI1L";
        return Arrays.equals(this.A02, c2246hr.A02);
    }

    public final int hashCode() {
        if (this.A00 == 0) {
            this.A00 = (17 * 31) + Arrays.hashCode(this.A02);
        }
        int result = this.A00;
        return result;
    }
}
