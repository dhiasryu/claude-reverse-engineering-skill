package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import p000.InterfaceC5339pe;

/* JADX INFO: loaded from: classes3.dex */
public final class zzza implements InterfaceC5339pe {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzyu f27699a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC5339pe f27700b;

    public zzza(zzyu zzyuVar, InterfaceC5339pe interfaceC5339pe) {
        this.f27699a = zzyuVar;
        this.f27700b = interfaceC5339pe;
    }

    @Override // p000.InterfaceC5339pe
    public final ListenableFuture apply(Object obj) {
        zzys zzysVarM19004c = zzya.m19004c();
        zzyu zzyuVarM19003b = zzya.m19003b(zzysVarM19004c, this.f27699a);
        try {
            ListenableFuture listenableFutureApply = this.f27700b.apply(obj);
            if (listenableFutureApply == null) {
                throw new IllegalStateException("AsyncFunction should return a ListenableFuture instead of null.");
            }
            zzya.m19003b(zzysVarM19004c, zzyuVarM19003b);
            return listenableFutureApply;
        } catch (Throwable th) {
            try {
                zzxw.m19001a(th);
                throw th;
            } catch (Throwable th2) {
                zzya.m19003b(zzysVarM19004c, zzyuVarM19003b);
                throw th2;
            }
        }
    }

    public final String toString() {
        InterfaceC5339pe interfaceC5339pe = this.f27700b;
        StringBuilder sb = new StringBuilder(interfaceC5339pe.toString().length() + 14);
        sb.append("propagating=[");
        sb.append(interfaceC5339pe);
        sb.append(']');
        return sb.toString();
    }
}
