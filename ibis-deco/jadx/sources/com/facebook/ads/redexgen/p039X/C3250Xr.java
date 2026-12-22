package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xr */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3250Xr implements InterfaceC12310L {
    public final /* synthetic */ C3246Xn A00;
    public static byte[] A01;
    public static String[] A02 = {"aROWSCJTZ7USEA9NykDAgKPqU9Hz2yMC", "Zqbs868sBagHNlYScp55lXssWh10RIQa", "mbYc5GC1jhCg", "AuzesFDqytnerPl8cSxQvwaSTNgSXgGN", "J34OJh55Zf7CVcps1JZJSO0d6JwePACZ", "sgVYwbqUus7", "7dh0o4NaZc6u8WRc1KGfxvMUmypAWeMQ", "ZE0swazaf"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            byte b9 = bArrCopyOfRange[i12];
            if (A02[3].charAt(2) == 'x') {
                throw new RuntimeException();
            }
            A02[0] = "5v5qZEzKm5dZGLy7lyhruzHwv9U4ulwR";
            bArrCopyOfRange[i12] = (byte) ((b9 ^ i11) ^ 108);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{5, 1, 13, 11, 9};
    }

    static {
        A01();
    }

    public C3250Xr(C3246Xn c3246Xn) {
        this.A00 = c3246Xn;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12310L
    public final void A8r(Throwable th) {
        this.A00.A06().A8y(A00(0, 5, 0), C17498z.A1T, new C175090(th));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12310L
    public final void A92(Throwable th) {
        this.A00.A06().A8y(A00(0, 5, 0), C17498z.A1V, new C175090(th));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12310L
    public final void ADc(String str, int i9, @Nullable String str2, @Nullable Integer num, @Nullable Long l9, C121606 c121606) {
        C16727X.A05(this.A00, c121606.A06, c121606.A08, c121606.A09, c121606.A07, c121606.A03, i9, str2, num, l9, null);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12310L
    public final void ADd(String str, boolean z8, C121606 c121606) {
        C16727X.A04(this.A00, new C16717W(c121606.A06, c121606.A08, c121606.A07, c121606.A03, str), z8);
    }
}
