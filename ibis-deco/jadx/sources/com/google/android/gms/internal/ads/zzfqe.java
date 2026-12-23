package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.Callable;
import p000.l74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfqe {

    /* JADX INFO: renamed from: a */
    public final zzfqp f23355a;

    /* JADX INFO: renamed from: b */
    public final List f23356b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzfqn f23357c;

    public /* synthetic */ zzfqe(zzfqn zzfqnVar, zzfqp zzfqpVar, List list) {
        this.f23357c = zzfqnVar;
        this.f23355a = zzfqpVar;
        this.f23356b = list;
    }

    /* JADX INFO: renamed from: a */
    public final zzfqm m15597a(Callable callable) {
        List list = this.f23356b;
        zzhef zzhefVarM16269k = zzheh.m16269k(list);
        zzfqn zzfqnVar = this.f23357c;
        return new zzfqm(zzfqnVar, this.f23355a, null, zzhefVarM16269k.m16258a(l74.f46335f, zzcgv.f19306h), list, zzhefVarM16269k.m16258a(callable, zzfqnVar.f23365a));
    }
}
