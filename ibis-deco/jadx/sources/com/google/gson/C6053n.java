package com.google.gson;

import java.util.Map;
import java.util.Set;
import p071d5.C7158g;

/* JADX INFO: renamed from: com.google.gson.n */
/* JADX INFO: loaded from: classes2.dex */
public final class C6053n extends AbstractC6051l {

    /* JADX INFO: renamed from: a */
    private final C7158g<String, AbstractC6051l> f24376a = new C7158g<>();

    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof C6053n) && ((C6053n) obj).f24376a.equals(this.f24376a));
    }

    public int hashCode() {
        return this.f24376a.hashCode();
    }

    /* JADX INFO: renamed from: u */
    private AbstractC6051l m18878u(Object obj) {
        return obj == null ? C6052m.f24375a : new C6054o(obj);
    }

    /* JADX INFO: renamed from: r */
    public void m18879r(String str, AbstractC6051l abstractC6051l) {
        if (abstractC6051l == null) {
            abstractC6051l = C6052m.f24375a;
        }
        this.f24376a.put(str, abstractC6051l);
    }

    /* JADX INFO: renamed from: s */
    public void m18880s(String str, String str2) {
        m18879r(str, m18878u(str2));
    }

    /* JADX INFO: renamed from: v */
    public Set<Map.Entry<String, AbstractC6051l>> m18881v() {
        return this.f24376a.entrySet();
    }

    /* JADX INFO: renamed from: w */
    public AbstractC6051l m18882w(String str) {
        return this.f24376a.get(str);
    }

    /* JADX INFO: renamed from: x */
    public C6054o m18883x(String str) {
        return (C6054o) this.f24376a.get(str);
    }
}
