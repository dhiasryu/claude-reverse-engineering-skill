package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.pubmatic.sdk.common.POBError;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaaw extends zzbl {

    /* JADX INFO: renamed from: A */
    public final boolean f15241A;

    /* JADX INFO: renamed from: B */
    public final boolean f15242B;

    /* JADX INFO: renamed from: C */
    public final boolean f15243C;

    /* JADX INFO: renamed from: D */
    public final SparseArray f15244D;

    /* JADX INFO: renamed from: E */
    public final SparseBooleanArray f15245E;

    /* JADX INFO: renamed from: w */
    public final boolean f15246w;

    /* JADX INFO: renamed from: x */
    public final boolean f15247x;

    /* JADX INFO: renamed from: y */
    public final boolean f15248y;

    /* JADX INFO: renamed from: z */
    public final boolean f15249z;

    /* JADX INFO: renamed from: F */
    public static final zzaaw f15240F = new zzaaw(new zzaav());

    static {
        String str = zzfq.f23342a;
        Integer.toString(1000, 36);
        Integer.toString(1001, 36);
        Integer.toString(1002, 36);
        Integer.toString(1003, 36);
        Integer.toString(1004, 36);
        Integer.toString(1005, 36);
        Integer.toString(POBError.INTERNAL_ERROR, 36);
        Integer.toString(POBError.INVALID_RESPONSE, 36);
        Integer.toString(POBError.REQUEST_CANCELLED, 36);
        Integer.toString(POBError.RENDER_ERROR, 36);
        Integer.toString(1010, 36);
        Integer.toString(1011, 36);
        Integer.toString(1012, 36);
        Integer.toString(POBError.INVALID_CONFIG, 36);
        Integer.toString(1014, 36);
        Integer.toString(1015, 36);
        Integer.toString(1016, 36);
        Integer.toString(1017, 36);
        Integer.toString(1018, 36);
    }

    public zzaaw(zzaav zzaavVar) {
        super(zzaavVar);
        this.f15246w = zzaavVar.f15236w;
        this.f15247x = zzaavVar.f15237x;
        this.f15248y = zzaavVar.f15238y;
        this.f15249z = zzaavVar.f15239z;
        this.f15241A = zzaavVar.f15231A;
        this.f15242B = zzaavVar.f15232B;
        this.f15243C = zzaavVar.f15233C;
        this.f15244D = zzaavVar.f15234D;
        this.f15245E = zzaavVar.f15235E;
    }

    @Override // com.google.android.gms.internal.ads.zzbl
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzaaw.class == obj.getClass()) {
            zzaaw zzaawVar = (zzaaw) obj;
            if (super.equals(zzaawVar) && this.f15246w == zzaawVar.f15246w && this.f15247x == zzaawVar.f15247x && this.f15248y == zzaawVar.f15248y && this.f15249z == zzaawVar.f15249z && this.f15241A == zzaawVar.f15241A && this.f15242B == zzaawVar.f15242B && this.f15243C == zzaawVar.f15243C) {
                SparseBooleanArray sparseBooleanArray = zzaawVar.f15245E;
                SparseBooleanArray sparseBooleanArray2 = this.f15245E;
                int size = sparseBooleanArray2.size();
                if (sparseBooleanArray.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (sparseBooleanArray.indexOfKey(sparseBooleanArray2.keyAt(i)) >= 0) {
                        }
                    }
                    SparseArray sparseArray = zzaawVar.f15244D;
                    SparseArray sparseArray2 = this.f15244D;
                    int size2 = sparseArray2.size();
                    if (sparseArray.size() == size2) {
                        for (int i2 = 0; i2 < size2; i2++) {
                            int iIndexOfKey = sparseArray.indexOfKey(sparseArray2.keyAt(i2));
                            if (iIndexOfKey >= 0) {
                                Map map = (Map) sparseArray2.valueAt(i2);
                                Map map2 = (Map) sparseArray.valueAt(iIndexOfKey);
                                if (map2.size() == map.size()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        zzzx zzzxVar = (zzzx) entry.getKey();
                                        if (!map2.containsKey(zzzxVar) || !Objects.equals(entry.getValue(), map2.get(zzzxVar))) {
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

    @Override // com.google.android.gms.internal.ads.zzbl
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.f15246w ? 1 : 0)) * 961) + (this.f15247x ? 1 : 0)) * 961) + (this.f15248y ? 1 : 0)) * 28629151) + (this.f15249z ? 1 : 0)) * 31) + (this.f15241A ? 1 : 0)) * 31) + (this.f15242B ? 1 : 0)) * 961) + (this.f15243C ? 1 : 0)) * 31;
    }
}
