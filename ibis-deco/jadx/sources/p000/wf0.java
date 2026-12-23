package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class wf0 extends if0 {

    /* JADX INFO: renamed from: m */
    public int f55629m;

    public wf0(ee3 ee3Var) {
        super(ee3Var);
        if (ee3Var instanceof y21) {
            this.f41798e = 2;
        } else {
            this.f41798e = 3;
        }
    }

    @Override // p000.if0
    /* JADX INFO: renamed from: d */
    public final void mo27438d(int i) {
        if (this.f41803j) {
            return;
        }
        this.f41803j = true;
        this.f41800g = i;
        ArrayList arrayList = this.f41804k;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            df0 df0Var = (df0) obj;
            df0Var.mo1137a(df0Var);
        }
    }
}
