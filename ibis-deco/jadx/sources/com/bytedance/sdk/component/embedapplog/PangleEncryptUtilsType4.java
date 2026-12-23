package com.bytedance.sdk.component.embedapplog;

import android.util.Pair;
import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
class PangleEncryptUtilsType4 {
    public static Pair<Integer, String> decrypt(String str) {
        try {
            Pair<Integer, String> pairCypher4Decrypt = PglCryptUtils.getInstance().cypher4Decrypt(str);
            return new Pair<>(Integer.valueOf(getCryptFailedReason(((Integer) pairCypher4Decrypt.first).intValue())), pairCypher4Decrypt.second);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4kcoi1f7z2FD7Nu", "a+8jkg+5TMmDWM5NmCS0IVf9GYwTuT0=", "X+suhxqsfQ==", 98);
            th.getMessage();
            return new Pair<>(2, null);
        }
    }

    public static JSONObject encrypt(JSONObject jSONObject, IDefaultEncrypt iDefaultEncrypt) {
        Pair<Integer, JSONObject> pairCypher4Encrypt;
        Object obj;
        try {
            pairCypher4Encrypt = PglCryptUtils.getInstance().cypher4Encrypt(jSONObject);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4kcoi1f7z2FD7Nu", "a+8jkg+5TMmDWM5NmCS0IVf9GYwTuT0=", "XuAuhxqsfQ==", 21);
            th.getMessage();
            pairCypher4Encrypt = null;
        }
        if (pairCypher4Encrypt != null && ((Integer) pairCypher4Encrypt.first).intValue() == 0 && (obj = pairCypher4Encrypt.second) != null) {
            return (JSONObject) obj;
        }
        if (iDefaultEncrypt == null) {
            return null;
        }
        try {
            return iDefaultEncrypt.encrypt(jSONObject, pairCypher4Encrypt == null ? 0 : getCryptFailedReason(((Integer) pairCypher4Encrypt.first).intValue()));
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4kcoi1f7z2FD7Nu", "a+8jkg+5TMmDWM5NmCS0IVf9GYwTuT0=", "XuAuhxqsfQ==", 32);
            return null;
        }
    }

    public static JSONObject encryptType4WithNoWrapBase64(JSONObject jSONObject, IDefaultEncrypt iDefaultEncrypt) {
        Pair<Integer, String> pairCypher4EncryptWithNoWrapBase64;
        JSONObject jSONObject2 = null;
        if (jSONObject != null) {
            try {
                pairCypher4EncryptWithNoWrapBase64 = PglCryptUtils.getInstance().cypher4EncryptWithNoWrapBase64(jSONObject.toString());
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4kcoi1f7z2FD7Nu", "a+8jkg+5TMmDWM5NmCS0IVf9GYwTuT0=", "XuAuhxqsffOZWtIJuxi0IHXhGocCrEvGk0+BCQ==", 47);
                th.getMessage();
                pairCypher4EncryptWithNoWrapBase64 = null;
            }
        } else {
            pairCypher4EncryptWithNoWrapBase64 = null;
        }
        if (pairCypher4EncryptWithNoWrapBase64 == null || ((Integer) pairCypher4EncryptWithNoWrapBase64.first).intValue() != 0 || pairCypher4EncryptWithNoWrapBase64.second == null) {
            if (iDefaultEncrypt == null) {
                return null;
            }
            try {
                return iDefaultEncrypt.encrypt(jSONObject, pairCypher4EncryptWithNoWrapBase64 == null ? 0 : getCryptFailedReason(((Integer) pairCypher4EncryptWithNoWrapBase64.first).intValue()));
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4kcoi1f7z2FD7Nu", "a+8jkg+5TMmDWM5NmCS0IVf9GYwTuT0=", "XuAuhxqsffOZWtIJuxi0IHXhGocCrEvGk0+BCQ==", 64);
                return null;
            }
        }
        try {
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put("message", pairCypher4EncryptWithNoWrapBase64.second);
                jSONObject3.put("cypher", 4);
                return jSONObject3;
            } catch (Throwable th2) {
                th = th2;
                jSONObject2 = jSONObject3;
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4kcoi1f7z2FD7Nu", "a+8jkg+5TMmDWM5NmCS0IVf9GYwTuT0=", "XuAuhxqsffOZWtIJuxi0IHXhGocCrEvGk0+BCQ==", 56);
                th.getMessage();
                return jSONObject2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public static Pair<Integer, byte[]> encryptWithoutBase64(byte[] bArr) {
        Pair<Integer, byte[]> pairCypher4Encrypt;
        Object obj;
        byte[] bArr2 = null;
        if (bArr == null) {
            return null;
        }
        try {
            pairCypher4Encrypt = PglCryptUtils.getInstance().cypher4Encrypt(bArr);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4kcoi1f7z2FD7Nu", "a+8jkg+5TMmDWM5NmCS0IVf9GYwTuT0=", "XuAuhxqsffCJXt9SmQWCKUjre8E=", 81);
            th.getMessage();
            pairCypher4Encrypt = null;
        }
        int cryptFailedReason = 0;
        if (pairCypher4Encrypt != null && ((Integer) pairCypher4Encrypt.first).intValue() == 0 && (obj = pairCypher4Encrypt.second) != null && ((byte[]) obj).length > 0) {
            bArr2 = (byte[]) obj;
        } else if (pairCypher4Encrypt != null) {
            cryptFailedReason = getCryptFailedReason(((Integer) pairCypher4Encrypt.first).intValue());
        }
        return new Pair<>(Integer.valueOf(cryptFailedReason), bArr2);
    }

    private static int getCryptFailedReason(int i) {
        switch (i) {
            case 501:
                return 6;
            case 502:
                return 4;
            case 503:
                return 1;
            case PglCryptUtils.BASE64_FAILED /* 504 */:
                return 3;
            case PglCryptUtils.ENCRYPT_FAILED /* 505 */:
            case PglCryptUtils.DECRYPT_FAILED /* 506 */:
                return 2;
            default:
                return 0;
        }
    }
}
