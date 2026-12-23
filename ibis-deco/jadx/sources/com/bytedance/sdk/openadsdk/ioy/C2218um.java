package com.bytedance.sdk.openadsdk.ioy;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.nio.charset.Charset;
import java.nio.charset.UnsupportedCharsetException;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ioy.um */
/* JADX INFO: loaded from: classes.dex */
public final class C2218um {
    public static final Charset ahm;
    public static final Charset kgy;

    static {
        Charset charsetForName;
        Charset charsetForName2 = null;
        try {
            charsetForName = Charset.forName("SJIS");
        } catch (UnsupportedCharsetException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w==", "aPo/nA27XNOJRsQ=", "B+0hnA21fZk=", 35);
            charsetForName = null;
        }
        kgy = charsetForName;
        try {
            charsetForName2 = Charset.forName("GB2312");
        } catch (UnsupportedCharsetException e2) {
            C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w==", "aPo/nA27XNOJRsQ=", "B+0hnA21fZk=", 46);
        }
        ahm = charsetForName2;
    }
}
