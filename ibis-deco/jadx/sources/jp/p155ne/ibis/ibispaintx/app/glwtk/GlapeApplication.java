package jp.p155ne.ibis.ibispaintx.app.glwtk;

import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.Downloader;
import p286u6.C9035e;

/* JADX INFO: loaded from: classes.dex */
public abstract class GlapeApplication {

    /* JADX INFO: renamed from: a */
    protected long f32411a = 0;

    /* JADX INFO: renamed from: b */
    protected Downloader f32412b = null;

    static {
        C9035e.m30673b();
    }

    public abstract void exit();

    public Downloader getDownloader() {
        return this.f32412b;
    }

    public boolean isForeground() {
        return IbisPaintApplication.getApplication().m25487m();
    }
}
