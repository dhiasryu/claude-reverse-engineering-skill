package com.inmobi.media;

import android.webkit.URLUtil;
import p000.ls2;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yg0 {
    /* JADX INFO: renamed from: a */
    public static final boolean m23531a(String str) {
        if (str == null || ls2.m29805n0(ls2.m29803G0(str).toString(), ' ')) {
            return false;
        }
        return URLUtil.isHttpsUrl(str) || URLUtil.isHttpUrl(str);
    }

    /* JADX INFO: renamed from: b */
    public static final String m23532b(String str) {
        if (str == null) {
            return "";
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = mb1.m29970n(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        String string = str.subSequence(i, length + 1).toString();
        return string == null ? "" : string;
    }
}
