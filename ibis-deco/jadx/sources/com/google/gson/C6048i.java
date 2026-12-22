package com.google.gson;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.google.gson.i */
/* JADX INFO: loaded from: classes2.dex */
public final class C6048i extends AbstractC6051l implements Iterable<AbstractC6051l> {

    /* JADX INFO: renamed from: a */
    private final List<AbstractC6051l> f24374a = new ArrayList();

    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof C6048i) && ((C6048i) obj).f24374a.equals(this.f24374a));
    }

    public int hashCode() {
        return this.f24374a.hashCode();
    }

    @Override // java.lang.Iterable
    public Iterator<AbstractC6051l> iterator() {
        return this.f24374a.iterator();
    }

    /* JADX INFO: renamed from: r */
    public void m18869r(AbstractC6051l abstractC6051l) {
        if (abstractC6051l == null) {
            abstractC6051l = C6052m.f24375a;
        }
        this.f24374a.add(abstractC6051l);
    }

    @Override // com.google.gson.AbstractC6051l
    /* JADX INFO: renamed from: h */
    public String mo18868h() {
        if (this.f24374a.size() == 1) {
            return this.f24374a.get(0).mo18868h();
        }
        throw new IllegalStateException();
    }
}
