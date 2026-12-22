package com.inmobi.media;

import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.inmobi.media.bx */
/* JADX INFO: loaded from: classes2.dex */
public final class C6265bx extends C6251bj {

    /* JADX INFO: renamed from: A */
    public boolean f25321A;

    /* JADX INFO: renamed from: B */
    public boolean f25322B;

    /* JADX INFO: renamed from: z */
    public String f25323z;

    public C6265bx(String str, String str2, C6252bk c6252bk, String str3, boolean z8) {
        super(str, str2, "WEBVIEW", c6252bk);
        this.f25321A = false;
        this.f25203e = str3;
        this.f25322B = z8;
    }

    /* JADX INFO: renamed from: c */
    public static String m20060c(@NonNull String str) {
        String strTrim = str.trim();
        strTrim.hashCode();
        switch (strTrim) {
            case "reference_html":
                return "REF_HTML";
            case "reference_iframe":
                return "REF_IFRAME";
            case "url":
                return "URL";
            case "html":
                return "HTML";
            default:
                return "UNKNOWN";
        }
    }
}
