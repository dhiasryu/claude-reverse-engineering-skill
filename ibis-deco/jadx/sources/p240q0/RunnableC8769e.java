package p240q0;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: q0.e */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC8769e implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8767c.c f36825a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Bitmap f36826b;

    public RunnableC8769e(C8768d c8768d, C8767c.c cVar, Bitmap bitmap) {
        this.f36825a = cVar;
        this.f36826b = bitmap;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f36825a.mo817b(this.f36826b);
    }
}
