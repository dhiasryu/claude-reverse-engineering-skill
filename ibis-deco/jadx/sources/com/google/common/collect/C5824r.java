package com.google.common.collect;

/* JADX INFO: renamed from: com.google.common.collect.r */
/* JADX INFO: loaded from: classes2.dex */
final class C5824r<E> extends AbstractC5816j<E> {

    /* JADX INFO: renamed from: c */
    final transient Object[] f23886c;

    /* JADX INFO: renamed from: d */
    final transient Object[] f23887d;

    /* JADX INFO: renamed from: e */
    private final transient int f23888e;

    /* JADX INFO: renamed from: f */
    private final transient int f23889f;

    /* JADX INFO: renamed from: g */
    private final transient int f23890g;

    /* JADX INFO: renamed from: h */
    static final C5824r<Object> f23885h = new C5824r<>(new Object[0], 0, null, 0, 0);

    C5824r(Object[] objArr, int i9, Object[] objArr2, int i10, int i11) {
        this.f23886c = objArr;
        this.f23887d = objArr2;
        this.f23888e = i10;
        this.f23889f = i9;
        this.f23890g = i11;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        Object[] objArr = this.f23887d;
        if (obj == null || objArr == null) {
            return false;
        }
        int iM18027b = C5813g.m18027b(obj);
        while (true) {
            int i9 = iM18027b & this.f23888e;
            Object obj2 = objArr[i9];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iM18027b = i9 + 1;
        }
    }

    @Override // com.google.common.collect.AbstractC5816j, java.util.Collection, java.util.Set
    public int hashCode() {
        return this.f23889f;
    }

    @Override // com.google.common.collect.AbstractC5816j, com.google.common.collect.AbstractC5814h, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* JADX INFO: renamed from: j */
    public AbstractC5827u<E> iterator() {
        return m18050k().iterator();
    }

    @Override // com.google.common.collect.AbstractC5814h
    /* JADX INFO: renamed from: a */
    int mo18028a(Object[] objArr, int i9) {
        System.arraycopy(this.f23886c, 0, objArr, i9, this.f23890g);
        return i9 + this.f23890g;
    }

    @Override // com.google.common.collect.AbstractC5814h
    /* JADX INFO: renamed from: b */
    Object[] mo18029b() {
        return this.f23886c;
    }

    @Override // com.google.common.collect.AbstractC5814h
    /* JADX INFO: renamed from: f */
    int mo18030f() {
        return this.f23890g;
    }

    @Override // com.google.common.collect.AbstractC5814h
    /* JADX INFO: renamed from: h */
    int mo18031h() {
        return 0;
    }

    @Override // com.google.common.collect.AbstractC5816j
    /* JADX INFO: renamed from: s */
    AbstractC5815i<E> mo18051s() {
        return AbstractC5815i.m18034m(this.f23886c, this.f23890g);
    }

    @Override // com.google.common.collect.AbstractC5816j
    /* JADX INFO: renamed from: u */
    boolean mo18052u() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return this.f23890g;
    }
}
