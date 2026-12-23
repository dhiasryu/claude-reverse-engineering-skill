package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.b */
/* JADX INFO: loaded from: classes4.dex */
public class C4869b {

    /* JADX INFO: renamed from: a */
    private final C4875h f43910a = new C4875h();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.nativead.core.internal.obfuscated.b$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final int f43911a;

        /* JADX INFO: renamed from: b */
        private final String f43912b;

        /* JADX INFO: renamed from: c */
        private final Bitmap f43913c;

        public a(int i, String str, Bitmap bitmap) {
            this.f43911a = i;
            this.f43912b = str;
            this.f43913c = bitmap;
        }

        /* JADX INFO: renamed from: a */
        public Bitmap m28718a() {
            return this.f43913c;
        }

        /* JADX INFO: renamed from: b */
        public int m28719b() {
            return this.f43911a;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m28716b(String str) {
        if (str == null) {
            return true;
        }
        String strM28715a = m28715a(str);
        return "application/octet-stream".equals(strM28715a) || EnumC4885r.m28830a(strM28715a) != null;
    }

    /* JADX INFO: renamed from: a */
    public a m28717a(URL url) throws IOException {
        C4875h.a aVarM28755a = this.f43910a.m28755a(url, EnumC4885r.m28832b());
        try {
            String strM28757b = aVarM28755a.m28757b();
            return new a(aVarM28755a.m28758c(), strM28757b, m28716b(strM28757b) ? m28714a(aVarM28755a.m28756a()) : null);
        } finally {
            aVarM28755a.close();
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m28715a(String str) {
        int iIndexOf = str.indexOf(59);
        if (iIndexOf >= 0) {
            return str.substring(0, iIndexOf).trim();
        }
        return str.trim();
    }

    /* JADX INFO: renamed from: a */
    private static Bitmap m28714a(InputStream inputStream) {
        if (inputStream == null) {
            return null;
        }
        return BitmapFactory.decodeStream(new BufferedInputStream(inputStream));
    }
}
