package p000;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes3.dex */
public final class gu1 {

    /* JADX INFO: renamed from: a */
    public final SparseArray f40371a;

    /* JADX INFO: renamed from: b */
    public w53 f40372b;

    public gu1(int i) {
        this.f40371a = new SparseArray(i);
    }

    /* JADX INFO: renamed from: a */
    public final void m26761a(w53 w53Var, int i, int i2) {
        SparseArray sparseArray = this.f40371a;
        gu1 gu1Var = sparseArray == null ? null : (gu1) sparseArray.get(w53Var.m33134a(i));
        if (gu1Var == null) {
            gu1Var = new gu1(1);
            sparseArray.put(w53Var.m33134a(i), gu1Var);
        }
        if (i2 > i) {
            gu1Var.m26761a(w53Var, i + 1, i2);
        } else {
            gu1Var.f40372b = w53Var;
        }
    }
}
