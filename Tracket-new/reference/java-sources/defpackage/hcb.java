package defpackage;

import com.tracket.editor.dto.TimeFlowQuality;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hcb {
    public final String a;
    public final Visual$Video b;
    public final TimeFlowQuality c;
    public final int d;
    public final List e;
    public final ArrayList f;

    static {
        int i = Visual$Video.S;
    }

    public hcb(String str, Visual$Video visual$Video, TimeFlowQuality timeFlowQuality, int i, List list, ArrayList arrayList) {
        str.getClass();
        timeFlowQuality.getClass();
        list.getClass();
        this.a = str;
        this.b = visual$Video;
        this.c = timeFlowQuality;
        this.d = i;
        this.e = list;
        this.f = arrayList;
    }

    public final int a() {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            f57 f57Var = (f57) obj;
            long jLongValue = ((Number) f57Var.B).longValue() - ((Number) f57Var.A).longValue();
            long j = this.b.h;
            if (j < 1) {
                j = 1;
            }
            i += (int) (jLongValue / j);
        }
        return i;
    }
}
