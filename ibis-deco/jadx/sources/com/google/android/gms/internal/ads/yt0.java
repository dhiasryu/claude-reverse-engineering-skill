package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX WARN: Unexpected interfaces in signature: [com.google.android.gms.internal.ads.vu0] */
/* JADX INFO: loaded from: classes2.dex */
final class yt0 extends xs0<Float> implements RandomAccess, zzggj {

    /* JADX INFO: renamed from: d */
    private static final yt0 f13461d;

    /* JADX INFO: renamed from: b */
    private float[] f13462b;

    /* JADX INFO: renamed from: c */
    private int f13463c;

    static {
        yt0 yt0Var = new yt0(new float[0], 0);
        f13461d = yt0Var;
        yt0Var.zzb();
    }

    yt0() {
        this(new float[10], 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i9, Object obj) {
        int i10;
        float fFloatValue = ((Float) obj).floatValue();
        m9066a();
        if (i9 < 0 || i9 > (i10 = this.f13463c)) {
            throw new IndexOutOfBoundsException(m9158h(i9));
        }
        float[] fArr = this.f13462b;
        if (i10 < fArr.length) {
            System.arraycopy(fArr, i9, fArr, i9 + 1, i10 - i9);
        } else {
            float[] fArr2 = new float[((i10 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i9);
            System.arraycopy(this.f13462b, i9, fArr2, i9 + 1, this.f13463c - i9);
            this.f13462b = fArr2;
        }
        this.f13462b[i9] = fFloatValue;
        this.f13463c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Float> collection) {
        m9066a();
        zzggk.m14426a(collection);
        if (!(collection instanceof yt0)) {
            return super.addAll(collection);
        }
        yt0 yt0Var = (yt0) collection;
        int i9 = yt0Var.f13463c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f13463c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        float[] fArr = this.f13462b;
        if (i11 > fArr.length) {
            this.f13462b = Arrays.copyOf(fArr, i11);
        }
        System.arraycopy(yt0Var.f13462b, 0, this.f13462b, this.f13463c, yt0Var.f13463c);
        this.f13463c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yt0)) {
            return super.equals(obj);
        }
        yt0 yt0Var = (yt0) obj;
        if (this.f13463c != yt0Var.f13463c) {
            return false;
        }
        float[] fArr = yt0Var.f13462b;
        for (int i9 = 0; i9 < this.f13463c; i9++) {
            if (Float.floatToIntBits(this.f13462b[i9]) != Float.floatToIntBits(fArr[i9])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        m9157f(i9);
        return Float.valueOf(this.f13462b[i9]);
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i9 = 0; i9 < this.f13463c; i9++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f13462b[i9]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i9 = this.f13463c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f13462b[i10] == fFloatValue) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: f */
    private final void m9157f(int i9) {
        if (i9 < 0 || i9 >= this.f13463c) {
            throw new IndexOutOfBoundsException(m9158h(i9));
        }
    }

    /* JADX INFO: renamed from: h */
    private final String m9158h(int i9) {
        int i10 = this.f13463c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i9);
        sb.append(", Size:");
        sb.append(i10);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public final void m9159b(float f9) {
        m9066a();
        int i9 = this.f13463c;
        float[] fArr = this.f13462b;
        if (i9 == fArr.length) {
            float[] fArr2 = new float[((i9 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i9);
            this.f13462b = fArr2;
        }
        float[] fArr3 = this.f13462b;
        int i10 = this.f13463c;
        this.f13463c = i10 + 1;
        fArr3[i10] = f9;
    }

    @Override // com.google.android.gms.internal.ads.zzggj
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ zzggj mo6997g(int i9) {
        if (i9 >= this.f13463c) {
            return new yt0(Arrays.copyOf(this.f13462b, i9), this.f13463c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        m9066a();
        m9157f(i9);
        float[] fArr = this.f13462b;
        float f9 = fArr[i9];
        int i10 = this.f13463c;
        if (i9 < i10 - 1) {
            System.arraycopy(fArr, i9 + 1, fArr, i9, (i10 - i9) - 1);
        }
        this.f13463c--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f9);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i9, int i10) {
        m9066a();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.f13462b;
        System.arraycopy(fArr, i10, fArr, i9, this.f13463c - i10);
        this.f13463c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        m9066a();
        m9157f(i9);
        float[] fArr = this.f13462b;
        float f9 = fArr[i9];
        fArr[i9] = fFloatValue;
        return Float.valueOf(f9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f13463c;
    }

    private yt0(float[] fArr, int i9) {
        this.f13462b = fArr;
        this.f13463c = i9;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m9159b(((Float) obj).floatValue());
        return true;
    }
}
