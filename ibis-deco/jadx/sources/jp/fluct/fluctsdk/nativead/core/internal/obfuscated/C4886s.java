package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URL;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.s */
/* JADX INFO: loaded from: classes4.dex */
public class C4886s {

    /* JADX INFO: renamed from: b */
    private static final Charset f44058b = Charset.forName(POBCommonConstants.KEY_UTF_8);

    /* JADX INFO: renamed from: a */
    private final C4875h f44059a = new C4875h();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.s$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final int f44060a;

        /* JADX INFO: renamed from: b */
        private final String f44061b;

        public a(int i, String str) {
            this.f44060a = i;
            this.f44061b = str;
        }

        /* JADX INFO: renamed from: a */
        public String m28836a() {
            return this.f44061b;
        }

        /* JADX INFO: renamed from: b */
        public int m28837b() {
            return this.f44060a;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m28834a(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, f44058b));
        try {
            StringBuilder sb = new StringBuilder();
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    String string = sb.toString();
                    try {
                        return string;
                    } catch (IOException e) {
                        return string;
                    }
                }
                sb.append(line);
                sb.append('\n');
            }
        } finally {
            try {
                bufferedReader.close();
            } catch (IOException e2) {
                e2.printStackTrace();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public a m28835a(URL url) throws IOException {
        C4875h.a aVarM28754a = this.f44059a.m28754a(url);
        try {
            return new a(aVarM28754a.m28758c(), m28834a(aVarM28754a.m28756a()));
        } finally {
            aVarM28754a.close();
        }
    }
}
