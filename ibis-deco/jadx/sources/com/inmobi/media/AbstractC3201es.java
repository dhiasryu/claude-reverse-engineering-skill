package com.inmobi.media;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import p000.AbstractC4584iv;
import p000.hr0;

/* JADX INFO: renamed from: com.inmobi.media.es */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3201es {
    /* JADX INFO: renamed from: a */
    public static final boolean m21989a(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        try {
            m21988a(str3);
            File file = new File(str3);
            file.createNewFile();
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            byte[] bytes = str2.getBytes(AbstractC4584iv.f42186a);
            bytes.getClass();
            fileOutputStream.write(bytes);
            fileOutputStream.close();
            return true;
        } catch (IOException | RuntimeException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final String m21990b(String str) {
        str.getClass();
        File file = new File(str);
        if (file.exists() && file.isFile()) {
            try {
                return hr0.m27099E(file);
            } catch (Exception unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final void m21988a(String str) {
        str.getClass();
        File file = new File(str);
        if (file.exists() && file.delete()) {
            file.getName();
        }
    }
}
