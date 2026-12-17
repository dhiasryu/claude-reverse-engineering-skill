package defpackage;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hj9 {
    public static final byte[] a;

    static {
        byte[] bArr = new byte[32];
        new SecureRandom().nextBytes(bArr);
        a = bArr;
    }

    public static byte[] a(byte[] bArr) throws NoSuchAlgorithmException {
        byte[] bArr2 = a;
        byte[] bArrCopyOf = Arrays.copyOf(bArr2, bArr2.length);
        int length = (bArrCopyOf.length / 2) - 1;
        if (length >= 0) {
            int length2 = bArrCopyOf.length - 1;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    byte b = bArrCopyOf[i];
                    bArrCopyOf[i] = bArrCopyOf[length2];
                    bArrCopyOf[length2] = b;
                    length2--;
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
        }
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(bArr2);
        messageDigest.update(bArr);
        messageDigest.update(bArrCopyOf);
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return bArrDigest;
    }
}
