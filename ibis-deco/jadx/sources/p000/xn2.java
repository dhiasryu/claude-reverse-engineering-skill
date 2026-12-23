package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class xn2 extends y71 {

    /* JADX INFO: renamed from: d */
    public final transient Object f56636d;

    public xn2(Object obj) {
        obj.getClass();
        this.f56636d = obj;
    }

    @Override // p000.k71, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f56636d.equals(obj);
    }

    @Override // p000.y71, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f56636d.hashCode();
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: q */
    public final k63 iterator() {
        return new fc1(this.f56636d);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: b */
    public final int mo25314b(int i, Object[] objArr) {
        objArr[i] = this.f56636d;
        return i + 1;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: o */
    public final boolean mo25318o() {
        return false;
    }

    @Override // p000.y71, p000.k71
    /* JADX INFO: renamed from: a */
    public final s71 mo26527a() {
        return s71.m32022y(this.f56636d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.f56636d.toString() + ']';
    }

    @Override // p000.y71, p000.k71
    public Object writeReplace() {
        return super.writeReplace();
    }
}
