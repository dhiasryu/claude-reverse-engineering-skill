package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class tl2 extends zl2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f53252c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Matrix f53253d;

    public tl2(ArrayList arrayList, Matrix matrix) {
        this.f53252c = arrayList;
        this.f53253d = matrix;
    }

    @Override // p000.zl2
    /* JADX INFO: renamed from: a */
    public final void mo32374a(Matrix matrix, ql2 ql2Var, int i, Canvas canvas) {
        ArrayList arrayList = this.f53252c;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((zl2) obj).mo32374a(this.f53253d, ql2Var, i, canvas);
        }
    }
}
