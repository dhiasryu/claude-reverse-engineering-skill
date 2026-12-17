package org.jetbrains.skia.impl;

import java.lang.ref.PhantomReference;
import java.lang.ref.Reference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class CleanableImpl extends PhantomReference<Managed> implements Cleanable {
    private Runnable action;
    private final Cleanable list;
    private Cleanable next;
    private Cleanable prev;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CleanableImpl(Managed managed, Runnable runnable, Cleaner cleaner) {
        super(managed, cleaner.getQueue());
        managed.getClass();
        runnable.getClass();
        cleaner.getClass();
        this.prev = this;
        this.next = this;
        this.list = cleaner.getList();
        this.action = runnable;
        insert();
        Reference.reachabilityFence(managed);
        Reference.reachabilityFence(cleaner);
    }

    private final void insert() {
        synchronized (this.list) {
            setPrev(this.list);
            setNext(this.list.getNext());
            Cleanable next = getNext();
            if (next != null) {
                next.setPrev(this);
            }
            this.list.setNext(this);
        }
    }

    private final boolean remove() {
        synchronized (this.list) {
            if (getNext() == this) {
                return false;
            }
            Cleanable next = getNext();
            if (next != null) {
                next.setPrev(getPrev());
            }
            Cleanable prev = getPrev();
            if (prev != null) {
                prev.setNext(getNext());
            }
            setPrev(this);
            setNext(this);
            return true;
        }
    }

    @Override // org.jetbrains.skia.impl.Cleanable
    public void clean() {
        if (remove()) {
            super.clear();
            this.action.run();
        }
    }

    @Override // java.lang.ref.Reference
    public void clear() {
        throw new UnsupportedOperationException("clear() unsupported");
    }

    @Override // org.jetbrains.skia.impl.Cleanable
    public Cleanable getNext() {
        return this.next;
    }

    @Override // org.jetbrains.skia.impl.Cleanable
    public Cleanable getPrev() {
        return this.prev;
    }

    @Override // org.jetbrains.skia.impl.Cleanable
    public void setNext(Cleanable cleanable) {
        this.next = cleanable;
    }

    @Override // org.jetbrains.skia.impl.Cleanable
    public void setPrev(Cleanable cleanable) {
        this.prev = cleanable;
    }
}
