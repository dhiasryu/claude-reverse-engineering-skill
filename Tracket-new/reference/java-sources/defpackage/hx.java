package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hx extends qpe {
    public final /* synthetic */ byte c;

    public /* synthetic */ hx(byte b) {
        this.c = b;
    }

    @Override // defpackage.qpe
    public final cg6 b(hg6 hg6Var, ByteBuffer byteBuffer) {
        switch (this.c) {
            case 0:
                if (byteBuffer.get() != 116) {
                    return null;
                }
                x41 x41Var = new x41(byteBuffer.limit(), byteBuffer.array());
                x41Var.o(12);
                int iD = (x41Var.d() + x41Var.g(12)) - 4;
                x41Var.o(44);
                x41Var.p(x41Var.g(12));
                x41Var.o(16);
                ArrayList arrayList = new ArrayList();
                while (x41Var.d() < iD) {
                    x41Var.o(48);
                    int iG = x41Var.g(8);
                    x41Var.o(4);
                    int iD2 = x41Var.d() + x41Var.g(12);
                    String str = null;
                    String str2 = null;
                    while (x41Var.d() < iD2) {
                        int iG2 = x41Var.g(8);
                        int iG3 = x41Var.g(8);
                        int iD3 = x41Var.d() + iG3;
                        if (iG2 == 2) {
                            int iG4 = x41Var.g(16);
                            x41Var.o(8);
                            if (iG4 == 3) {
                                while (x41Var.d() < iD3) {
                                    int iG5 = x41Var.g(8);
                                    Charset charset = StandardCharsets.US_ASCII;
                                    byte[] bArr = new byte[iG5];
                                    x41Var.j(iG5, bArr);
                                    String str3 = new String(bArr, charset);
                                    int iG6 = x41Var.g(8);
                                    for (int i = 0; i < iG6; i++) {
                                        x41Var.p(x41Var.g(8));
                                    }
                                    str = str3;
                                }
                            }
                        } else if (iG2 == 21) {
                            Charset charset2 = StandardCharsets.US_ASCII;
                            byte[] bArr2 = new byte[iG3];
                            x41Var.j(iG3, bArr2);
                            str2 = new String(bArr2, charset2);
                        }
                        x41Var.m(iD3 << 3);
                    }
                    x41Var.m(iD2 << 3);
                    if (str != null && str2 != null) {
                        arrayList.add(new gx(iG, str.concat(str2)));
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new cg6(arrayList);
            default:
                fk7 fk7Var = new fk7(byteBuffer.limit(), byteBuffer.array());
                String strU = fk7Var.u();
                strU.getClass();
                String strU2 = fk7Var.u();
                strU2.getClass();
                return new cg6(new ek3(strU, strU2, fk7Var.t(), fk7Var.t(), Arrays.copyOfRange(fk7Var.a, fk7Var.b, fk7Var.c)));
        }
    }
}
