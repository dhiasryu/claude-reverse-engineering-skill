package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzigw;
import com.google.android.gms.internal.ads.zzihc;
import p000.C5271oa;
import p000.oy4;

/* JADX INFO: loaded from: classes3.dex */
public class zzigw<MessageT extends zzihc<MessageT, BuilderT>, BuilderT extends zzigw<MessageT, BuilderT>> extends zziff<MessageT, BuilderT> {

    /* JADX INFO: renamed from: a */
    public final zzihc f25550a;

    /* JADX INFO: renamed from: b */
    public zzihc f25551b;

    public zzigw(zzihc zzihcVar) {
        this.f25550a = zzihcVar;
        if (zzihcVar.m17019o()) {
            C5271oa.m30736f("Default instance must be immutable.");
            throw null;
        }
        this.f25551b = zzihcVar.m17021v();
    }

    @Override // com.google.android.gms.internal.ads.zziff
    /* JADX INFO: renamed from: i */
    public final zzigw clone() {
        zzigw zzigwVar = (zzigw) this.f25550a.mo13818B(zzihb.f25570e, null);
        boolean zM17019o = this.f25551b.m17019o();
        zzihc zzihcVar = this.f25551b;
        if (zM17019o) {
            zzihcVar.getClass();
            oy4.f49615b.m30980a(zzihcVar.getClass()).mo13272a(zzihcVar);
            zzihcVar.m17020p();
            zzihcVar = this.f25551b;
        }
        zzigwVar.f25551b = zzihcVar;
        return zzigwVar;
    }

    @Override // com.google.android.gms.internal.ads.zziff
    public final Object clone() {
        zzigw zzigwVar = (zzigw) this.f25550a.mo13818B(zzihb.f25570e, null);
        boolean zM17019o = this.f25551b.m17019o();
        zzihc zzihcVar = this.f25551b;
        if (zM17019o) {
            zzihcVar.getClass();
            oy4.f49615b.m30980a(zzihcVar.getClass()).mo13272a(zzihcVar);
            zzihcVar.m17020p();
            zzihcVar = this.f25551b;
        }
        zzigwVar.f25551b = zzihcVar;
        return zzigwVar;
    }

    /* JADX INFO: renamed from: k */
    public final void m16998k() {
        if (this.f25551b.m17019o()) {
            return;
        }
        zzihc zzihcVarM17021v = this.f25550a.m17021v();
        oy4.f49615b.m30980a(zzihcVarM17021v.getClass()).mo13273b(zzihcVarM17021v, this.f25551b);
        this.f25551b = zzihcVarM17021v;
    }

    /* JADX INFO: renamed from: l */
    public final zzihc m16999l() {
        boolean zM17019o = this.f25551b.m17019o();
        zzihc zzihcVar = this.f25551b;
        if (zM17019o) {
            zzihcVar.getClass();
            oy4.f49615b.m30980a(zzihcVar.getClass()).mo13272a(zzihcVar);
            zzihcVar.m17020p();
            zzihcVar = this.f25551b;
        }
        zzihcVar.getClass();
        if (zzihc.m17006C(zzihcVar, true)) {
            return zzihcVar;
        }
        throw new zzijj();
    }

    /* JADX INFO: renamed from: m */
    public final zzigw m17000m(zzihc zzihcVar) {
        zzihc zzihcVar2 = this.f25550a;
        if (zzihcVar != null && !zzihcVar2.getClass().isInstance(zzihcVar)) {
            C5271oa.m30736f("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (zzihcVar2.equals(zzihcVar)) {
            return this;
        }
        m16998k();
        zzihc zzihcVar3 = this.f25551b;
        oy4.f49615b.m30980a(zzihcVar3.getClass()).mo13273b(zzihcVar3, zzihcVar);
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zziij
    /* JADX INFO: renamed from: f */
    public final boolean mo16997f() {
        return zzihc.m17006C(this.f25551b, false);
    }

    @Override // com.google.android.gms.internal.ads.zziih
    /* JADX INFO: renamed from: q */
    public final zzihc mo17001q() {
        boolean zM17019o = this.f25551b.m17019o();
        zzihc zzihcVar = this.f25551b;
        if (!zM17019o) {
            return zzihcVar;
        }
        zzihcVar.getClass();
        oy4.f49615b.m30980a(zzihcVar.getClass()).mo13272a(zzihcVar);
        zzihcVar.m17020p();
        return this.f25551b;
    }
}
