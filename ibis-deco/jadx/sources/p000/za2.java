package p000;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class za2 {

    /* JADX INFO: renamed from: a */
    public SparseArray f58035a;

    /* JADX INFO: renamed from: b */
    public int f58036b;

    /* JADX INFO: renamed from: a */
    public final ya2 m33928a(int i) {
        SparseArray sparseArray = this.f58035a;
        ya2 ya2Var = (ya2) sparseArray.get(i);
        if (ya2Var != null) {
            return ya2Var;
        }
        ya2 ya2Var2 = new ya2();
        sparseArray.put(i, ya2Var2);
        return ya2Var2;
    }
}
