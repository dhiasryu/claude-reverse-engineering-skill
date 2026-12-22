package com.facebook.ads.redexgen.p039X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.V1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3077V1 implements InterfaceC2259He {
    public long A00;
    public AssetFileDescriptor A01;
    public Uri A02;
    public FileInputStream A03;
    public boolean A04;
    public final ContentResolver A05;

    @Nullable
    public final InterfaceC2280Hz<? super C3077V1> A06;
    public static byte[] A07;
    public static String[] A08 = {"XY5JZk6rXZ0NPH7SICFbrzLAUaQN4bdH", "HnCNMjQ424yFS", "kyBc0", "GnRsDPDWJf0qkzwG5UAakx0LVXBsKD8t", "8DLCIs9NQKYqN", "T4UYq1MMo7qynT2Sse3Gz88uK5Ayy8ub", "yyLccmqAJUyLoqB1F9xK1icYlgZtX35P", "UgvPXgEXHuOjKzkqR3R9kUCYtrFgRRdg"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 116);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A07 = new byte[]{-38, 6, 12, 3, -5, -73, 5, 6, 11, -73, 6, 7, -4, 5, -73, -3, 0, 3, -4, -73, -5, -4, 10, -6, 9, 0, 7, 11, 6, 9, -73, -3, 6, 9, -47, -73, -14};
    }

    static {
        A01();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hz != com.facebook.ads.internal.exoplayer2.upstream.TransferListener<? super com.facebook.ads.internal.exoplayer2.upstream.ContentDataSource> */
    public C3077V1(Context context, @Nullable InterfaceC2280Hz<? super C3077V1> interfaceC2280Hz) {
        this.A05 = context.getContentResolver();
        this.A06 = interfaceC2280Hz;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final Uri A7j() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final long ACt(C2263Hi c2263Hi) throws C2255Ha {
        try {
            this.A02 = c2263Hi.A04;
            this.A01 = this.A05.openAssetFileDescriptor(this.A02, A00(36, 1, 12));
            if (this.A01 != null) {
                this.A03 = new FileInputStream(this.A01.getFileDescriptor());
                long startOffset = this.A01.getStartOffset();
                long jSkip = this.A03.skip(c2263Hi.A03 + startOffset) - startOffset;
                long skipped = c2263Hi.A03;
                String[] strArr = A08;
                if (strArr[1].length() != strArr[4].length()) {
                    throw new RuntimeException();
                }
                A08[2] = "hKUpJ";
                if (jSkip == skipped) {
                    long assetFileDescriptorLength = -1;
                    if (c2263Hi.A02 != -1) {
                        long skipped2 = c2263Hi.A02;
                        this.A00 = skipped2;
                    } else {
                        long length = this.A01.getLength();
                        if (length == -1) {
                            FileChannel channel = this.A03.getChannel();
                            long size = channel.size();
                            if (size != 0) {
                                long channelSize = channel.position();
                                assetFileDescriptorLength = size - channelSize;
                            }
                            this.A00 = assetFileDescriptorLength;
                        } else {
                            this.A00 = length - jSkip;
                        }
                    }
                    this.A04 = true;
                    InterfaceC2280Hz<? super C3077V1> interfaceC2280Hz = this.A06;
                    if (interfaceC2280Hz != null) {
                        interfaceC2280Hz.ACY(this, c2263Hi);
                    }
                    return this.A00;
                }
                throw new EOFException();
            }
            throw new FileNotFoundException(A00(0, 36, 35) + this.A02);
        } catch (IOException e9) {
            throw new C2255Ha(e9);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x002f */
    /* JADX WARN: Bottom block not found for handler: all -> 0x008a */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void close() throws C2255Ha {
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
                        InterfaceC2280Hz<? super C3077V1> interfaceC2280Hz = this.A06;
                        if (interfaceC2280Hz != null) {
                            interfaceC2280Hz.ACX(this);
                        }
                    }
                } catch (IOException e9) {
                    throw new C2255Ha(e9);
                }
            } catch (IOException e10) {
                throw new C2255Ha(e10);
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
                    String[] strArr = A08;
                    if (strArr[6].charAt(21) != strArr[3].charAt(21)) {
                        String[] strArr2 = A08;
                        strArr2[5] = "49IvJFCSRSvhrewf7IAXf1OPFzRU50IL";
                        strArr2[0] = "4e2AtDz0XDbCK0xcLVm9895RacU2kPwa";
                        InterfaceC2280Hz<? super C3077V1> interfaceC2280Hz2 = this.A06;
                        if (interfaceC2280Hz2 != null) {
                            interfaceC2280Hz2.ACX(this);
                        }
                    }
                    throw new RuntimeException();
                }
                throw th;
            } catch (IOException e11) {
                throw new C2255Ha(e11);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final int read(byte[] bArr, int i9, int i10) throws C2255Ha {
        if (i10 == 0) {
            return 0;
        }
        long j9 = this.A00;
        if (A08[7].charAt(11) != 'j') {
            throw new RuntimeException();
        }
        String[] strArr = A08;
        strArr[1] = "ibErvL6ImcJTe";
        strArr[4] = "i4reTFCBluewh";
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
                throw new C2255Ha(new EOFException());
            }
            long j10 = this.A00;
            if (j10 != -1) {
                this.A00 = j10 - ((long) i11);
            }
            InterfaceC2280Hz<? super C3077V1> interfaceC2280Hz = this.A06;
            if (interfaceC2280Hz != null) {
                interfaceC2280Hz.AAE(this, i11);
            }
            return i11;
        } catch (IOException e9) {
            throw new C2255Ha(e9);
        }
    }
}
