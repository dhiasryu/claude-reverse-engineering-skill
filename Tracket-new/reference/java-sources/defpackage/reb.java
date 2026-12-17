package defpackage;

import com.tracket.editor.dto.TimeKeyEase;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class reb implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;

    public /* synthetic */ reb(int i, float f, float f2, byte b) {
        this.A = b;
        this.B = i;
        this.D = f;
        this.E = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float fH;
        byte b = this.A;
        float f = this.E;
        float f2 = this.D;
        int i = this.B;
        switch (b) {
            case 0:
                List list = (List) obj;
                list.getClass();
                ArrayList arrayList = new ArrayList(list);
                arrayList.add(i, new u8b(this.D, this.E, (TimeKeyEase) null, (TimeKeyEase) null, 0.0f, 60));
                return arrayList;
            case 1:
                List list2 = (List) obj;
                list2.getClass();
                if (i == 0) {
                    fH = 0.0f;
                } else {
                    fH = i == list2.size() - 1 ? 1.0f : anh.h(f2, ((u8b) list2.get(i - 1)).a + 0.01f, ((u8b) list2.get(i + 1)).a - 0.01f);
                }
                ArrayList arrayList2 = new ArrayList(list2);
                arrayList2.set(i, u8b.a((u8b) arrayList2.get(i), fH, anh.h(f, 0.0f, 1.0f), null, null, 0.0f, 0.0f, 60));
                return arrayList2;
            default:
                w46 w46Var = (w46) obj;
                w46Var.getClass();
                return i == 1 ? w46.a(w46Var, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, anh.h(f2, 0.0f, 1.0f), anh.h(f, 0.0f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -3073, 131071) : w46.a(w46Var, 0L, 0L, 0.0f, 0.0f, 0, anh.h(f2, 0.0f, 1.0f), anh.h(f, 0.0f, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, -769, 131071);
        }
    }
}
