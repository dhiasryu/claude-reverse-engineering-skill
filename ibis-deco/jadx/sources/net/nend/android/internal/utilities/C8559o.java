package net.nend.android.internal.utilities;

import android.net.Uri;
import com.inmobi.media.C6354fe;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.o */
/* JADX INFO: loaded from: classes2.dex */
public final class C8559o {
    /* JADX INFO: renamed from: a */
    public static String m28190a(String str) {
        byte[] bArrDigest = new byte[16];
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(str.getBytes());
            bArrDigest = messageDigest.digest();
        } catch (NoSuchAlgorithmException e9) {
            C8554j.m28160b(e9.getMessage(), e9);
        }
        StringBuilder sb = new StringBuilder();
        for (byte b9 : bArrDigest) {
            sb.append(Integer.toString((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) + 256, 16).substring(1));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static String m28191a(String str, HashMap<String, String> map) {
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
        }
        return builderBuildUpon.build().toString();
    }
}
