package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes3.dex */
public final class zznw {

    /* JADX INFO: renamed from: a */
    public final zzs f25870a;

    /* JADX INFO: renamed from: b */
    public final SparseArray f25871b;

    public zznw(zzs zzsVar, SparseArray sparseArray) {
        this.f25870a = zzsVar;
        SparseBooleanArray sparseBooleanArray = zzsVar.f25991a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            zzgvz.m16135i(i, sparseBooleanArray.size());
            int iKeyAt = sparseBooleanArray.keyAt(i);
            zznv zznvVar = (zznv) sparseArray.get(iKeyAt);
            zznvVar.getClass();
            sparseArray2.append(iKeyAt, zznvVar);
        }
        this.f25871b = sparseArray2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m17187a(int i) {
        return this.f25870a.f25991a.get(i);
    }
}
