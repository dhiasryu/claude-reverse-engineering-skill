package defpackage;

import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gc8 implements Comparator {
    public final /* synthetic */ byte A;
    public final List B;

    public gc8(List list, byte b) {
        this.A = b;
        switch (b) {
            case 1:
                this.B = list;
                break;
            default:
                this.B = list;
                break;
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.A;
        List list = this.B;
        switch (b) {
            case 0:
                int iIndexOf = list.indexOf((String) obj);
                if (iIndexOf < 0) {
                    iIndexOf = Integer.MAX_VALUE;
                }
                Integer numValueOf = Integer.valueOf(iIndexOf);
                int iIndexOf2 = list.indexOf((String) obj2);
                return numValueOf.compareTo(Integer.valueOf(iIndexOf2 >= 0 ? iIndexOf2 : Integer.MAX_VALUE));
            default:
                String str = (String) obj;
                String str2 = (String) obj2;
                if (list.contains(str)) {
                    if (list.contains(str2)) {
                        return str.compareTo(str2);
                    }
                    return -1;
                }
                if (list.contains(str2)) {
                    return 1;
                }
                return str.compareTo(str2);
        }
    }
}
