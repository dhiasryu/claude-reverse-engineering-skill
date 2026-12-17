package defpackage;

import java.security.InvalidKeyException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p7g extends b6 {
    public final /* synthetic */ byte D;

    /* JADX WARN: Multi-variable type inference failed */
    public p7g(byte[] bArr, int i, byte b) throws InvalidKeyException {
        this.D = b;
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.B = o7g.c(bArr);
        this.A = i;
    }

    @Override // defpackage.b6
    public final int[] q(int[] iArr, int i) {
        switch (this.D) {
            case 0:
                int length = iArr.length;
                if (length != 3) {
                    oe2.h("ChaCha20 uses 96-bit nonces, but got a %d-bit nonce", new Object[]{Integer.valueOf(length << 5)});
                    return null;
                }
                int[] iArr2 = new int[16];
                int[] iArr3 = (int[]) this.B;
                int[] iArr4 = o7g.a;
                int length2 = iArr4.length;
                System.arraycopy(iArr4, 0, iArr2, 0, length2);
                System.arraycopy(iArr3, 0, iArr2, length2, 8);
                iArr2[12] = i;
                System.arraycopy(iArr, 0, iArr2, 13, 3);
                return iArr2;
            default:
                int length3 = iArr.length;
                if (length3 != 6) {
                    oe2.h("XChaCha20 uses 192-bit nonces, but got a %d-bit nonce", new Object[]{Integer.valueOf(length3 << 5)});
                    return null;
                }
                int[] iArr5 = new int[16];
                int[] iArrD = o7g.d((int[]) this.B, iArr);
                int[] iArr6 = o7g.a;
                int length4 = iArr6.length;
                System.arraycopy(iArr6, 0, iArr5, 0, length4);
                System.arraycopy(iArrD, 0, iArr5, length4, 8);
                iArr5[12] = i;
                iArr5[13] = 0;
                iArr5[14] = iArr[4];
                iArr5[15] = iArr[5];
                return iArr5;
        }
    }

    @Override // defpackage.b6
    public final int r() {
        switch (this.D) {
            case 0:
                return 12;
            default:
                return 24;
        }
    }
}
