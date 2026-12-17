package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rx2 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public /* synthetic */ rx2(int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
    }

    public static rx2 a(String str) {
        bhh.g(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        for (int i6 = 0; i6 < strArrSplit.length; i6++) {
            String strG = gq8.g(strArrSplit[i6].trim());
            strG.getClass();
            switch (strG) {
                case "end":
                    i3 = i6;
                    break;
                case "text":
                    i5 = i6;
                    break;
                case "layer":
                    i = i6;
                    break;
                case "start":
                    i2 = i6;
                    break;
                case "style":
                    i4 = i6;
                    break;
            }
        }
        if (i2 == -1 || i3 == -1 || i5 == -1) {
            return null;
        }
        return new rx2(i, i2, i3, i4, i5, strArrSplit.length);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static rx2 b(String str) {
        w5g.k(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                if (i3 == -1 || i4 == -1 || i6 == -1) {
                    return null;
                }
                return new rx2(i2, i3, i4, i5, i6, length);
            }
            String strF = i3g.f(strArrSplit[i].trim());
            switch (strF.hashCode()) {
                case 100571:
                    if (strF.equals("end")) {
                        i4 = i;
                    }
                    break;
                case 3556653:
                    if (strF.equals("text")) {
                        i6 = i;
                    }
                    break;
                case 102749521:
                    if (strF.equals("layer")) {
                        i2 = i;
                    }
                    break;
                case 109757538:
                    if (strF.equals("start")) {
                        i3 = i;
                    }
                    break;
                case 109780401:
                    if (strF.equals("style")) {
                        i5 = i;
                    }
                    break;
            }
            i++;
        }
    }
}
