package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.V2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3078V2 implements InterfaceC2259He {
    public long A00;
    public Uri A01;
    public InputStream A02;
    public boolean A03;
    public final AssetManager A04;

    @Nullable
    public final InterfaceC2280Hz<? super C3078V2> A05;
    public static byte[] A06;
    public static String[] A07 = {"pM08nT1ncmNJ", "g85", "nscQf0o4Li7UcF904CUq0pnhLdimh0nx", "F8VXv1qVoFp68OVo6WPqVPomjNx", "ZQ8cSAnJS", "Qhc2B", "YeRFTalD9", "SLGuxMrf5R7JWBKvcRLC7wUDDVq2YQ4u"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 54);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A06 = new byte[]{107, 98, 44, 35, 41, 63, 34, 36, 41, 18, 44, 62, 62, 40, 57, 98};
    }

    static {
        A01();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hz != com.facebook.ads.internal.exoplayer2.upstream.TransferListener<? super com.facebook.ads.internal.exoplayer2.upstream.AssetDataSource> */
    public C3078V2(Context context, @Nullable InterfaceC2280Hz<? super C3078V2> interfaceC2280Hz) {
        this.A04 = context.getAssets();
        this.A05 = interfaceC2280Hz;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final Uri A7j() {
        return this.A01;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x008e A[Catch: IOException -> 0x00b9, TRY_ENTER, TryCatch #0 {IOException -> 0x00b9, blocks: (B:2:0x0000, B:4:0x001a, B:5:0x0020, B:15:0x0064, B:24:0x0093, B:26:0x00a5, B:23:0x008e, B:32:0x00b3, B:33:0x00b8, B:6:0x0033, B:8:0x0041), top: B:37:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0093 A[Catch: IOException -> 0x00b9, TryCatch #0 {IOException -> 0x00b9, blocks: (B:2:0x0000, B:4:0x001a, B:5:0x0020, B:15:0x0064, B:24:0x0093, B:26:0x00a5, B:23:0x008e, B:32:0x00b3, B:33:0x00b8, B:6:0x0033, B:8:0x0041), top: B:37:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00a5 A[Catch: IOException -> 0x00b9, TRY_LEAVE, TryCatch #0 {IOException -> 0x00b9, blocks: (B:2:0x0000, B:4:0x001a, B:5:0x0020, B:15:0x0064, B:24:0x0093, B:26:0x00a5, B:23:0x008e, B:32:0x00b3, B:33:0x00b8, B:6:0x0033, B:8:0x0041), top: B:37:0x0000 }] */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final long ACt(C2263Hi c2263Hi) throws C2252HX {
        try {
            this.A01 = c2263Hi.A04;
            String path = this.A01.getPath();
            if (path.startsWith(A00(1, 15, 123))) {
                path = path.substring(15);
            } else if (path.startsWith(A00(0, 1, 114))) {
                path = path.substring(1);
            }
            this.A02 = this.A04.open(path, 1);
            long jSkip = this.A02.skip(c2263Hi.A03);
            long skipped = c2263Hi.A03;
            if (A07[0].length() != 12) {
                throw new RuntimeException();
            }
            A07[7] = "V0B6GAr2PKDbDxhNZksh7AEMCKFKekNi";
            if (jSkip >= skipped) {
                long skipped2 = c2263Hi.A02;
                if (A07[1].length() != 3) {
                    String[] strArr = A07;
                    strArr[2] = "LLeOWo0qfJ5aEilGNMg5Y9nqgC8u5H4z";
                    strArr[3] = "bhHcjvupHtwrsEsZMKxHQW2SejO";
                    if (skipped2 != -1) {
                        long skipped3 = c2263Hi.A02;
                        this.A00 = skipped3;
                    } else {
                        long skipped4 = this.A02.available();
                        this.A00 = skipped4;
                        if (this.A00 == 2147483647L) {
                            this.A00 = -1L;
                        }
                    }
                } else {
                    A07[7] = "z68meBkT3TqiKmw4pf8g7Y6845REpoZL";
                    if (skipped2 != -1) {
                        long skipped5 = c2263Hi.A02;
                        this.A00 = skipped5;
                    } else {
                        long skipped6 = this.A02.available();
                        this.A00 = skipped6;
                        if (this.A00 == 2147483647L) {
                            this.A00 = -1L;
                        }
                    }
                }
                this.A03 = true;
                InterfaceC2280Hz<? super C3078V2> interfaceC2280Hz = this.A05;
                if (interfaceC2280Hz != null) {
                    interfaceC2280Hz.ACY(this, c2263Hi);
                }
                return this.A00;
            }
            throw new EOFException();
        } catch (IOException e9) {
            throw new C2252HX(e9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final void close() throws C2252HX {
        this.A01 = null;
        try {
            try {
                if (this.A02 != null) {
                    this.A02.close();
                }
                this.A02 = null;
                if (this.A03) {
                    this.A03 = false;
                    InterfaceC2280Hz<? super C3078V2> interfaceC2280Hz = this.A05;
                    if (interfaceC2280Hz != null) {
                        interfaceC2280Hz.ACX(this);
                    }
                }
            } catch (IOException e9) {
                throw new C2252HX(e9);
            }
        } catch (Throwable th) {
            this.A02 = null;
            if (this.A03) {
                this.A03 = false;
                InterfaceC2280Hz<? super C3078V2> interfaceC2280Hz2 = this.A05;
                if (interfaceC2280Hz2 != null) {
                    interfaceC2280Hz2.ACX(this);
                }
            }
            throw th;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final int read(byte[] bArr, int i9, int i10) throws C2252HX {
        if (i10 == 0) {
            return 0;
        }
        long j9 = this.A00;
        if (j9 == 0) {
            return -1;
        }
        try {
            if (j9 != -1) {
                i10 = (int) Math.min(j9, i10);
            }
            int i11 = this.A02.read(bArr, i9, i10);
            if (i11 == -1) {
                if (this.A00 == -1) {
                    return -1;
                }
                throw new C2252HX(new EOFException());
            }
            long j10 = this.A00;
            if (j10 != -1) {
                this.A00 = j10 - ((long) i11);
            }
            InterfaceC2280Hz<? super C3078V2> interfaceC2280Hz = this.A05;
            if (interfaceC2280Hz != null) {
                interfaceC2280Hz.AAE(this, i11);
            }
            return i11;
        } catch (IOException e9) {
            throw new C2252HX(e9);
        }
    }
}
