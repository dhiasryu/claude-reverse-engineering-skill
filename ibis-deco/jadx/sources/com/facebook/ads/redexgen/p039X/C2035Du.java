package com.facebook.ads.redexgen.p039X;

import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Du */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2035Du {
    public final int A00;
    public final String A01;
    public final List<C2034Dt> A02;
    public final byte[] A03;

    public C2035Du(int i9, String str, List<C2034Dt> list, byte[] bArr) {
        List<C2034Dt> listUnmodifiableList;
        this.A00 = i9;
        this.A01 = str;
        if (list == null) {
            listUnmodifiableList = Collections.emptyList();
        } else {
            listUnmodifiableList = Collections.unmodifiableList(list);
        }
        this.A02 = listUnmodifiableList;
        this.A03 = bArr;
    }
}
