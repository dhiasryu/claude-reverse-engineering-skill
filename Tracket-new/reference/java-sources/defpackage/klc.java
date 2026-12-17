package defpackage;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class klc {
    public static final e65 a = new e65(new int[]{0, 2, 1}, 3);
    public static final e65 b = new e65(new int[]{0, 2, 1, 3, 4}, 5);
    public static final e65 c = new e65(new int[]{0, 2, 1, 5, 3, 4}, 6);
    public static final e65 d = e65.b(2, 1, 6, 5, 3, 4);
    public static final e65 e = e65.b(2, 1, 7, 5, 6, 3, 4);

    public static cg6 a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = z3c.a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                igg.k("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(dq7.d(new fk7(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e2) {
                    igg.l("VorbisUtil", "Failed to parse vorbis picture", e2);
                }
            } else {
                arrayList.add(new glc(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new cg6(arrayList);
    }
}
