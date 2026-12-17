package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;
import java.util.Queue;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qjf extends i8g implements Queue, Collection {
    public final LinkedList D = new LinkedList();

    @Override // java.util.Queue, java.util.Collection
    public final boolean add(Object obj) {
        ljf ljfVar = (ljf) obj;
        int i = ljfVar.f;
        LinkedList linkedList = this.D;
        if (i != 3) {
            linkedList.add(ljfVar);
            return true;
        }
        ListIterator listIterator = linkedList.listIterator();
        while (listIterator.hasNext()) {
            ljf ljfVar2 = (ljf) listIterator.next();
            if (ljfVar2.f == 3) {
                double d = ljfVar2.e;
                double d2 = ljfVar.e;
                if (d < d2 || (d == d2 && ljfVar2.a() > ljfVar.a())) {
                    listIterator.set(ljfVar);
                    ljfVar = ljfVar2;
                }
            }
        }
        linkedList.add(ljfVar);
        return true;
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        return this.D.addAll(collection);
    }

    @Override // java.util.Collection
    public final void clear() {
        this.D.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.D.contains(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.D.containsAll(collection);
    }

    @Override // java.util.Queue
    public final Object element() {
        return this.D.element();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.D.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.D.iterator();
    }

    @Override // defpackage.i8g
    public final /* synthetic */ Object m() {
        return this.D;
    }

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        return this.D.offer(obj);
    }

    @Override // java.util.Queue
    public final Object peek() {
        return this.D.peek();
    }

    @Override // java.util.Queue
    public final Object poll() {
        return this.D.poll();
    }

    @Override // java.util.Queue
    public final Object remove() {
        return this.D.remove();
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.D.removeAll(collection);
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        return this.D.retainAll(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return this.D.size();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return this.D.toArray();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        return this.D.remove(obj);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return this.D.toArray(objArr);
    }
}
