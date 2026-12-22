package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class zzggr extends xs0<String> implements RandomAccess, zzggs {

    /* JADX INFO: renamed from: c */
    private static final zzggr f20456c;

    /* JADX INFO: renamed from: b */
    private final List<Object> f20457b;

    static {
        zzggr zzggrVar = new zzggr(10);
        f20456c = zzggrVar;
        zzggrVar.zzb();
    }

    public zzggr() {
        this(10);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i9, Object obj) {
        m9066a();
        this.f20457b.add(i9, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.List
    public final boolean addAll(int i9, Collection<? extends String> collection) {
        m9066a();
        if (collection instanceof zzggs) {
            collection = ((zzggs) collection).mo14456t();
        }
        boolean zAddAll = this.f20457b.addAll(i9, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m9066a();
        this.f20457b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final String get(int i9) {
        Object obj = this.f20457b.get(i9);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof zzgex) {
            zzgex zzgexVar = (zzgex) obj;
            String strM14374a = zzgexVar.m14374a(zzggk.f20436a);
            if (zzgexVar.mo7236A()) {
                this.f20457b.set(i9, strM14374a);
            }
            return strM14374a;
        }
        byte[] bArr = (byte[]) obj;
        String strM14429d = zzggk.m14429d(bArr);
        if (zzggk.m14428c(bArr)) {
            this.f20457b.set(i9, strM14429d);
        }
        return strM14429d;
    }

    /* JADX INFO: renamed from: h */
    private static String m14451h(Object obj) {
        if (obj instanceof String) {
            return (String) obj;
        }
        return obj instanceof zzgex ? ((zzgex) obj).m14374a(zzggk.f20436a) : zzggk.m14429d((byte[]) obj);
    }

    @Override // com.google.android.gms.internal.ads.zzggs
    /* JADX INFO: renamed from: V */
    public final Object mo14452V(int i9) {
        return this.f20457b.get(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzggs
    /* JADX INFO: renamed from: d */
    public final void mo14453d(zzgex zzgexVar) {
        m9066a();
        this.f20457b.add(zzgexVar);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.zzggs
    /* JADX INFO: renamed from: e */
    public final zzggs mo14454e() {
        return zza() ? new zzgit(this) : this;
    }

    @Override // com.google.android.gms.internal.ads.zzggs
    /* JADX INFO: renamed from: t */
    public final List<?> mo14456t() {
        return Collections.unmodifiableList(this.f20457b);
    }

    @Override // com.google.android.gms.internal.ads.zzggj
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ zzggj mo6997g(int i9) {
        if (i9 < size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList = new ArrayList(i9);
        arrayList.addAll(this.f20457b);
        return new zzggr((ArrayList<Object>) arrayList);
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        m9066a();
        Object objRemove = this.f20457b.remove(i9);
        ((AbstractList) this).modCount++;
        return m14451h(objRemove);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        m9066a();
        return m14451h(this.f20457b.set(i9, (String) obj));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f20457b.size();
    }

    public zzggr(int i9) {
        this.f20457b = new ArrayList(i9);
    }

    private zzggr(ArrayList<Object> arrayList) {
        this.f20457b = arrayList;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends String> collection) {
        return addAll(size(), collection);
    }
}
