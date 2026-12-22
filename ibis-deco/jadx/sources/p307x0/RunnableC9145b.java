package p307x0;

import p127j1.C7570d;
import p250r0.C8816e;
import p270t0.C8913a;
import p270t0.EnumC8914b;

/* JADX INFO: renamed from: x0.b */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC9145b implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8816e f38801a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9151h f38802b;

    public RunnableC9145b(C9151h c9151h, C8816e c8816e) {
        this.f38802b = c9151h;
        this.f38801a = c8816e;
    }

    @Override // java.lang.Runnable
    public void run() {
        C7570d c7570dM31148c = C9151h.m31148c(this.f38802b, new C8913a(null, this.f38801a, EnumC8914b.LOADED));
        if (c7570dM31148c.f30729a && ((Boolean) c7570dM31148c.f30731c).booleanValue()) {
            C9151h.m31149e(this.f38802b);
        }
    }
}
