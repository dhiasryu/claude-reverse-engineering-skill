package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ut */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3069Ut implements InterfaceC2259He {
    public long A00;
    public Uri A01;
    public RandomAccessFile A02;
    public boolean A03;

    @Nullable
    public final InterfaceC2280Hz<? super C3069Ut> A04;
    public static byte[] A05;
    public static String[] A06 = {"l2rBvT9KAEY6yl2SIp", "0cRN39km0cT", "q9WvQr", "pX7zul93kCJ6F7tIXqRnEpKrjeNmhaPh", "ddKujtHDPllkfb3cyYepVcXFvJyDikdo", "gNoa3Z", "AdKzyhJyCrP", "aoyUT4m5l2MLf3LhSWprSpj54sdxW1uC"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 31);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{37};
    }

    static {
        A01();
    }

    public C3069Ut() {
        this(null);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hz != com.facebook.ads.internal.exoplayer2.upstream.TransferListener<? super com.facebook.ads.internal.exoplayer2.upstream.FileDataSource> */
    public C3069Ut(@Nullable InterfaceC2280Hz<? super C3069Ut> interfaceC2280Hz) {
        this.A04 = interfaceC2280Hz;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final Uri A7j() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final long ACt(C2263Hi c2263Hi) throws C2266Hl {
        try {
            this.A01 = c2263Hi.A04;
            this.A02 = new RandomAccessFile(c2263Hi.A04.getPath(), A00(0, 1, 72));
            this.A02.seek(c2263Hi.A03);
            this.A00 = c2263Hi.A02 == -1 ? this.A02.length() - c2263Hi.A03 : c2263Hi.A02;
            if (this.A00 >= 0) {
                this.A03 = true;
                InterfaceC2280Hz<? super C3069Ut> interfaceC2280Hz = this.A04;
                if (interfaceC2280Hz != null) {
                    interfaceC2280Hz.ACY(this, c2263Hi);
                }
                long j9 = this.A00;
                if (A06[0].length() != 18) {
                    throw new RuntimeException();
                }
                String[] strArr = A06;
                strArr[7] = "qz0up6ppIELboyns2CZBgMvSr8RDOOhA";
                strArr[3] = "iQKzkqELqDYakLKWZdfSUnFo9DHl6nVv";
                return j9;
            }
            throw new EOFException();
        } catch (IOException e9) {
            throw new C2266Hl(e9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final void close() throws C2266Hl {
        this.A01 = null;
        try {
            try {
                if (this.A02 != null) {
                    this.A02.close();
                }
                this.A02 = null;
                if (this.A03) {
                    this.A03 = false;
                    InterfaceC2280Hz<? super C3069Ut> interfaceC2280Hz = this.A04;
                    if (interfaceC2280Hz != null) {
                        interfaceC2280Hz.ACX(this);
                    }
                }
            } catch (IOException e9) {
                throw new C2266Hl(e9);
            }
        } catch (Throwable th) {
            this.A02 = null;
            if (this.A03) {
                this.A03 = false;
                InterfaceC2280Hz<? super C3069Ut> interfaceC2280Hz2 = this.A04;
                if (interfaceC2280Hz2 != null) {
                    interfaceC2280Hz2.ACX(this);
                }
            }
            throw th;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final int read(byte[] bArr, int i9, int i10) throws C2266Hl {
        if (i10 == 0) {
            return 0;
        }
        long j9 = this.A00;
        if (j9 == 0) {
            return -1;
        }
        try {
            int i11 = this.A02.read(bArr, i9, (int) Math.min(j9, i10));
            if (i11 > 0) {
                this.A00 -= (long) i11;
                InterfaceC2280Hz<? super C3069Ut> interfaceC2280Hz = this.A04;
                if (interfaceC2280Hz != null) {
                    interfaceC2280Hz.AAE(this, i11);
                }
            }
            return i11;
        } catch (IOException e9) {
            throw new C2266Hl(e9);
        }
    }
}
