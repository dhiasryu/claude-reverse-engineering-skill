package com.google.android.gms.internal.ads;

import android.content.Context;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.annotation.Nullable;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzjn extends zzw {

    /* JADX INFO: renamed from: N */
    public static final zzadw<zzjn> f20694N = gy0.f9685a;

    /* JADX INFO: renamed from: A */
    public final boolean f20695A;

    /* JADX INFO: renamed from: B */
    public final boolean f20696B;

    /* JADX INFO: renamed from: C */
    public final boolean f20697C;

    /* JADX INFO: renamed from: D */
    public final boolean f20698D;

    /* JADX INFO: renamed from: E */
    public final boolean f20699E;

    /* JADX INFO: renamed from: F */
    public final boolean f20700F;

    /* JADX INFO: renamed from: G */
    public final boolean f20701G;

    /* JADX INFO: renamed from: H */
    public final boolean f20702H;

    /* JADX INFO: renamed from: I */
    public final boolean f20703I;

    /* JADX INFO: renamed from: J */
    public final boolean f20704J;

    /* JADX INFO: renamed from: K */
    private final SparseArray<Map<zzs, zzjq>> f20705K;

    /* JADX INFO: renamed from: L */
    private final SparseBooleanArray f20706L;

    /* JADX INFO: renamed from: z */
    public final int f20707z;

    /* JADX INFO: renamed from: M */
    public static final zzjn f20693M = new zzjn(new zzjo());

    private zzjn(zzjo zzjoVar) {
        super(zzjoVar);
        this.f20695A = zzjoVar.f20708j;
        this.f20696B = false;
        this.f20697C = zzjoVar.f20709k;
        this.f20698D = zzjoVar.f20710l;
        this.f20699E = false;
        this.f20700F = false;
        this.f20701G = false;
        this.f20707z = 0;
        this.f20702H = zzjoVar.f20711m;
        this.f20703I = false;
        this.f20704J = zzjoVar.f20712n;
        this.f20705K = zzjoVar.f20713o;
        this.f20706L = zzjoVar.f20714p;
    }

    @Override // com.google.android.gms.internal.ads.zzw
    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzjn.class == obj.getClass()) {
            zzjn zzjnVar = (zzjn) obj;
            if (super.equals(zzjnVar) && this.f20695A == zzjnVar.f20695A && this.f20697C == zzjnVar.f20697C && this.f20698D == zzjnVar.f20698D && this.f20702H == zzjnVar.f20702H && this.f20704J == zzjnVar.f20704J) {
                SparseBooleanArray sparseBooleanArray = this.f20706L;
                SparseBooleanArray sparseBooleanArray2 = zzjnVar.f20706L;
                int size = sparseBooleanArray.size();
                if (sparseBooleanArray2.size() == size) {
                    for (int i9 = 0; i9 < size; i9++) {
                        if (sparseBooleanArray2.indexOfKey(sparseBooleanArray.keyAt(i9)) >= 0) {
                        }
                    }
                    SparseArray<Map<zzs, zzjq>> sparseArray = this.f20705K;
                    SparseArray<Map<zzs, zzjq>> sparseArray2 = zzjnVar.f20705K;
                    int size2 = sparseArray.size();
                    if (sparseArray2.size() == size2) {
                        for (int i10 = 0; i10 < size2; i10++) {
                            int iIndexOfKey = sparseArray2.indexOfKey(sparseArray.keyAt(i10));
                            if (iIndexOfKey >= 0) {
                                Map<zzs, zzjq> mapValueAt = sparseArray.valueAt(i10);
                                Map<zzs, zzjq> mapValueAt2 = sparseArray2.valueAt(iIndexOfKey);
                                if (mapValueAt2.size() == mapValueAt.size()) {
                                    for (Map.Entry<zzs, zzjq> entry : mapValueAt.entrySet()) {
                                        zzs key = entry.getKey();
                                        if (!mapValueAt2.containsKey(key) || !zzamq.m9811H(entry.getValue(), mapValueAt2.get(key))) {
                                        }
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzw
    public final int hashCode() {
        return ((((((((((super.hashCode() + 31) * 31) + (this.f20695A ? 1 : 0)) * 961) + (this.f20697C ? 1 : 0)) * 31) + (this.f20698D ? 1 : 0)) * 28629151) + (this.f20702H ? 1 : 0)) * 961) + (this.f20704J ? 1 : 0);
    }

    /* JADX INFO: renamed from: c */
    public static zzjn m14729c(Context context) {
        return new zzjn(new zzjo(context));
    }

    /* JADX INFO: renamed from: d */
    public final boolean m14730d(int i9) {
        return this.f20706L.get(i9);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m14731e(int i9, zzs zzsVar) {
        Map<zzs, zzjq> map = this.f20705K.get(i9);
        return map != null && map.containsKey(zzsVar);
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public final zzjq m14732f(int i9, zzs zzsVar) {
        Map<zzs, zzjq> map = this.f20705K.get(i9);
        if (map != null) {
            return map.get(zzsVar);
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final zzjo m14733g() {
        return new zzjo(this, null);
    }
}
