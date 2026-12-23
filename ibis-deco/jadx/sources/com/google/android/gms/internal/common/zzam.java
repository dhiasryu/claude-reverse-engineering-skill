package com.google.android.gms.internal.common;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.RandomAccess;
import p000.h24;
import p000.oi3;
import p000.q24;
import p000.z24;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzam extends zzah implements List, RandomAccess {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f26500b = 0;

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        List list = (List) obj;
        int size = size();
        if (size != list.size()) {
            return false;
        }
        if (list instanceof RandomAccess) {
            for (int i = 0; i < size; i++) {
                if (!Objects.equals(get(i), list.get(i))) {
                    return false;
                }
            }
            return true;
        }
        Iterator it = iterator();
        Iterator it2 = list.iterator();
        while (it.hasNext()) {
            if (!it2.hasNext() || !Objects.equals(it.next(), it2.next())) {
                return false;
            }
        }
        return !it2.hasNext();
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int iHashCode = 1;
        for (int i = 0; i < size; i++) {
            iHashCode = (iHashCode * 31) + get(i).hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(get(i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: a */
    public final h24 iterator() {
        return listIterator(0);
    }

    @Override // com.google.android.gms.internal.common.zzah, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final /* synthetic */ ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
    public final h24 listIterator(int i) {
        int size = size();
        if (i >= 0 && i <= size) {
            return isEmpty() ? C2585a.f26491f : new h24(this, i);
        }
        oi3.m30824k(zzs.m17460c(i, size, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX));
        return null;
    }

    /* JADX INFO: renamed from: t */
    public static zzam m17448t(C2585a c2585a) {
        zzam zzamVarMo17446m = c2585a.mo17446m();
        if (!zzamVarMo17446m.mo17441o()) {
            return zzamVarMo17446m;
        }
        Object[] array = zzamVarMo17446m.toArray(zzah.f26496a);
        return m17449u(array.length, array);
    }

    /* JADX INFO: renamed from: u */
    public static C2585a m17449u(int i, Object[] objArr) {
        return i == 0 ? C2585a.f26490e : new C2585a(i, objArr);
    }

    @Override // com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: q */
    public void mo17442q(Object[] objArr) {
        int size = size();
        for (int i = 0; i < size; i++) {
            objArr[i] = get(i);
        }
    }

    @Override // com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: m */
    public final zzam mo17446m() {
        return this;
    }

    /* JADX INFO: renamed from: r */
    public zzam mo17450r() {
        return size() <= 1 ? this : new q24(this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public zzam subList(int i, int i2) {
        zzs.m17459b(i, i2, size());
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        return i3 == 0 ? C2585a.f26490e : new z24(this, i, i3);
    }
}
