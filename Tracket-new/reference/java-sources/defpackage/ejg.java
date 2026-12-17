package defpackage;

import android.os.Build;
import com.google.android.gms.internal.ads.zzidg;
import java.math.BigInteger;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Collections;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ejg implements t4g {
    public static final byte[] a = new byte[0];
    public static final byte[] b = {0};
    public static final hq0 c;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        zzidg zzidgVar = zzidg.A;
        vgg vggVar = vgg.b;
        map.put(zzidgVar, vggVar);
        map2.put(vggVar, zzidgVar);
        zzidg zzidgVar2 = zzidg.B;
        vgg vggVar2 = vgg.c;
        map.put(zzidgVar2, vggVar2);
        map2.put(vggVar2, zzidgVar2);
        zzidg zzidgVar3 = zzidg.D;
        vgg vggVar3 = vgg.d;
        map.put(zzidgVar3, vggVar3);
        map2.put(vggVar3, zzidgVar3);
        c = new hq0(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2));
    }

    public static t4g b(ygg yggVar) {
        try {
            int i = eag.a;
            if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
                (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
            }
            Provider providerE = ugh.e();
            if (providerE != null) {
                return iig.c(yggVar, providerE);
            }
            throw new NoSuchProviderException("RSA-PKCS1.5 using Conscrypt is not supported.");
        } catch (NoSuchProviderException unused) {
            KeyFactory keyFactory = (KeyFactory) xig.g.a.q("RSA");
            BigInteger bigInteger = yggVar.b;
            wgg wggVar = yggVar.a;
            return new eig((RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, wggVar.b)), (zzidg) c.b(wggVar.d), yggVar.c.b(), wggVar.c != f4g.O ? a : b);
        }
    }
}
