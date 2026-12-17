package defpackage;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class w6d {
    public static final k1g a = new k1g(new int[]{0, 2, 1}, 3);
    public static final k1g b = new k1g(new int[]{0, 2, 1, 3, 4}, 5);
    public static final k1g c = new k1g(new int[]{0, 2, 1, 5, 3, 4}, 6);
    public static final k1g d;
    public static final k1g e;

    static {
        int[] iArr = new int[7];
        iArr[0] = 0;
        System.arraycopy(new int[]{2, 1, 6, 5, 3, 4}, 0, iArr, 1, 6);
        d = new k1g(iArr, 7);
        int[] iArr2 = new int[8];
        iArr2[0] = 0;
        System.arraycopy(new int[]{2, 1, 7, 5, 6, 3, 4}, 0, iArr2, 1, 7);
        e = new k1g(iArr2, 8);
    }

    public static ied a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = igf.a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                rl7.g("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(j9d.b(new r8f(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e2) {
                    rl7.h("VorbisUtil", "Failed to parse vorbis picture", e2);
                }
            } else {
                arrayList.add(new yad(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new ied(arrayList);
    }
}
