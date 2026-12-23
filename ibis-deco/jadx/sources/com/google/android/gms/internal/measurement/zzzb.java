package com.google.android.gms.internal.measurement;

import p000.RunnableC5613ws;
import p000.mb2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzzb implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ mb2 f27701a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzyu f27702b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ RunnableC5613ws f27703c;

    public zzzb(mb2 mb2Var, zzyu zzyuVar, RunnableC5613ws runnableC5613ws) {
        this.f27701a = mb2Var;
        this.f27702b = zzyuVar;
        this.f27703c = runnableC5613ws;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((zzzf) this.f27701a.f47226a) != null) {
            throw null;
        }
        RunnableC5613ws runnableC5613ws = this.f27703c;
        zzys zzysVarM19004c = zzya.m19004c();
        zzyu zzyuVarM19003b = zzya.m19003b(zzysVarM19004c, this.f27702b);
        try {
            runnableC5613ws.run();
            zzya.m19003b(zzysVarM19004c, zzyuVarM19003b);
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
        RunnableC5613ws runnableC5613ws = this.f27703c;
        StringBuilder sb = new StringBuilder(runnableC5613ws.toString().length() + 14);
        sb.append("propagating=[");
        sb.append(runnableC5613ws);
        sb.append(']');
        return sb.toString();
    }
}
