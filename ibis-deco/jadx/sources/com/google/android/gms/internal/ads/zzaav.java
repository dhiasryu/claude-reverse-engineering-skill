package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaav extends zzbk {

    /* JADX INFO: renamed from: A */
    public final boolean f15231A;

    /* JADX INFO: renamed from: B */
    public final boolean f15232B;

    /* JADX INFO: renamed from: C */
    public final boolean f15233C;

    /* JADX INFO: renamed from: D */
    public final SparseArray f15234D;

    /* JADX INFO: renamed from: E */
    public final SparseBooleanArray f15235E;

    /* JADX INFO: renamed from: w */
    public final boolean f15236w;

    /* JADX INFO: renamed from: x */
    public final boolean f15237x;

    /* JADX INFO: renamed from: y */
    public final boolean f15238y;

    /* JADX INFO: renamed from: z */
    public final boolean f15239z;

    public zzaav(zzaaw zzaawVar) {
        m14314a(zzaawVar);
        this.f15236w = zzaawVar.f15246w;
        this.f15237x = zzaawVar.f15247x;
        this.f15238y = zzaawVar.f15248y;
        this.f15239z = zzaawVar.f15249z;
        this.f15231A = zzaawVar.f15241A;
        this.f15232B = zzaawVar.f15242B;
        this.f15233C = zzaawVar.f15243C;
        SparseArray sparseArray = zzaawVar.f15244D;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.f15234D = sparseArray2;
        this.f15235E = zzaawVar.f15245E.clone();
    }

    public zzaav() {
        this.f15234D = new SparseArray();
        this.f15235E = new SparseBooleanArray();
        this.f15236w = true;
        this.f15237x = true;
        this.f15238y = true;
        this.f15239z = true;
        this.f15231A = true;
        this.f15232B = true;
        this.f15233C = true;
    }
}
