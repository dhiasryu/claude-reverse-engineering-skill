package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import p000.g74;
import p000.ja4;
import p000.l84;
import p000.th4;
import p000.w84;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfqm {

    /* JADX INFO: renamed from: a */
    public final Object f23358a;

    /* JADX INFO: renamed from: b */
    public final String f23359b;

    /* JADX INFO: renamed from: c */
    public final ListenableFuture f23360c;

    /* JADX INFO: renamed from: d */
    public final List f23361d;

    /* JADX INFO: renamed from: e */
    public final ListenableFuture f23362e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzfqn f23363f;

    public zzfqm(zzfqn zzfqnVar, Object obj, String str, ListenableFuture listenableFuture, List list, ListenableFuture listenableFuture2) {
        Objects.requireNonNull(zzfqnVar);
        this.f23363f = zzfqnVar;
        this.f23358a = obj;
        this.f23359b = str;
        this.f23360c = listenableFuture;
        this.f23361d = list;
        this.f23362e = listenableFuture2;
    }

    /* JADX INFO: renamed from: a */
    public final zzfqm m15598a(zzfpv zzfpvVar) {
        return m15599b(new l84(zzfpvVar, 13));
    }

    /* JADX INFO: renamed from: b */
    public final zzfqm m15599b(zzhdo zzhdoVar) {
        zzfqn zzfqnVar = this.f23363f;
        return new zzfqm(zzfqnVar, this.f23358a, this.f23359b, this.f23360c, this.f23361d, zzheh.m16266h(this.f23362e, zzhdoVar, zzfqnVar.f23365a));
    }

    /* JADX INFO: renamed from: c */
    public final zzfqm m15600c(long j) {
        zzfqn zzfqnVar = this.f23363f;
        return new zzfqm(zzfqnVar, this.f23358a, this.f23359b, this.f23360c, this.f23361d, zzheh.m16265g(this.f23362e, j, TimeUnit.SECONDS, zzfqnVar.f23366b));
    }

    /* JADX INFO: renamed from: d */
    public final zzfqc m15601d() {
        zzfqn zzfqnVar = this.f23363f;
        Object obj = this.f23358a;
        String strMo15603b = this.f23359b;
        if (strMo15603b == null) {
            strMo15603b = zzfqnVar.mo15603b(obj);
        }
        zzfqc zzfqcVar = new zzfqc(this.f23362e, obj, strMo15603b);
        zzfqnVar.f23367c.m14979B0(new w84(zzfqcVar, 26));
        ja4 ja4Var = zzcgv.f19306h;
        this.f23360c.mo14676a(new g74(this, 28, zzfqcVar), ja4Var);
        zzfqcVar.mo14676a(new wu4(zzfqcVar, 0, new th4(this, 7, zzfqcVar)), ja4Var);
        return zzfqcVar;
    }
}
