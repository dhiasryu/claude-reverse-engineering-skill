package p000;

import com.google.android.gms.internal.ads.zziii;

/* JADX INFO: loaded from: classes3.dex */
public final class qy4 {

    /* JADX INFO: renamed from: a */
    public final zziii f51280a;

    /* JADX INFO: renamed from: b */
    public final String f51281b;

    /* JADX INFO: renamed from: c */
    public final Object[] f51282c;

    /* JADX INFO: renamed from: d */
    public final int f51283d;

    public qy4(zziii zziiiVar, String str, Object[] objArr) {
        this.f51280a = zziiiVar;
        this.f51281b = str;
        this.f51282c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f51283d = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                this.f51283d = i | (cCharAt2 << i3);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m31640a() {
        int i = this.f51283d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
