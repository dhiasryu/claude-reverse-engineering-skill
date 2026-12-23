package com.inmobi.media;

import java.io.UnsupportedEncodingException;
import p000.AbstractC4584iv;

/* JADX INFO: renamed from: com.inmobi.media.kt */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3422kt {
    /* JADX INFO: renamed from: a */
    public static String m22364a(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(AbstractC4584iv.f42186a);
        bytes.getClass();
        StringBuilder sb = new StringBuilder();
        for (byte b : bytes) {
            if ((b & 128) != 0) {
                sb.append("%");
                char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
                sb.append(new String(new char[]{cArr[(b >> 4) & 15], cArr[(byte) (b & 15)]}));
            } else {
                sb.append((char) b);
            }
        }
        try {
            byte[] bytes2 = sb.toString().getBytes(AbstractC4584iv.f42186a);
            bytes2.getClass();
            return new String(bytes2, AbstractC4584iv.f42188c);
        } catch (UnsupportedEncodingException unused) {
            return "";
        }
    }
}
