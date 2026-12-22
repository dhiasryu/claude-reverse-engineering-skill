package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkn extends AbstractC5568w1<String> implements RandomAccess, zzko {

    /* JADX INFO: renamed from: c */
    private static final zzkn f22366c;

    /* JADX INFO: renamed from: b */
    private final List<Object> f22367b;

    static {
        zzkn zzknVar = new zzkn(10);
        f22366c = zzknVar;
        zzknVar.zzb();
    }

    public zzkn() {
        this(10);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i9, Object obj) {
        m15874a();
        this.f22367b.add(i9, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.List
    public final boolean addAll(int i9, Collection<? extends String> collection) {
        m15874a();
        if (collection instanceof zzko) {
            collection = ((zzko) collection).mo16680t();
        }
        boolean zAddAll = this.f22367b.addAll(i9, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m15874a();
        this.f22367b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final String get(int i9) {
        Object obj = this.f22367b.get(i9);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof zziy) {
            zziy zziyVar = (zziy) obj;
            String strM16612y = zziyVar.m16612y(zzkh.f22349a);
            if (zziyVar.mo15599s()) {
                this.f22367b.set(i9, strM16612y);
            }
            return strM16612y;
        }
        byte[] bArr = (byte[]) obj;
        String strM16663h = zzkh.m16663h(bArr);
        if (zzkh.m16664i(bArr)) {
            this.f22367b.set(i9, strM16663h);
        }
        return strM16663h;
    }

    /* JADX INFO: renamed from: h */
    private static String m16675h(Object obj) {
        if (obj instanceof String) {
            return (String) obj;
        }
        return obj instanceof zziy ? ((zziy) obj).m16612y(zzkh.f22349a) : zzkh.m16663h((byte[]) obj);
    }

    @Override // com.google.android.gms.internal.measurement.zzkg
    /* JADX INFO: renamed from: i */
    public final /* bridge */ /* synthetic */ zzkg mo15556i(int i9) {
        if (i9 < size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList = new ArrayList(i9);
        arrayList.addAll(this.f22367b);
        return new zzkn((ArrayList<Object>) arrayList);
    }

    @Override // com.google.android.gms.internal.measurement.zzko
    /* JADX INFO: renamed from: c */
    public final zzko mo16676c() {
        return zzc() ? new zzmn(this) : this;
    }

    @Override // com.google.android.gms.internal.measurement.zzko
    /* JADX INFO: renamed from: l */
    public final void mo16678l(zziy zziyVar) {
        m15874a();
        this.f22367b.add(zziyVar);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.zzko
    /* JADX INFO: renamed from: o */
    public final Object mo16679o(int i9) {
        return this.f22367b.get(i9);
    }

    @Override // com.google.android.gms.internal.measurement.zzko
    /* JADX INFO: renamed from: t */
    public final List<?> mo16680t() {
        return Collections.unmodifiableList(this.f22367b);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        m15874a();
        Object objRemove = this.f22367b.remove(i9);
        ((AbstractList) this).modCount++;
        return m16675h(objRemove);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        m15874a();
        return m16675h(this.f22367b.set(i9, (String) obj));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f22367b.size();
    }

    public zzkn(int i9) {
        this.f22367b = new ArrayList(i9);
    }

    private zzkn(ArrayList<Object> arrayList) {
        this.f22367b = arrayList;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends String> collection) {
        return addAll(size(), collection);
    }
}
