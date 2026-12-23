package p000;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ec2 extends s71 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ fc2 f38018c;

    public ec2(fc2 fc2Var) {
        this.f38018c = fc2Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        fc2 fc2Var = this.f38018c;
        va1.m32957j(i, fc2Var.f38924f);
        Object[] objArr = fc2Var.f38923e;
        int i2 = i * 2;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: o */
    public final boolean mo25318o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f38018c.f38924f;
    }

    @Override // p000.s71, p000.k71
    public Object writeReplace() {
        return super.writeReplace();
    }
}
