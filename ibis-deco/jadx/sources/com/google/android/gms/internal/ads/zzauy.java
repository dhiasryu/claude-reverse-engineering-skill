package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;

/* JADX INFO: loaded from: classes2.dex */
public final class zzauy {

    /* JADX INFO: renamed from: a */
    private final byte[] f14937a;

    /* JADX INFO: renamed from: b */
    private final int f14938b;

    /* JADX INFO: renamed from: c */
    private int f14939c;

    /* JADX INFO: renamed from: d */
    private int f14940d = 0;

    public zzauy(byte[] bArr, int i9, int i10) {
        this.f14937a = bArr;
        this.f14939c = i9;
        this.f14938b = i10;
        m10187h();
    }

    /* JADX INFO: renamed from: f */
    private final int m10185f() {
        int i9 = 0;
        while (!m10189b()) {
            i9++;
        }
        return ((1 << i9) - 1) + (i9 > 0 ? m10190c(i9) : 0);
    }

    /* JADX INFO: renamed from: g */
    private final boolean m10186g(int i9) {
        if (i9 < 2 || i9 >= this.f14938b) {
            return false;
        }
        byte[] bArr = this.f14937a;
        return bArr[i9] == 3 && bArr[i9 + (-2)] == 0 && bArr[i9 + (-1)] == 0;
    }

    /* JADX INFO: renamed from: h */
    private final void m10187h() {
        int i9;
        int i10;
        int i11 = this.f14939c;
        boolean z8 = true;
        if (i11 < 0 || (i9 = this.f14940d) < 0 || i9 >= 8 || (i11 >= (i10 = this.f14938b) && (i11 != i10 || i9 != 0))) {
            z8 = false;
        }
        zzaup.m10145d(z8);
    }

    /* JADX INFO: renamed from: a */
    public final void m10188a(int i9) {
        int i10 = this.f14939c;
        int i11 = (i9 >> 3) + i10;
        this.f14939c = i11;
        int i12 = this.f14940d + (i9 & 7);
        this.f14940d = i12;
        if (i12 > 7) {
            this.f14939c = i11 + 1;
            this.f14940d = i12 - 8;
        }
        while (true) {
            i10++;
            if (i10 > this.f14939c) {
                m10187h();
                return;
            } else if (m10186g(i10)) {
                this.f14939c++;
                i10 += 2;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m10189b() {
        return m10190c(1) == 1;
    }

    /* JADX INFO: renamed from: c */
    public final int m10190c(int i9) {
        int i10;
        int i11;
        int i12 = i9 >> 3;
        int i13 = 0;
        for (int i14 = 0; i14 < i12; i14++) {
            int i15 = m10186g(this.f14939c + 1) ? this.f14939c + 2 : this.f14939c + 1;
            int i16 = this.f14940d;
            if (i16 != 0) {
                byte[] bArr = this.f14937a;
                i11 = ((bArr[i15] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >>> (8 - i16)) | ((bArr[this.f14939c] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << i16);
            } else {
                i11 = this.f14937a[this.f14939c];
            }
            i9 -= 8;
            i13 |= (255 & i11) << i9;
            this.f14939c = i15;
        }
        if (i9 > 0) {
            int i17 = this.f14940d + i9;
            byte b9 = (byte) (255 >> (8 - i9));
            int i18 = m10186g(this.f14939c + 1) ? this.f14939c + 2 : this.f14939c + 1;
            if (i17 > 8) {
                byte[] bArr2 = this.f14937a;
                i10 = (b9 & (((255 & bArr2[i18]) >> (16 - i17)) | ((bArr2[this.f14939c] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << (i17 - 8)))) | i13;
                this.f14939c = i18;
            } else {
                i10 = (b9 & ((255 & this.f14937a[this.f14939c]) >> (8 - i17))) | i13;
                if (i17 == 8) {
                    this.f14939c = i18;
                }
            }
            i13 = i10;
            this.f14940d = i17 % 8;
        }
        m10187h();
        return i13;
    }

    /* JADX INFO: renamed from: d */
    public final int m10191d() {
        return m10185f();
    }

    /* JADX INFO: renamed from: e */
    public final int m10192e() {
        int iM10185f = m10185f();
        return (iM10185f % 2 == 0 ? -1 : 1) * ((iM10185f + 1) / 2);
    }
}
