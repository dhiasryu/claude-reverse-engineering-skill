package p000;

import java.io.InvalidObjectException;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class el2 extends AbstractC4519h2 implements Serializable {

    /* JADX INFO: renamed from: a */
    public final yk1 f38272a;

    /* JADX INFO: renamed from: b */
    public static final el2 f38271b = new el2(yk1.f57422n);

    public el2(int i) {
        this.f38272a = new yk1(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        return this.f38272a.m33722a(obj) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        this.f38272a.m33724c();
        return super.addAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f38272a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f38272a.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f38272a.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        yk1 yk1Var = this.f38272a;
        yk1Var.getClass();
        return new vk1(yk1Var, 1);
    }

    @Override // p000.AbstractC4519h2
    /* JADX INFO: renamed from: a */
    public final int mo25848a() {
        return this.f38272a.f57431i;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        yk1 yk1Var = this.f38272a;
        yk1Var.m33724c();
        int iM33728g = yk1Var.m33728g(obj);
        if (iM33728g < 0) {
            return false;
        }
        yk1Var.m33732k(iM33728g);
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        this.f38272a.m33724c();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        this.f38272a.m33724c();
        return super.retainAll(collection);
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.f38272a.f57435m) {
            return new wj2(this, 1);
        }
        throw new NotSerializableException("The set cannot be serialized while it is being built.");
    }

    public el2(yk1 yk1Var) {
        yk1Var.getClass();
        this.f38272a = yk1Var;
    }
}
