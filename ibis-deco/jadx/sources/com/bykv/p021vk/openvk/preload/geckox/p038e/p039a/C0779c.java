package com.bykv.p021vk.openvk.preload.geckox.p038e.p039a;

import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import p000.C4745jp;
import p000.ml0;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.e.a.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0779c extends AbstractC0777a {
    public C0779c(File file) {
        super(file);
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.p038e.p039a.AbstractC0777a
    /* JADX INFO: renamed from: a */
    public final InputStream mo7484a(File file, String str) throws IOException {
        File file2 = new File(file, ml0.m30048o(new StringBuilder("res"), File.separator, str));
        if (file2.getCanonicalPath().startsWith(file.getCanonicalPath())) {
            GeckoLogger.m7511d("gecko-debug-tag", "NormalFileLoader, file:", file2.getAbsolutePath());
            return new FileInputStream(file2.getCanonicalFile());
        }
        C4745jp.m28055k("file not found");
        return null;
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.p038e.p039a.AbstractC0777a
    /* JADX INFO: renamed from: b */
    public final boolean mo7486b(File file, String str) throws IOException {
        return new File(file, ml0.m30048o(new StringBuilder("res"), File.separator, str)).exists();
    }
}
