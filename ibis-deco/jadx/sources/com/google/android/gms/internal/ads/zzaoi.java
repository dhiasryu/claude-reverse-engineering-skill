package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import p000.b44;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaoi implements zzagr {

    /* JADX INFO: renamed from: a */
    public final zzagr f16159a;

    /* JADX INFO: renamed from: b */
    public final zzaof f16160b;

    /* JADX INFO: renamed from: d */
    public boolean f16162d;

    /* JADX INFO: renamed from: c */
    public final SparseArray f16161c = new SparseArray();

    public zzaoi(zzagr zzagrVar, zzaof zzaofVar) {
        this.f16159a = zzagrVar;
        this.f16160b = zzaofVar;
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    /* JADX INFO: renamed from: a */
    public final zzaia mo13538a(int i, int i2) {
        if (i2 != 3 && i2 != 5) {
            this.f16162d = true;
        }
        zzagr zzagrVar = this.f16159a;
        if (i2 != 3) {
            return zzagrVar.mo13538a(i, i2);
        }
        SparseArray sparseArray = this.f16161c;
        b44 b44Var = (b44) sparseArray.get(i);
        if (b44Var != null) {
            return b44Var;
        }
        b44 b44Var2 = new b44(zzagrVar.mo13538a(i, 3), this.f16160b);
        sparseArray.put(i, b44Var2);
        return b44Var2;
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    /* JADX INFO: renamed from: h */
    public final void mo13539h(zzahr zzahrVar) {
        this.f16159a.mo13539h(zzahrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    /* JADX INFO: renamed from: k */
    public final void mo13540k() {
        this.f16159a.mo13540k();
        if (!this.f16162d) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f16161c;
            if (i >= sparseArray.size()) {
                return;
            }
            ((b44) sparseArray.valueAt(i)).f1975i = true;
            i++;
        }
    }
}
