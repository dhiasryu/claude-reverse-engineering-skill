package p000;

import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzgvh;
import com.google.android.gms.internal.ads.zzgvz;

/* JADX INFO: loaded from: classes3.dex */
public final class ki0 {

    /* JADX INFO: renamed from: a */
    public final int f45746a;

    /* JADX INFO: renamed from: b */
    public final int f45747b;

    /* JADX INFO: renamed from: c */
    public final int f45748c;

    /* JADX INFO: renamed from: d */
    public final int f45749d;

    /* JADX INFO: renamed from: e */
    public final int f45750e;

    /* JADX INFO: renamed from: f */
    public final int f45751f;

    public /* synthetic */ ki0(int i, int i2, int i3, int i4, int i5, int i6) {
        this.f45746a = i;
        this.f45747b = i2;
        this.f45748c = i3;
        this.f45749d = i4;
        this.f45750e = i5;
        this.f45751f = i6;
    }

    /* JADX INFO: renamed from: a */
    public static ki0 m29417a(String str) {
        zzgvz.m16127a(str.startsWith("Format:"));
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
                return new ki0(i2, i3, i4, i5, i6, length);
            }
            switch (zzgvh.m16119a(strArrSplit[i].trim())) {
                case "end":
                    i4 = i;
                    break;
                case "text":
                    i6 = i;
                    break;
                case "layer":
                    i2 = i;
                    break;
                case "start":
                    i3 = i;
                    break;
                case "style":
                    i5 = i;
                    break;
            }
            i++;
        }
    }
}
