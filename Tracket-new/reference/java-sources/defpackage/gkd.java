package defpackage;

import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Random;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gkd {
    public static final gkd g = new gkd();
    public final v9f a;
    public final tid b;
    public boolean c;
    public final r6c d;
    public final Random e;
    public final String f;

    public gkd() {
        v9f v9fVar = new v9f();
        tid tidVar = new tid(new lyd("com.google.android.gms.ads.AdManagerCreatorImpl", (byte) 4), new lyd("com.google.android.gms.ads.AdLoaderBuilderCreatorImpl", (byte) 3), new lyd("com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl", (byte) 2), new lyd("com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl", (byte) 0), new lyd("com.google.android.gms.ads.AdOverlayCreatorImpl", (byte) 1), new lyd("com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl", (byte) 5));
        r6c r6cVar = new r6c(0, ModuleDescriptor.MODULE_VERSION, true);
        Random random = new Random();
        UUID uuidRandomUUID = UUID.randomUUID();
        byte[] byteArray = BigInteger.valueOf(uuidRandomUUID.getLeastSignificantBits()).toByteArray();
        byte[] byteArray2 = BigInteger.valueOf(uuidRandomUUID.getMostSignificantBits()).toByteArray();
        String string = new BigInteger(1, byteArray).toString();
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                messageDigest.update(byteArray);
                messageDigest.update(byteArray2);
                byte[] bArr = new byte[8];
                System.arraycopy(messageDigest.digest(), 0, bArr, 0, 8);
                string = new BigInteger(1, bArr).toString();
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        this.a = v9fVar;
        this.b = tidVar;
        this.c = false;
        this.d = r6cVar;
        this.e = random;
        this.f = string;
    }

    public static void a() {
        g.c = false;
    }
}
