package com.google.common.base;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.base.a */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC5802a<T> implements Iterator<T> {

    /* JADX INFO: renamed from: b */
    private T f23756b;

    /* JADX INFO: renamed from: a */
    private b f23755a = b.NOT_READY;

    /* JADX INFO: renamed from: com.google.common.base.a$a */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f23757a;

        static {
            int[] iArr = new int[b.values().length];
            f23757a = iArr;
            try {
                iArr[b.READY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f23757a[b.DONE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: com.google.common.base.a$b */
    private enum b {
        READY,
        NOT_READY,
        DONE,
        FAILED
    }

    protected AbstractC5802a() {
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        C7243i.m23111r(this.f23755a != b.FAILED);
        int i9 = a.f23757a[this.f23755a.ordinal()];
        if (i9 == 1) {
            return true;
        }
        if (i9 != 2) {
            return m17991c();
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    private boolean m17991c() {
        this.f23755a = b.FAILED;
        this.f23756b = mo17992a();
        if (this.f23755a == b.DONE) {
            return false;
        }
        this.f23755a = b.READY;
        return true;
    }

    /* JADX INFO: renamed from: b */
    protected final T m17993b() {
        this.f23755a = b.DONE;
        return null;
    }

    /* JADX INFO: renamed from: a */
    protected abstract T mo17992a();

    @Override // java.util.Iterator
    public final T next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f23755a = b.NOT_READY;
        T t9 = this.f23756b;
        this.f23756b = null;
        return t9;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
