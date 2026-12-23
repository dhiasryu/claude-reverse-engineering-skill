package com.google.android.gms.internal.ads;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaic {

    /* JADX INFO: renamed from: d */
    public static final zzhcn f15637d;

    /* JADX INFO: renamed from: e */
    public static final zzhcn f15638e;

    /* JADX INFO: renamed from: a */
    public static final zzhcn f15634a = new zzhcn(new int[]{0, 2, 1}, 3);

    /* JADX INFO: renamed from: b */
    public static final zzhcn f15635b = new zzhcn(new int[]{0, 2, 1, 3, 4}, 5);

    /* JADX INFO: renamed from: c */
    public static final zzhcn f15636c = new zzhcn(new int[]{0, 2, 1, 5, 3, 4}, 6);

    static {
        int[] iArr = new int[7];
        iArr[0] = 0;
        System.arraycopy(new int[]{2, 1, 6, 5, 3, 4}, 0, iArr, 1, 6);
        f15637d = new zzhcn(iArr, 7);
        int[] iArr2 = new int[8];
        iArr2[0] = 0;
        System.arraycopy(new int[]{2, 1, 7, 5, 6, 3, 4}, 0, iArr2, 1, 7);
        f15638e = new zzhcn(iArr2, 8);
    }

    /* JADX INFO: renamed from: a */
    public static zzap m13562a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = zzfq.f23342a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                zzeh.m15274c("Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(zzaju.m13566b(new zzey(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e) {
                    zzeh.m15275d("Failed to parse vorbis picture", e);
                }
            } else {
                arrayList.add(new zzakq(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new zzap(arrayList);
    }
}
