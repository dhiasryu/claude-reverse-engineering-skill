package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eC */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3639eC<ModelType, StateType> {
    public final ModelType A02;
    public final StateType A03;
    public final String A04;

    @Nullable
    public List<InterfaceC3635e8<ModelType, StateType>> A01 = null;
    public C3640eD A00 = C3640eD.A06;

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.eC != com.instagram.common.viewpoint.core.ViewpointData$Builder<ModelType, StateType> */
    public C3639eC(ModelType modeltype, StateType statetype, String str) {
        this.A02 = modeltype;
        this.A03 = statetype;
        this.A04 = str;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.e8 != com.instagram.common.viewpoint.core.ViewpointAction<ModelType, StateType> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.eC != com.instagram.common.viewpoint.core.ViewpointData$Builder<ModelType, StateType> */
    public final C3639eC<ModelType, StateType> A05(InterfaceC3635e8<ModelType, StateType> interfaceC3635e8) {
        if (this.A01 == null) {
            this.A01 = new ArrayList();
        }
        this.A01.add(interfaceC3635e8);
        return this;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.eC != com.instagram.common.viewpoint.core.ViewpointData$Builder<ModelType, StateType> */
    public final C3640eD<ModelType, StateType> A06() {
        return new C3640eD<>(this);
    }
}
