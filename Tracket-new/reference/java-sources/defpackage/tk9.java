package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tk9 extends mc4 implements mb4 {
    public static final tk9 A = new tk9(1, lt9.class, "migrateSavedColors", "migrateSavedColors(Ljava/util/List;)Ljava/util/List;", 1);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.ArrayList] */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object arrayList = (List) obj;
        arrayList.getClass();
        if (arrayList.equals(lt9.b)) {
            List list = vg1.n;
            arrayList = new ArrayList(pc1.g(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(ColorKt.m34toArgb8_81llA(((Color) it2.next()).m24unboximpl())));
            }
        }
        return arrayList;
    }
}
