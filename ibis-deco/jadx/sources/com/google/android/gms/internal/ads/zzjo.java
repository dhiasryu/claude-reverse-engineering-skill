package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzjo extends zzv {

    /* JADX INFO: renamed from: j */
    private boolean f20708j;

    /* JADX INFO: renamed from: k */
    private boolean f20709k;

    /* JADX INFO: renamed from: l */
    private boolean f20710l;

    /* JADX INFO: renamed from: m */
    private boolean f20711m;

    /* JADX INFO: renamed from: n */
    private boolean f20712n;

    /* JADX INFO: renamed from: o */
    private final SparseArray<Map<zzs, zzjq>> f20713o;

    /* JADX INFO: renamed from: p */
    private final SparseBooleanArray f20714p;

    @Deprecated
    public zzjo() {
        this.f20713o = new SparseArray<>();
        this.f20714p = new SparseBooleanArray();
        m14741t();
    }

    /* JADX INFO: renamed from: t */
    private final void m14741t() {
        this.f20708j = true;
        this.f20709k = true;
        this.f20710l = true;
        this.f20711m = true;
        this.f20712n = true;
    }

    /* JADX INFO: renamed from: s */
    public final zzjo m14742s(int i9, boolean z8) {
        if (this.f20714p.get(i9) == z8) {
            return this;
        }
        if (z8) {
            this.f20714p.put(i9, true);
        } else {
            this.f20714p.delete(i9);
        }
        return this;
    }

    public zzjo(Context context) {
        super.m15093k(context);
        Point pointM9805B = zzamq.m9805B(context);
        m15092j(pointM9805B.x, pointM9805B.y, true);
        this.f20713o = new SparseArray<>();
        this.f20714p = new SparseBooleanArray();
        m14741t();
    }

    /* synthetic */ zzjo(zzjn zzjnVar, fy0 fy0Var) {
        super(zzjnVar);
        this.f20708j = zzjnVar.f20695A;
        this.f20709k = zzjnVar.f20697C;
        this.f20710l = zzjnVar.f20698D;
        this.f20711m = zzjnVar.f20702H;
        this.f20712n = zzjnVar.f20704J;
        SparseArray sparseArray = zzjnVar.f20705K;
        SparseArray<Map<zzs, zzjq>> sparseArray2 = new SparseArray<>();
        for (int i9 = 0; i9 < sparseArray.size(); i9++) {
            sparseArray2.put(sparseArray.keyAt(i9), new HashMap((Map) sparseArray.valueAt(i9)));
        }
        this.f20713o = sparseArray2;
        this.f20714p = zzjnVar.f20706L.clone();
    }
}
