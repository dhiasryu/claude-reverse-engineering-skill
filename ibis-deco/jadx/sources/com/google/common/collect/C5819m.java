package com.google.common.collect;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import p080e4.AbstractC7237c;
import p080e4.C7235a;
import p080e4.C7239e;
import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.collect.m */
/* JADX INFO: loaded from: classes2.dex */
public final class C5819m {

    /* JADX INFO: renamed from: a */
    boolean f23819a;

    /* JADX INFO: renamed from: d */
    ConcurrentMapC5820n.p f23822d;

    /* JADX INFO: renamed from: e */
    ConcurrentMapC5820n.p f23823e;

    /* JADX INFO: renamed from: f */
    AbstractC7237c<Object> f23824f;

    /* JADX INFO: renamed from: b */
    int f23820b = -1;

    /* JADX INFO: renamed from: c */
    int f23821c = -1;

    /* JADX INFO: renamed from: a */
    public C5819m m18062a(int i9) {
        int i10 = this.f23821c;
        C7243i.m23113t(i10 == -1, "concurrency level was already set to %s", i10);
        C7243i.m23097d(i9 > 0);
        this.f23821c = i9;
        return this;
    }

    /* JADX INFO: renamed from: b */
    int m18063b() {
        int i9 = this.f23821c;
        if (i9 == -1) {
            return 4;
        }
        return i9;
    }

    /* JADX INFO: renamed from: c */
    int m18064c() {
        int i9 = this.f23820b;
        if (i9 == -1) {
            return 16;
        }
        return i9;
    }

    /* JADX INFO: renamed from: d */
    AbstractC7237c<Object> m18065d() {
        return (AbstractC7237c) C7239e.m23082a(this.f23824f, m18066e().mo18142a());
    }

    /* JADX INFO: renamed from: e */
    ConcurrentMapC5820n.p m18066e() {
        return (ConcurrentMapC5820n.p) C7239e.m23082a(this.f23822d, ConcurrentMapC5820n.p.f23866a);
    }

    /* JADX INFO: renamed from: f */
    ConcurrentMapC5820n.p m18067f() {
        return (ConcurrentMapC5820n.p) C7239e.m23082a(this.f23823e, ConcurrentMapC5820n.p.f23866a);
    }

    /* JADX INFO: renamed from: g */
    public C5819m m18068g(int i9) {
        int i10 = this.f23820b;
        C7243i.m23113t(i10 == -1, "initial capacity was already set to %s", i10);
        C7243i.m23097d(i9 >= 0);
        this.f23820b = i9;
        return this;
    }

    /* JADX INFO: renamed from: h */
    C5819m m18069h(AbstractC7237c<Object> abstractC7237c) {
        AbstractC7237c<Object> abstractC7237c2 = this.f23824f;
        C7243i.m23114u(abstractC7237c2 == null, "key equivalence was already set to %s", abstractC7237c2);
        this.f23824f = (AbstractC7237c) C7243i.m23105l(abstractC7237c);
        this.f23819a = true;
        return this;
    }

    /* JADX INFO: renamed from: i */
    public <K, V> ConcurrentMap<K, V> m18070i() {
        return !this.f23819a ? new ConcurrentHashMap(m18064c(), 0.75f, m18063b()) : ConcurrentMapC5820n.m18075b(this);
    }

    /* JADX INFO: renamed from: j */
    C5819m m18071j(ConcurrentMapC5820n.p pVar) {
        ConcurrentMapC5820n.p pVar2 = this.f23822d;
        C7243i.m23114u(pVar2 == null, "Key strength was already set to %s", pVar2);
        this.f23822d = (ConcurrentMapC5820n.p) C7243i.m23105l(pVar);
        if (pVar != ConcurrentMapC5820n.p.f23866a) {
            this.f23819a = true;
        }
        return this;
    }

    /* JADX INFO: renamed from: k */
    C5819m m18072k(ConcurrentMapC5820n.p pVar) {
        ConcurrentMapC5820n.p pVar2 = this.f23823e;
        C7243i.m23114u(pVar2 == null, "Value strength was already set to %s", pVar2);
        this.f23823e = (ConcurrentMapC5820n.p) C7243i.m23105l(pVar);
        if (pVar != ConcurrentMapC5820n.p.f23866a) {
            this.f23819a = true;
        }
        return this;
    }

    /* JADX INFO: renamed from: l */
    public C5819m m18073l() {
        return m18071j(ConcurrentMapC5820n.p.f23867b);
    }

    public String toString() {
        C7239e.b bVarM23083b = C7239e.m23083b(this);
        int i9 = this.f23820b;
        if (i9 != -1) {
            bVarM23083b.m23087a("initialCapacity", i9);
        }
        int i10 = this.f23821c;
        if (i10 != -1) {
            bVarM23083b.m23087a("concurrencyLevel", i10);
        }
        ConcurrentMapC5820n.p pVar = this.f23822d;
        if (pVar != null) {
            bVarM23083b.m23088b("keyStrength", C7235a.m23069b(pVar.toString()));
        }
        ConcurrentMapC5820n.p pVar2 = this.f23823e;
        if (pVar2 != null) {
            bVarM23083b.m23088b("valueStrength", C7235a.m23069b(pVar2.toString()));
        }
        if (this.f23824f != null) {
            bVarM23083b.m23089f("keyEquivalence");
        }
        return bVarM23083b.toString();
    }
}
