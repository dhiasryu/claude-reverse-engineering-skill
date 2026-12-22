package p280u0;

import p250r0.C8816e;
import p270t0.C8913a;
import p270t0.EnumC8914b;

/* JADX INFO: renamed from: u0.b */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC9005b implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8816e f38243a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9010g f38244b;

    public RunnableC9005b(C9010g c9010g, C8816e c8816e) {
        this.f38244b = c9010g;
        this.f38243a = c8816e;
    }

    @Override // java.lang.Runnable
    public void run() {
        C9012i c9012iM30590a = C9010g.m30590a(this.f38244b, new C8913a(null, this.f38243a, EnumC8914b.LOADED));
        if (c9012iM30590a == null) {
            return;
        }
        this.f38244b.f38263k.f38290b.addLast(c9012iM30590a);
        C9010g.m30592e(this.f38244b);
    }
}
