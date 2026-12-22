package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Uj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3059Uj implements InterfaceC2259He {
    public long A00;
    public boolean A01;
    public final InterfaceC2257Hc A02;
    public final InterfaceC2259He A03;
    public static String[] A04 = {"jlvJAgNeHWnJa3dPhRRd4EpOWMdB4X8x", "basxIWwUdkqjCj33WkHPX1XLcRlnz9UL", "EJ8jlkQXjQdwyr2PvL7NnSmrIKvSoKH9", "vRfpY4dXxgFvSAkqLCYO6SFKljAHuCzv", "ygfsCaK9ODNV1JdDOAbtF6as7T2mwjea", "kZYhIpAIarjEuyurYojB34Vr8jYSU6r4", "j4JmDL8bElApoe2AoNbHhKsqdvNkVwQT", "xpYPLrN7DnWMQWubBysNzF9"};

    public C3059Uj(InterfaceC2259He interfaceC2259He, InterfaceC2257Hc interfaceC2257Hc) {
        this.A03 = (InterfaceC2259He) C2300IJ.A01(interfaceC2259He);
        this.A02 = (InterfaceC2257Hc) C2300IJ.A01(interfaceC2257Hc);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final Uri A7j() {
        return this.A03.A7j();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final long ACt(C2263Hi dataSpec) throws IOException {
        this.A00 = this.A03.ACt(dataSpec);
        if (this.A00 == 0) {
            return 0L;
        }
        long j9 = dataSpec.A02;
        if (A04[4].charAt(25) == 'd') {
            throw new RuntimeException();
        }
        A04[4] = "5eBqCtKJCfmd3joSOHW3VJl5u39JA8K8";
        if (j9 == -1 && this.A00 != -1) {
            dataSpec = new C2263Hi(dataSpec.A04, dataSpec.A01, dataSpec.A03, this.A00, dataSpec.A05, dataSpec.A00);
        }
        this.A01 = true;
        this.A02.ACv(dataSpec);
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final void close() throws IOException {
        try {
            this.A03.close();
        } finally {
            if (this.A01) {
                this.A01 = false;
                this.A02.close();
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2259He
    public final int read(byte[] bArr, int i9, int i10) throws IOException {
        if (this.A00 == 0) {
            return -1;
        }
        int i11 = this.A03.read(bArr, i9, i10);
        if (i11 > 0) {
            this.A02.write(bArr, i9, i11);
            long j9 = this.A00;
            if (j9 != -1) {
                long j10 = i11;
                if (A04[2].charAt(20) == 'R') {
                    throw new RuntimeException();
                }
                String[] strArr = A04;
                strArr[0] = "pjLm1ZauVMrHAqpQAI7gN0n14eRh7O52";
                strArr[5] = "T96N4GskjcbGLsEcsrwL44bvdnkYKV6X";
                this.A00 = j9 - j10;
            }
        }
        return i11;
    }
}
