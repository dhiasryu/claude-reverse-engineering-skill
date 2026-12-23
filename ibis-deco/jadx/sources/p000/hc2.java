package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class hc2 extends s71 {

    /* JADX INFO: renamed from: c */
    public final transient Object[] f40809c;

    /* JADX INFO: renamed from: d */
    public final transient int f40810d;

    /* JADX INFO: renamed from: e */
    public final transient int f40811e;

    public hc2(Object[] objArr, int i, int i2) {
        this.f40809c = objArr;
        this.f40810d = i;
        this.f40811e = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        va1.m32957j(i, this.f40811e);
        Object obj = this.f40809c[(i * 2) + this.f40810d];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: o */
    public final boolean mo25318o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f40811e;
    }

    @Override // p000.s71, p000.k71
    public Object writeReplace() {
        return super.writeReplace();
    }
}
