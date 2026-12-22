package com.facebook.ads.redexgen.p039X;

import android.support.v4.media.session.PlaybackStateCompat;
import com.inmobi.media.C6354fe;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.D0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1979D0 {
    public int A00;
    public static String[] A02 = {"6bTYjI7xiahg1uqAV8eewLZrNfj9ZPj", "ngeXPKLRRDCcDwFHaGe0eDwdNk9MsKP0", "GKtDxJ6", "TMKYymqQa", "6hy2FBj", "omQP2HfChml3facH7odpRvVYds2Y", "0Yg", "2mziQBXjxxZN6M5afK2REUi5LMQCqiEi"};
    public final C2325Ii A01 = new C2325Ii(8);

    private long A00(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        interfaceC1960Cd.AD4(this.A01.A00, 0, 1);
        int i9 = this.A01.A00[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (i9 == 0) {
            return Long.MIN_VALUE;
        }
        int i10 = 128;
        int i11 = 0;
        while (length == 0) {
            i10 >>= 1;
            if (A02[6].length() == 30) {
                throw new RuntimeException();
            }
            A02[1] = "eov1UmgRTS2J9JWiL8HKDN2YxzkNqP4T";
            i11++;
        }
        int length = i10 ^ (-1);
        int i12 = i9 & length;
        interfaceC1960Cd.AD4(this.A01.A00, 1, i11);
        for (int i13 = 0; i13 < i11; i13++) {
            int i14 = i12 << 8;
            if (A02[7].charAt(16) == 'G') {
                throw new RuntimeException();
            }
            A02[1] = "09Vxb0YRh5GFDnmrENphsjvB8xYQhkFk";
            int i15 = i13 + 1;
            i12 = i14 + (this.A01.A00[i15] & 255);
        }
        this.A00 += i11 + 1;
        return i12;
    }

    public final boolean A01(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        long jA6s = interfaceC1960Cd.A6s();
        long j9 = PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID;
        if (jA6s != -1 && jA6s <= PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID) {
            j9 = jA6s;
        }
        int i9 = (int) j9;
        boolean z8 = false;
        interfaceC1960Cd.AD4(this.A01.A00, 0, 4);
        long jA0M = this.A01.A0M();
        this.A00 = 4;
        while (jA0M != 440786851) {
            int i10 = this.A00 + 1;
            this.A00 = i10;
            if (i10 == i9) {
                return false;
            }
            interfaceC1960Cd.AD4(this.A01.A00, 0, 1);
            long tag = this.A01.A00[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            jA0M = ((jA0M << 8) & (-256)) | tag;
        }
        long jA00 = A00(interfaceC1960Cd);
        long j10 = this.A00;
        if (jA00 == Long.MIN_VALUE) {
            return false;
        }
        if (jA6s != -1 && j10 + jA00 >= jA6s) {
            return false;
        }
        while (true) {
            int i11 = this.A00;
            if (i11 >= j10 + jA00) {
                return ((long) i11) == j10 + jA00;
            }
            if (A00(interfaceC1960Cd) == Long.MIN_VALUE) {
                return z8;
            }
            long jA01 = A00(interfaceC1960Cd);
            if (jA01 < 0 || jA01 > 2147483647L) {
                return false;
            }
            if (jA01 != 0) {
                int i12 = (int) jA01;
                interfaceC1960Cd.A3J(i12);
                this.A00 += i12;
            }
            z8 = false;
        }
    }
}
