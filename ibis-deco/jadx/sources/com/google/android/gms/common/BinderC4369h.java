package com.google.android.gms.common;

import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.gms.common.h */
/* JADX INFO: loaded from: classes.dex */
final class BinderC4369h extends AbstractBinderC4368g {

    /* JADX INFO: renamed from: b */
    private final byte[] f7310b;

    BinderC4369h(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.f7310b = bArr;
    }

    @Override // com.google.android.gms.common.AbstractBinderC4368g
    /* JADX INFO: renamed from: r0 */
    final byte[] mo6263r0() {
        return this.f7310b;
    }
}
