package p000;

import com.google.android.gms.internal.play_billing.zzhr;

/* JADX INFO: loaded from: classes3.dex */
public final class zw4 {

    /* JADX INFO: renamed from: a */
    public final zzhr f58585a;

    /* JADX INFO: renamed from: b */
    public final String f58586b;

    /* JADX INFO: renamed from: c */
    public final Object[] f58587c;

    /* JADX INFO: renamed from: d */
    public final int f58588d;

    public zw4(zzhr zzhrVar, String str, Object[] objArr) {
        this.f58585a = zzhrVar;
        this.f58586b = str;
        this.f58587c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f58588d = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                this.f58588d = i | (cCharAt2 << i3);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m34048a() {
        int i = this.f58588d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
