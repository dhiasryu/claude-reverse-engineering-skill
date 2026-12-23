package com.bykv.p021vk.openvk.preload.geckox.p038e.p039a;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.e.a.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0777a {

    /* JADX INFO: renamed from: a */
    private File f7619a;

    public AbstractC0777a(File file) {
        this.f7619a = file;
    }

    /* JADX INFO: renamed from: a */
    public final InputStream m7485a(String str) throws IOException {
        return mo7484a(this.f7619a, str);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m7487b(String str) throws IOException {
        return mo7486b(this.f7619a, str);
    }

    /* JADX INFO: renamed from: a */
    public abstract InputStream mo7484a(File file, String str) throws IOException;

    /* JADX INFO: renamed from: b */
    public abstract boolean mo7486b(File file, String str) throws IOException;
}
