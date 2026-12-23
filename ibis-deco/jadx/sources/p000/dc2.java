package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class dc2 extends s71 {

    /* JADX INFO: renamed from: c */
    public final transient Object[] f36744c;

    /* JADX INFO: renamed from: d */
    public final transient int f36745d;

    /* JADX INFO: renamed from: e */
    public static final dc2 f36743e = new dc2(0, new Object[0]);

    public dc2(int i, Object[] objArr) {
        this.f36744c = objArr;
        this.f36745d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        va1.m32957j(i, this.f36745d);
        Object obj = this.f36744c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.s71, p000.k71
    /* JADX INFO: renamed from: b */
    public final int mo25314b(int i, Object[] objArr) {
        Object[] objArr2 = this.f36744c;
        int i2 = this.f36745d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: j */
    public final Object[] mo25315j() {
        return this.f36744c;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: k */
    public final int mo25316k() {
        return this.f36745d;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: m */
    public final int mo25317m() {
        return 0;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: o */
    public final boolean mo25318o() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f36745d;
    }

    @Override // p000.s71, p000.k71
    public Object writeReplace() {
        return super.writeReplace();
    }
}
