package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.metadata.Metadata;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ch */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1964Ch {
    public final C2325Ii A00 = new C2325Ii(10);

    @Nullable
    public final Metadata A00(InterfaceC1960Cd interfaceC1960Cd, @Nullable InterfaceC2067ES interfaceC2067ES) throws InterruptedException, IOException {
        int i9 = 0;
        Metadata metadataA0O = null;
        while (true) {
            try {
                interfaceC1960Cd.AD4(this.A00.A00, 0, 10);
                this.A00.A0Y(0);
                if (this.A00.A0G() != C3110Va.A03) {
                    break;
                }
                this.A00.A0Z(3);
                int iA0D = this.A00.A0D();
                int i10 = iA0D + 10;
                if (metadataA0O == null) {
                    byte[] bArr = new byte[i10];
                    byte[] id3Data = this.A00.A00;
                    System.arraycopy(id3Data, 0, bArr, 0, 10);
                    interfaceC1960Cd.AD4(bArr, 10, iA0D);
                    metadataA0O = new C3110Va(interfaceC2067ES).A0O(bArr, i10);
                } else {
                    interfaceC1960Cd.A3J(iA0D);
                }
                i9 += i10;
            } catch (EOFException unused) {
            }
        }
        interfaceC1960Cd.AE8();
        interfaceC1960Cd.A3J(i9);
        return metadataA0O;
    }
}
