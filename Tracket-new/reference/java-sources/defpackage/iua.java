package defpackage;

import java.security.SecureRandom;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iua extends mc4 implements Function0 {
    public static final iua A = new iua(0, fta.class, "generateSupportCode", "generateSupportCode()Ljava/lang/String;", 1);

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte[] bArr = new byte[9];
        new SecureRandom().nextBytes(bArr);
        StringBuilder sb = new StringBuilder();
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < 9; i3++) {
            i = (i << 8) | (bArr[i3] & 255);
            i2 += 8;
            while (i2 >= 5 && sb.length() < 14) {
                sb.append("0123456789ABCDEFGHJKMNPQRSTVWXYZ".charAt((i >> (i2 - 5)) & 31));
                i2 -= 5;
            }
            if (sb.length() == 14) {
                break;
            }
        }
        return oc1.W(kpa.C(4, sb.toString()), "-", null, null, null, 62);
    }
}
