package com.bytedance.adsdk.kgy;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public class lqi {
    public static InterfaceC0973dg kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        str.getClass();
        switch (str) {
            case "toNumber":
                return new C0976gm();
            case "toString":
                return new C0971ay();
            case "formatDecimal":
                return new C0977nu();
            case "feature":
                return new C0974fi();
            case "modArray":
                return new C0984xh();
            case "find":
                return new C0975gf();
            case "join":
                return new C0983vs();
            case "size":
                return new C0981um();
            case "includes":
                return new C0970at();
            case "chunk":
                return new kgy();
            case "exist":
                return new C0985yo();
            case "slice":
                return new fpp();
            case "split":
                return new C0980sx();
            case "dateFormat":
                return new C0979rz();
            case "decodeUrl":
                return new C0982uq();
            case "formatCurrency":
                return new C0978ra();
            case "translate":
                return new ioy();
            case "compactFormatCurrency":
                return new ahm();
            case "encodeUrl":
                return new noq();
            case "isDigit":
                return new twf();
            case "isEmpty":
                return new kus();
            default:
                return null;
        }
    }

    public static Object kgy(com.bytedance.adsdk.kgy.ahm.kgy.kgy kgyVar) {
        InterfaceC0973dg interfaceC0973dgKgy;
        if (kgyVar == null || (interfaceC0973dgKgy = kgy(kgyVar.kgy())) == null) {
            return null;
        }
        return interfaceC0973dgKgy.kgy(null, kgyVar.ahm());
    }
}
