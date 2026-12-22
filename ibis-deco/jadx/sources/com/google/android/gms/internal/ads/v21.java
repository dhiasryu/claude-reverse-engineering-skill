package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class v21 {

    /* JADX INFO: renamed from: e */
    private static final byte[] f12605e = {0, 0, 1};

    /* JADX INFO: renamed from: a */
    private boolean f12606a;

    /* JADX INFO: renamed from: b */
    public int f12607b;

    /* JADX INFO: renamed from: c */
    public int f12608c;

    /* JADX INFO: renamed from: d */
    public byte[] f12609d = new byte[128];

    public v21(int i9) {
    }

    /* JADX INFO: renamed from: a */
    public final void m8846a() {
        this.f12606a = false;
        this.f12607b = 0;
        this.f12608c = 0;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m8847b(int i9, int i10) {
        if (this.f12606a) {
            int i11 = this.f12607b - i10;
            this.f12607b = i11;
            if (this.f12608c != 0 || i9 != 181) {
                this.f12606a = false;
                return true;
            }
            this.f12608c = i11;
        } else if (i9 == 179) {
            this.f12606a = true;
        }
        m8848c(f12605e, 0, 3);
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final void m8848c(byte[] bArr, int i9, int i10) {
        if (this.f12606a) {
            int i11 = i10 - i9;
            byte[] bArr2 = this.f12609d;
            int length = bArr2.length;
            int i12 = this.f12607b + i11;
            if (length < i12) {
                this.f12609d = Arrays.copyOf(bArr2, i12 + i12);
            }
            System.arraycopy(bArr, i9, this.f12609d, this.f12607b, i11);
            this.f12607b += i11;
        }
    }
}
