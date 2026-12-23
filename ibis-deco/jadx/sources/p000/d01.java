package p000;

import jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeView;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d01 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36488a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ GlapeView f36489b;

    public /* synthetic */ d01(GlapeView glapeView, int i) {
        this.f36488a = i;
        this.f36489b = glapeView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f36488a;
        GlapeView glapeView = this.f36489b;
        switch (i) {
            case 0:
                int i2 = GlapeView.f44457a0;
                try {
                    glapeView.f44506z.lock();
                    glapeView.m29055t();
                    return;
                } finally {
                    glapeView.f44506z.unlock();
                }
            case 1:
                int i3 = GlapeView.f44457a0;
                try {
                    glapeView.f44463F.lock();
                    glapeView.m29055t();
                    return;
                } finally {
                    glapeView.f44463F.unlock();
                }
            default:
                int i4 = GlapeView.f44457a0;
                try {
                    glapeView.f44506z.lock();
                    glapeView.m29055t();
                    return;
                } finally {
                    glapeView.f44506z.unlock();
                }
        }
    }
}
