package com.bykv.p021vk.openvk.preload.geckox.p038e.p039a;

import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.e.a.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0778b extends AbstractC0777a {
    public C0778b(File file) {
        super(file);
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.p038e.p039a.AbstractC0777a
    /* JADX INFO: renamed from: a */
    public final InputStream mo7484a(File file, String str) throws IOException {
        GeckoLogger.m7511d("gecko-debug-tag", "MyArchiveFileLoader, file:", new File(str).getCanonicalPath());
        return null;
    }

    @Override // com.bykv.p021vk.openvk.preload.geckox.p038e.p039a.AbstractC0777a
    /* JADX INFO: renamed from: b */
    public final boolean mo7486b(File file, String str) throws IOException {
        new File(str).getCanonicalPath();
        return false;
    }
}
