package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r9g {
    public static final hjg b = hjg.a(new byte[0]);
    public final HashMap a;

    public final Iterable a(byte[] bArr) {
        List list;
        hjg hjgVar = b;
        HashMap map = this.a;
        List list2 = (List) map.get(hjgVar);
        if (bArr.length >= 5) {
            int length = bArr.length;
            list = (List) map.get(new hjg(5 > length ? length : 5, bArr));
        } else {
            list = null;
        }
        if (list2 == null) {
            return list != null ? list : new ArrayList();
        }
        return list == null ? list2 : new q9g(this, list, list2);
    }
}
