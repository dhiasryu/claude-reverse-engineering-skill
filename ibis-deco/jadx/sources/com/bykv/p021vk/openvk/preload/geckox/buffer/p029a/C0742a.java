package com.bykv.p021vk.openvk.preload.geckox.buffer.p029a;

import com.bykv.p021vk.openvk.preload.geckox.buffer.InterfaceC0741a;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import java.io.File;
import java.io.IOException;
import p000.ur2;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.buffer.a.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0742a {

    /* JADX INFO: renamed from: a */
    public String f7565a;

    /* JADX INFO: renamed from: b */
    public String f7566b;

    /* JADX INFO: renamed from: c */
    public String f7567c;

    /* JADX INFO: renamed from: d */
    public String f7568d;

    /* JADX INFO: renamed from: e */
    public String f7569e;

    /* JADX INFO: renamed from: f */
    public String f7570f;

    /* JADX INFO: renamed from: g */
    public int f7571g;

    /* JADX INFO: renamed from: a */
    public static InterfaceC0741a m7452a(File file, long j) throws IOException {
        InterfaceC0741a interfaceC0741aM7453b = m7453b(file, j);
        GeckoLogger.m7511d("gecko-debug-tag", "buffer type:" + interfaceC0741aM7453b.getClass());
        return interfaceC0741aM7453b;
    }

    /* JADX INFO: renamed from: b */
    private static InterfaceC0741a m7453b(File file, long j) throws IOException {
        if (j <= 0) {
            try {
                return new C0743b(file);
            } catch (Exception e) {
                ur2.m32681m("create FileBuffer failed! file:", file.getAbsolutePath(), " caused by:", e.getMessage(), e);
                return null;
            }
        }
        try {
            return new C0744c(j, file);
        } catch (Exception e2) {
            throw new RuntimeException("create random access file failed! file:" + file.getAbsolutePath() + " caused by:" + e2.getMessage(), e2);
        }
    }
}
