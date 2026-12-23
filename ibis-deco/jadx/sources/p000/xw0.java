package p000;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class xw0 {

    /* JADX INFO: renamed from: b */
    public static final ex0 f56893b;

    /* JADX INFO: renamed from: a */
    public static final cx0 f56892a = new cx0();

    static {
        ex0 ex0Var = null;
        try {
            ex0Var = (ex0) jx0.class.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f56893b = ex0Var;
    }

    /* JADX INFO: renamed from: a */
    public static void m33549a(int i, ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((View) arrayList.get(size)).setVisibility(i);
        }
    }
}
