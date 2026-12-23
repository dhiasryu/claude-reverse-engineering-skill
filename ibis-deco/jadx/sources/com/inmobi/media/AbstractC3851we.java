package com.inmobi.media;

import android.util.Base64;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;
import p000.AbstractC4584iv;

/* JADX INFO: renamed from: com.inmobi.media.we */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3851we {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f33848a = 0;

    /* JADX INFO: renamed from: a */
    public static byte[] m23356a(String str) {
        int i;
        if (str != null) {
            int length = str.length() % 4;
            i = length + ((((length ^ 4) & ((-length) | length)) >> 31) & 4);
        } else {
            i = 0;
        }
        String strValueOf = String.valueOf(str != null ? new StringBuilder((CharSequence) str).reverse().toString() : null);
        for (int i2 = 0; i2 < i; i2++) {
            strValueOf = ((Object) strValueOf) + "=";
        }
        byte[] bytes = strValueOf.getBytes(AbstractC4584iv.f42186a);
        bytes.getClass();
        return Base64.decode(bytes, 2);
    }

    /* JADX INFO: renamed from: a */
    public static String m23355a(String str, byte[] bArr) {
        byte[] bArrDoFinal;
        str.getClass();
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        try {
            Cipher cipher = Cipher.getInstance("AES/ECB/PKCS7Padding");
            cipher.getClass();
            cipher.init(1, secretKeySpec);
            byte[] bytes = str.getBytes(AbstractC4584iv.f42186a);
            bytes.getClass();
            bArrDoFinal = cipher.doFinal(bytes);
        } catch (Throwable th) {
            th.getMessage();
            bArrDoFinal = null;
        }
        byte[] bArrEncode = Base64.encode(bArrDoFinal, 2);
        bArrEncode.getClass();
        return new String(bArrEncode, AbstractC4584iv.f42186a);
    }
}
