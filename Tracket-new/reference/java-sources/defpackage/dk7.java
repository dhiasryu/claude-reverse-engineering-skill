package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dk7 {
    public static final ArrayList d;
    public static final dk7 e;
    public final boolean a;
    public final boolean b;
    public final boolean c;

    static {
        ArrayList arrayList = new ArrayList(8);
        for (int i = 0; i < 8; i++) {
            boolean z = true;
            boolean z2 = (i & 1) != 0;
            boolean z3 = (i & 2) != 0;
            if ((i & 4) == 0) {
                z = false;
            }
            arrayList.add(new dk7(z2, z3, z));
        }
        d = arrayList;
        e = (dk7) arrayList.get(0);
    }

    public dk7(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }
}
