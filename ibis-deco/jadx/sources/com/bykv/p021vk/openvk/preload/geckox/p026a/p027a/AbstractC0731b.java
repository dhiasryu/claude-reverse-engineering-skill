package com.bykv.p021vk.openvk.preload.geckox.p026a.p027a;

import java.io.File;
import java.util.List;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.a.a.b */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0731b {

    /* JADX INFO: renamed from: b */
    public static final AbstractC0731b f7523b;

    /* JADX INFO: renamed from: c */
    protected C0730a f7524c;

    /* JADX INFO: renamed from: d */
    protected File f7525d;

    /* JADX INFO: renamed from: e */
    protected List<String> f7526e;

    /* JADX INFO: renamed from: a */
    public static final AbstractC0731b f7522a = new C0733d();

    static {
        new C0735f();
        f7523b = new C0734e();
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo7378a();

    /* JADX INFO: renamed from: a */
    public void mo7379a(C0730a c0730a, File file, List<String> list) {
        this.f7524c = c0730a;
        this.f7525d = file;
        this.f7526e = list;
    }
}
