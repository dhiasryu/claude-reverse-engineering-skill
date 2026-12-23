package com.bytedance.sdk.component.utils;

import android.os.Build;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.security.SecureRandom;
import java.util.Random;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static String ahm(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        String strKgy = kgy();
        String strKgy2 = kgy(strKgy, 32);
        String strAhm = ahm();
        return ml0.m30045l("3", strKgy, strAhm, (strKgy2 == null || strAhm == null) ? null : com.bytedance.sdk.component.p070ct.kgy.kgy(str, strAhm, strKgy2));
    }

    public static JSONObject kgy(String str) {
        JSONObject jSONObject = new JSONObject();
        if (!TextUtils.isEmpty(str)) {
            try {
                String strAhm = ahm(str);
                if (TextUtils.isEmpty(strAhm)) {
                    jSONObject.put("message", str);
                    jSONObject.put("cypher", 0);
                    return jSONObject;
                }
                jSONObject.put("message", strAhm);
                jSONObject.put("cypher", 3);
                return jSONObject;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "esseoBe1ZdQ=", "XuAuhxqsffSUWPVSiAiXIU/mDrcg", 64);
                try {
                    jSONObject.put("message", str);
                    jSONObject.put("cypher", 0);
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "esseoBe1ZdQ=", "XuAuhxqsffSUWPVSiAiXIU/mDrcg", 68);
                    th2.getMessage();
                }
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: rz */
    public static String m8927rz(String str) {
        if (TextUtils.isEmpty(str) || str.length() < 49) {
            return str;
        }
        String strKgy = kgy(str.substring(1, 33), 32);
        return strKgy != null ? com.bytedance.sdk.component.p070ct.kgy.ahm(str.substring(49), str.substring(33, 49), strKgy) : str;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.utils.kgy$kgy, reason: collision with other inner class name */
    public static class C5770kgy {
        static final Random kgy = kgy.m8928rz();
    }

    public static String ahm() {
        String strKgy = kgy(8);
        if (strKgy == null || strKgy.length() != 16) {
            return null;
        }
        return strKgy;
    }

    /* JADX INFO: renamed from: rz */
    public static Random m8928rz() {
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                return SecureRandom.getInstanceStrong();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "esseoBe1ZdQ=", "XOs5pwKybciNY9lOmBCuK14=", 180);
                return new SecureRandom();
            }
        }
        return new SecureRandom();
    }

    public static JSONObject kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return new JSONObject();
        }
        return kgy(jSONObject.toString());
    }

    public static String kgy() {
        String strKgy = kgy(16);
        if (strKgy == null || strKgy.length() != 32) {
            return null;
        }
        return strKgy;
    }

    public static String kgy(String str, int i) {
        if (str == null || str.length() != i) {
            return null;
        }
        int i2 = i / 2;
        return str.substring(i2, i).concat(str.substring(0, i2));
    }

    public static String kgy(int i) {
        try {
            byte[] bArr = new byte[i];
            C5770kgy.kgy.nextBytes(bArr);
            return C1362ct.kgy(bArr);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "esseoBe1ZdQ=", "S/wikRa/bPWBRNNSgSK0Og==", 170);
            return null;
        }
    }
}
