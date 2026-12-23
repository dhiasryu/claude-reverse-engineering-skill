package p000;

import com.google.android.gms.internal.ads.zzeh;

/* JADX INFO: loaded from: classes3.dex */
public final class y14 implements u14 {

    /* JADX INFO: renamed from: a */
    public final int f57003a;

    /* JADX INFO: renamed from: b */
    public final int f57004b;

    /* JADX INFO: renamed from: c */
    public final int f57005c;

    /* JADX INFO: renamed from: d */
    public final int f57006d;

    /* JADX INFO: renamed from: e */
    public final int f57007e;

    /* JADX INFO: renamed from: f */
    public final int f57008f;

    public y14(int i, int i2, int i3, int i4, int i5, int i6) {
        this.f57003a = i;
        this.f57004b = i2;
        this.f57005c = i3;
        this.f57006d = i4;
        this.f57007e = i5;
        this.f57008f = i6;
    }

    /* JADX INFO: renamed from: a */
    public final int m33570a() {
        int i = this.f57003a;
        if (i == 1935960438) {
            return 2;
        }
        if (i == 1935963489) {
            return 1;
        }
        if (i == 1937012852) {
            return 3;
        }
        zzeh.m15274c("Found unsupported streamType fourCC: ".concat(String.valueOf(Integer.toHexString(i))));
        return -1;
    }

    @Override // p000.u14
    public final int zza() {
        return 1752331379;
    }
}
