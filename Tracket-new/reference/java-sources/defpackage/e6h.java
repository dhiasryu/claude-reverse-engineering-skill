package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e6h implements w5h {
    public final ArrayList a;

    public e6h(Context context, p5h p5hVar) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        arrayList.add(new m7h(context, p5hVar));
    }

    @Override // defpackage.w5h
    public final void a(ijf ijfVar) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((w5h) obj).a(ijfVar);
        }
    }
}
