package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Uk */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3060Uk implements InterfaceC2259He {
    public long A00;
    public AssetFileDescriptor A01;
    public Uri A02;
    public InputStream A03;
    public boolean A04;
    public final Resources A05;

    @Nullable
    public final InterfaceC2280Hz<? super C3060Uk> A06;
    public static byte[] A07;
    public static String[] A08 = {"bSKnstrcEyUtH2EUzSuh7p", "TJp7broMG9ALkddxCeG8bg", "OUGN6fd13DTUK57USEtQiA6N8BMR4vG7", "MPCQ8AeafYWdEx3u0S1dfC5VpPwXU5er", "I2tJ7ud2NszgocKkHkmClXbQ6vlHE0Sp", "WRhnMtRu3VoUyGpCORxDhLZcb6GbN7Pt", "ionJv1BxfCrQS8AxzLJ8Tcnsr6gm7Nx1", "YblFDiTYESfr8ZIRtB8BAyjauKLHc0qm"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 108);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A07 = new byte[]{70, 113, 103, 123, 97, 102, 119, 113, 52, 125, 112, 113, 122, 96, 125, 114, 125, 113, 102, 52, 121, 97, 103, 96, 52, 118, 113, 52, 117, 122, 52, 125, 122, 96, 113, 115, 113, 102, 58, 7, 0, 27, 114, 63, 39, 33, 38, 114, 39, 33, 55, 114, 33, 49, 58, 55, 63, 55, 114, 32, 51, 37, 32, 55, 33, 61, 39, 32, 49, 55, 117, 102, 112, 117, 98, 116, 104, 114, 117, 100, 98};
    }

    static {
        A01();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hz != com.facebook.ads.internal.exoplayer2.upstream.TransferListener<? super com.facebook.ads.internal.exoplayer2.upstream.RawResourceDataSource> */
    public C3060Uk(Context context, @Nullable InterfaceC2280Hz<? super C3060Uk> interfaceC2280Hz) {
        this.A05 = context.getResources();
        this.A06 = interfaceC2280Hz;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final Uri A7j() {
        return this.A02;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0099 A[Catch: IOException -> 0x0105, TRY_ENTER, TryCatch #1 {IOException -> 0x0105, blocks: (B:2:0x0000, B:4:0x001a, B:5:0x0024, B:12:0x0071, B:21:0x009e, B:23:0x00a8, B:24:0x00ab, B:20:0x0099, B:34:0x00e0, B:35:0x00e5, B:38:0x00f5, B:39:0x0104, B:36:0x00e6, B:37:0x00f4), top: B:45:0x0000, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x009e A[Catch: IOException -> 0x0105, TryCatch #1 {IOException -> 0x0105, blocks: (B:2:0x0000, B:4:0x001a, B:5:0x0024, B:12:0x0071, B:21:0x009e, B:23:0x00a8, B:24:0x00ab, B:20:0x0099, B:34:0x00e0, B:35:0x00e5, B:38:0x00f5, B:39:0x0104, B:36:0x00e6, B:37:0x00f4), top: B:45:0x0000, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x00ab A[Catch: IOException -> 0x0105, TRY_LEAVE, TryCatch #1 {IOException -> 0x0105, blocks: (B:2:0x0000, B:4:0x001a, B:5:0x0024, B:12:0x0071, B:21:0x009e, B:23:0x00a8, B:24:0x00ab, B:20:0x0099, B:34:0x00e0, B:35:0x00e5, B:38:0x00f5, B:39:0x0104, B:36:0x00e6, B:37:0x00f4), top: B:45:0x0000, inners: #0 }] */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final long ACt(C2263Hi c2263Hi) throws C2279Hy {
        try {
            this.A02 = c2263Hi.A04;
            if (TextUtils.equals(A00(70, 11, 107), this.A02.getScheme())) {
                try {
                    this.A01 = this.A05.openRawResourceFd(Integer.parseInt(this.A02.getLastPathSegment()));
                    this.A03 = new FileInputStream(this.A01.getFileDescriptor());
                    this.A03.skip(this.A01.getStartOffset());
                    long jSkip = this.A03.skip(c2263Hi.A03);
                    long j9 = c2263Hi.A03;
                    String[] strArr = A08;
                    if (strArr[2].length() != strArr[3].length()) {
                        throw new RuntimeException();
                    }
                    A08[6] = "iO76s31fXqFvOM0OYTRIEsGTJvkob6S9";
                    if (jSkip >= j9) {
                        long j10 = c2263Hi.A02;
                        String[] strArr2 = A08;
                        if (strArr2[7].charAt(29) == strArr2[4].charAt(29)) {
                            A08[6] = "iYapuwNl9CT51kyy49oka54a80smISGR";
                            if (j10 != -1) {
                                this.A00 = c2263Hi.A02;
                            } else {
                                long assetFileDescriptorLength = this.A01.getLength();
                                this.A00 = assetFileDescriptorLength != -1 ? assetFileDescriptorLength - c2263Hi.A03 : -1L;
                            }
                        } else if (j10 != -1) {
                            this.A00 = c2263Hi.A02;
                        } else {
                            long assetFileDescriptorLength2 = this.A01.getLength();
                            this.A00 = assetFileDescriptorLength2 != -1 ? assetFileDescriptorLength2 - c2263Hi.A03 : -1L;
                        }
                        this.A04 = true;
                        InterfaceC2280Hz<? super C3060Uk> interfaceC2280Hz = this.A06;
                        if (interfaceC2280Hz != null) {
                            interfaceC2280Hz.ACY(this, c2263Hi);
                        }
                        long j11 = this.A00;
                        if (A08[5].charAt(8) == '3') {
                            A08[6] = "iRGOweuny9HsI73YGVQjG7u65oKi1WBQ";
                            return j11;
                        }
                        String[] strArr3 = A08;
                        strArr3[2] = "n5p9WsPQY6g4RIkYg3MxwUQx7y8GGMEo";
                        strArr3[3] = "FE0x6EHBGO2WzlvUTu5UgpGPG3v39OZa";
                        return j11;
                    }
                    throw new EOFException();
                } catch (NumberFormatException unused) {
                    throw new C2279Hy(A00(0, 39, 120));
                }
            }
            throw new C2279Hy(A00(39, 31, 62));
        } catch (IOException e9) {
            throw new C2279Hy(e9);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x002f */
    /* JADX WARN: Bottom block not found for handler: all -> 0x006a */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void close() throws C2279Hy {
        this.A02 = null;
        try {
            try {
                if (this.A03 != null) {
                    this.A03.close();
                }
                this.A03 = null;
                try {
                    if (this.A01 != null) {
                        this.A01.close();
                    }
                    this.A01 = null;
                    if (this.A04) {
                        this.A04 = false;
                        InterfaceC2280Hz<? super C3060Uk> interfaceC2280Hz = this.A06;
                        if (interfaceC2280Hz != null) {
                            interfaceC2280Hz.ACX(this);
                        }
                    }
                } catch (IOException e9) {
                    throw new C2279Hy(e9);
                }
            } catch (IOException e10) {
                throw new C2279Hy(e10);
            }
        } catch (Throwable th) {
            this.A03 = null;
            try {
                if (this.A01 != null) {
                    this.A01.close();
                }
                this.A01 = null;
                if (this.A04) {
                    this.A04 = false;
                    InterfaceC2280Hz<? super C3060Uk> interfaceC2280Hz2 = this.A06;
                    if (interfaceC2280Hz2 != null) {
                        interfaceC2280Hz2.ACX(this);
                    }
                }
                throw th;
            } catch (IOException e11) {
                throw new C2279Hy(e11);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final int read(byte[] bArr, int i9, int i10) throws C2279Hy {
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
            int i11 = this.A03.read(bArr, i9, i10);
            if (i11 == -1) {
                if (this.A00 == -1) {
                    return -1;
                }
                throw new C2279Hy(new EOFException());
            }
            long j10 = this.A00;
            if (j10 != -1) {
                this.A00 = j10 - ((long) i11);
            }
            InterfaceC2280Hz<? super C3060Uk> interfaceC2280Hz = this.A06;
            if (interfaceC2280Hz != null) {
                interfaceC2280Hz.AAE(this, i11);
            }
            return i11;
        } catch (IOException e9) {
            throw new C2279Hy(e9);
        }
    }
}
