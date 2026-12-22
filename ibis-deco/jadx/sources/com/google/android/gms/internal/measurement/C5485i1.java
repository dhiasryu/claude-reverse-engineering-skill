package com.google.android.gms.internal.measurement;

import android.database.ContentObserver;
import android.os.Handler;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5485i1 extends ContentObserver {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzha f21918a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5485i1(zzha zzhaVar, Handler handler) {
        super(null);
        this.f21918a = zzhaVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z8) {
        this.f21918a.m16573e();
    }
}
