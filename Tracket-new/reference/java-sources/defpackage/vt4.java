package defpackage;

import java.util.ArrayList;
import org.jetbrains.skia.TextLine;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vt4 {
    public final ArrayList a;
    public final float b;
    public final float[] c;

    public vt4(ArrayList arrayList, float f) {
        this.a = arrayList;
        this.b = f;
        int size = arrayList.size();
        float[] fArr = new float[size];
        for (int i = 0; i < size; i++) {
            fArr[i] = ((TextLine) this.a.get(i)).getWidth();
        }
        this.c = fArr;
    }
}
