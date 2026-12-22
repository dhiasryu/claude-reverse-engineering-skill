package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eD */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3640eD<ModelType, StateType> {
    public static byte[] A05;
    public static final C3640eD A06;
    public final C3640eD A00;
    public final ModelType A01;
    public final StateType A02;
    public final String A03;
    public final List<InterfaceC3635e8<ModelType, StateType>> A04;

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 113);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A05 = new byte[]{81, 89, 92, 96, 101};
    }

    static {
        A02();
        List listEmptyList = Collections.emptyList();
        A06 = new C3640eD(null, null, A01(0, 5, 123), listEmptyList, A06);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.eC != com.instagram.common.viewpoint.core.ViewpointData$Builder<ModelType, StateType> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.eD != com.instagram.common.viewpoint.core.ViewpointData<ModelType, StateType> */
    /* JADX WARN: Illegal instructions before constructor call */
    public C3640eD(C3639eC<ModelType, StateType> c3639eC) {
        List listEmptyList;
        Object obj = c3639eC.A02;
        Object obj2 = c3639eC.A03;
        String str = c3639eC.A04;
        if (c3639eC.A01 != null) {
            listEmptyList = c3639eC.A01;
        } else {
            listEmptyList = Collections.emptyList();
        }
        this(obj, obj2, str, listEmptyList, c3639eC.A00);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.eD != com.instagram.common.viewpoint.core.ViewpointData<ModelType, StateType> */
    public C3640eD(ModelType model, StateType state, String str, List<InterfaceC3635e8<ModelType, StateType>> list, C3640eD c3640eD) {
        this.A01 = model;
        this.A02 = state;
        this.A03 = str;
        this.A00 = c3640eD;
        this.A04 = list;
    }

    public static <ModelType, StateType> C3639eC<ModelType, StateType> A00(ModelType modeltype, StateType statetype, String str) {
        return new C3639eC<>(modeltype, statetype, str);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.e8 != com.instagram.common.viewpoint.core.ViewpointAction<ModelType, StateType> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.eD != com.instagram.common.viewpoint.core.ViewpointData<ModelType, StateType> */
    public final void A03(InterfaceC3629e2 interfaceC3629e2) {
        Iterator<InterfaceC3635e8<ModelType, StateType>> it = this.A04.iterator();
        while (it.hasNext()) {
            it.next().A5H(this, interfaceC3629e2);
        }
    }
}
