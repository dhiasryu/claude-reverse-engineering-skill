package p000;

import com.google.android.gms.internal.measurement.zzagy;

/* JADX INFO: loaded from: classes3.dex */
public final class f14 {

    /* JADX INFO: renamed from: a */
    public final zzagy f38713a;

    /* JADX INFO: renamed from: b */
    public final String f38714b;

    /* JADX INFO: renamed from: c */
    public final Object[] f38715c;

    /* JADX INFO: renamed from: d */
    public final int f38716d;

    public f14(zzagy zzagyVar, String str, Object[] objArr) {
        this.f38713a = zzagyVar;
        this.f38714b = str;
        this.f38715c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f38716d = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                this.f38716d = i | (cCharAt2 << i3);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m26037a() {
        int i = this.f38716d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
