package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import p000.InterfaceC5339pe;
import p000.b75;
import p000.gz0;
import p000.s71;
import p000.xf0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzvp implements InterfaceC5339pe {

    /* JADX INFO: renamed from: a */
    public final s71 f27632a;

    /* JADX INFO: renamed from: b */
    public final Executor f27633b;

    public zzvp(s71 s71Var, Executor executor) {
        this.f27632a = s71Var;
        this.f27633b = executor;
    }

    @Override // p000.InterfaceC5339pe
    public final ListenableFuture apply(Object obj) {
        zzvi zzviVar = (zzvi) obj;
        s71 s71Var = this.f27632a;
        int size = s71Var.size();
        ArrayList arrayList = new ArrayList(size);
        int size2 = s71Var.size();
        int i = 0;
        while (i < size2) {
            Object obj2 = s71Var.get(i);
            i++;
            arrayList.add(((zzvk) obj2).zza());
        }
        int i2 = zzzc.f27704a;
        return gz0.m26815f(zzviVar.mo18979a(new zzza(zzya.m19002a(), new b75(this, arrayList, size))), new zzza(zzya.m19002a(), new b75(this, size, arrayList)), xf0.f56426a);
    }
}
