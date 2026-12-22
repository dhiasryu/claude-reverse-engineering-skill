package com.google.android.gms.internal.measurement;

import android.database.ContentObserver;
import android.os.Handler;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5473g1 extends ContentObserver {
    C5473g1(Handler handler) {
        super(null);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z8) {
        zzgv.f22233e.set(true);
    }
}
