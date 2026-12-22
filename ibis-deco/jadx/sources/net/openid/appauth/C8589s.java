package net.openid.appauth;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;

/* JADX INFO: renamed from: net.openid.appauth.s */
/* JADX INFO: loaded from: classes2.dex */
class C8589s {
    /* JADX INFO: renamed from: a */
    public static void m28428a(InputStream inputStream) {
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m28429b(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            throw new IOException("Input stream must not be null");
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        char[] cArr = new char[1024];
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i9 = bufferedReader.read(cArr);
            if (i9 == -1) {
                return sb.toString();
            }
            sb.append(cArr, 0, i9);
        }
    }
}
