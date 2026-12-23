package com.google.android.gms.internal.measurement;

import java.io.IOException;
import p000.AbstractC5399r0;
import p000.g75;
import p000.gz0;
import p000.h55;
import p000.k75;
import p000.xf0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzxc extends zzvg {

    /* JADX INFO: renamed from: a */
    public final zzagy f27664a;

    public zzxc(zzpv zzpvVar) {
        this.f27664a = zzpvVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzvg
    /* JADX INFO: renamed from: a */
    public final AbstractC5399r0 mo18978a(IOException iOException, g75 g75Var) {
        if (!(iOException.getCause() instanceof zzagl)) {
            return gz0.m26812c(iOException);
        }
        zzwj zzwjVar = g75Var.f39764a;
        int i = zzzc.f27704a;
        return gz0.m26810a(gz0.m26815f(gz0.m26813d(this.f27664a), new zzza(zzya.m19002a(), new k75(zzwjVar, 2)), zzwjVar.f27657d), IOException.class, new h55(iOException, 5), xf0.f56426a);
    }
}
