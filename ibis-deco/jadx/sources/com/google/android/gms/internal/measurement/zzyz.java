package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import p000.InterfaceC5275oe;

/* JADX INFO: loaded from: classes3.dex */
public final class zzyz implements InterfaceC5275oe {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzyu f27695a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC5275oe f27696b;

    public zzyz(zzyu zzyuVar, InterfaceC5275oe interfaceC5275oe) {
        this.f27695a = zzyuVar;
        this.f27696b = interfaceC5275oe;
    }

    @Override // p000.InterfaceC5275oe
    public final ListenableFuture call() {
        zzys zzysVarM19004c = zzya.m19004c();
        zzyu zzyuVarM19003b = zzya.m19003b(zzysVarM19004c, this.f27695a);
        try {
            ListenableFuture listenableFutureCall = this.f27696b.call();
            zzya.m19003b(zzysVarM19004c, zzyuVarM19003b);
            listenableFutureCall.getClass();
            return listenableFutureCall;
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
        InterfaceC5275oe interfaceC5275oe = this.f27696b;
        StringBuilder sb = new StringBuilder(interfaceC5275oe.toString().length() + 14);
        sb.append("propagating=[");
        sb.append(interfaceC5275oe);
        sb.append(']');
        return sb.toString();
    }
}
