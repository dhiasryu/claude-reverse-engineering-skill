package com.google.android.gms.internal.ads;

import android.util.Log;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class w21 {

    /* JADX INFO: renamed from: f */
    private static final byte[] f12786f = {0, 0, 1};

    /* JADX INFO: renamed from: a */
    private boolean f12787a;

    /* JADX INFO: renamed from: b */
    private int f12788b;

    /* JADX INFO: renamed from: c */
    public int f12789c;

    /* JADX INFO: renamed from: d */
    public int f12790d;

    /* JADX INFO: renamed from: e */
    public byte[] f12791e = new byte[128];

    public w21(int i9) {
    }

    /* JADX INFO: renamed from: a */
    public final void m8990a() {
        this.f12787a = false;
        this.f12789c = 0;
        this.f12788b = 0;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m8991b(int i9, int i10) {
        int i11 = this.f12788b;
        if (i11 != 0) {
            if (i11 != 1) {
                if (i11 != 2) {
                    if (i11 != 3) {
                        if (i9 == 179 || i9 == 181) {
                            this.f12789c -= i10;
                            this.f12787a = false;
                            return true;
                        }
                    } else if ((i9 & 240) != 32) {
                        Log.w("H263Reader", "Unexpected start code value");
                        m8990a();
                    } else {
                        this.f12790d = this.f12789c;
                        this.f12788b = 4;
                    }
                } else if (i9 > 31) {
                    Log.w("H263Reader", "Unexpected start code value");
                    m8990a();
                } else {
                    this.f12788b = 3;
                }
            } else if (i9 != 181) {
                Log.w("H263Reader", "Unexpected start code value");
                m8990a();
            } else {
                this.f12788b = 2;
            }
        } else if (i9 == 176) {
            this.f12788b = 1;
            this.f12787a = true;
        }
        m8992c(f12786f, 0, 3);
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final void m8992c(byte[] bArr, int i9, int i10) {
        if (this.f12787a) {
            int i11 = i10 - i9;
            byte[] bArr2 = this.f12791e;
            int length = bArr2.length;
            int i12 = this.f12789c + i11;
            if (length < i12) {
                this.f12791e = Arrays.copyOf(bArr2, i12 + i12);
            }
            System.arraycopy(bArr, i9, this.f12791e, this.f12789c, i11);
            this.f12789c += i11;
        }
    }
}
