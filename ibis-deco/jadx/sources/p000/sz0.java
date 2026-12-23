package p000;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class sz0 extends AbstractSet {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52826a;

    /* JADX INFO: renamed from: b */
    public final Set f52827b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f52828c;

    public sz0(uz0 uz0Var, boolean z) {
        this.f52828c = uz0Var;
        this.f52827b = new C5486td(new a70(uz0Var, uz0Var.classInfo.f37684a), 2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        switch (this.f52826a) {
            case 1:
                throw new UnsupportedOperationException();
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean addAll(Collection collection) {
        switch (this.f52826a) {
            case 1:
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f52826a) {
            case 0:
                ((uz0) this.f52828c).unknownFields.clear();
                ((C5486td) this.f52827b).clear();
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        switch (this.f52826a) {
            case 1:
                return this.f52827b.contains(obj) && ((Set) this.f52828c).contains(obj);
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f52826a) {
            case 1:
                return this.f52827b.containsAll(collection) && ((Set) this.f52828c).containsAll(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        switch (this.f52826a) {
            case 1:
                return Collections.disjoint((Set) this.f52828c, this.f52827b);
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f52826a;
        Object obj = this.f52828c;
        Set set = this.f52827b;
        switch (i) {
            case 0:
                return new rz0((uz0) obj, (C5486td) set);
            default:
                return new dc1(set, (Set) obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        switch (this.f52826a) {
            case 1:
                throw new UnsupportedOperationException();
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection collection) {
        switch (this.f52826a) {
            case 1:
                throw new UnsupportedOperationException();
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection collection) {
        switch (this.f52826a) {
            case 1:
                throw new UnsupportedOperationException();
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.f52826a;
        Object obj = this.f52828c;
        Set set = this.f52827b;
        switch (i) {
            case 0:
                return ((C5486td) set).size() + ((uz0) obj).unknownFields.size();
            default:
                Iterator it = set.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    if (((Set) obj).contains(it.next())) {
                        i2++;
                    }
                }
                return i2;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sz0(uz0 uz0Var) {
        this(uz0Var, false);
        this.f52826a = 0;
    }

    public sz0(Set set, Set set2) {
        this.f52826a = 1;
        this.f52827b = set;
        this.f52828c = set2;
    }
}
