package defpackage;

import android.graphics.Paint;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class an5 {
    public final ArrayList a;
    public final ArrayList b;

    public an5() {
        List<zm5> list = h2a.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (zm5 zm5Var : list) {
            Paint paint = new Paint(1);
            paint.setStyle(Paint.Style.FILL);
            arrayList.add(new f57(paint, zm5Var));
        }
        this.a = arrayList;
        List<zm5> list2 = h2a.a;
        ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
        for (zm5 zm5Var2 : list2) {
            Paint paint2 = new Paint(1);
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setStrokeCap(Paint.Cap.ROUND);
            arrayList2.add(new f57(paint2, zm5Var2));
        }
        this.b = arrayList2;
    }
}
