package com.google.android.gms.common;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.google.android.gms.common.i */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractBinderC4370i extends AbstractBinderC4368g {

    /* JADX INFO: renamed from: b */
    private WeakReference<byte[]> f7312b;

    /* JADX INFO: renamed from: c */
    private static final WeakReference<byte[]> f7311c = new WeakReference<>(null);

    AbstractBinderC4370i(byte[] bArr) {
        super(bArr);
        this.f7312b = f7311c;
    }

    /* JADX INFO: renamed from: Q1 */
    protected abstract byte[] mo6245Q1();

    @Override // com.google.android.gms.common.AbstractBinderC4368g
    /* JADX INFO: renamed from: r0 */
    final byte[] mo6263r0() {
        byte[] bArrMo6245Q1;
        synchronized (this) {
            bArrMo6245Q1 = this.f7312b.get();
            if (bArrMo6245Q1 == null) {
                bArrMo6245Q1 = mo6245Q1();
                this.f7312b = new WeakReference<>(bArrMo6245Q1);
            }
        }
        return bArrMo6245Q1;
    }
}
