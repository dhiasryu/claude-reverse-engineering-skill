package p000;

import com.google.android.gms.internal.consent_sdk.zzrq;

/* JADX INFO: loaded from: classes3.dex */
public final class q55 {

    /* JADX INFO: renamed from: a */
    public final zzrq f50572a;

    /* JADX INFO: renamed from: b */
    public final String f50573b;

    /* JADX INFO: renamed from: c */
    public final Object[] f50574c;

    /* JADX INFO: renamed from: d */
    public final int f50575d;

    public q55(zzrq zzrqVar, String str, Object[] objArr) {
        this.f50572a = zzrqVar;
        this.f50573b = str;
        this.f50574c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f50575d = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                this.f50575d = i | (cCharAt2 << i3);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m31425a() {
        int i = this.f50575d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
