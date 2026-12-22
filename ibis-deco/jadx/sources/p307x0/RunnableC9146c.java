package p307x0;

import com.five_corp.p042ad.EnumC3927a;
import p076e0.C7193a;
import p076e0.C7205m;
import p127j1.C7570d;
import p250r0.C8816e;

/* JADX INFO: renamed from: x0.c */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC9146c implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8816e f38803a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC9155l f38804b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9151h f38805c;

    public RunnableC9146c(C9151h c9151h, C8816e c8816e, InterfaceC9155l interfaceC9155l) {
        this.f38805c = c9151h;
        this.f38803a = c8816e;
        this.f38804b = interfaceC9155l;
    }

    @Override // java.lang.Runnable
    public void run() {
        C7193a c7193a = this.f38803a.f36987b;
        if (c7193a.f29190b != EnumC3927a.MOVIE) {
            return;
        }
        C7205m c7205m = c7193a.f29207s;
        C7570d<Boolean> c7570dM31150b = this.f38805c.m31150b(c7205m, this.f38805c.f38814c.m23735b(c7205m), new C9156m(this.f38803a, this.f38804b));
        if (c7570dM31150b.f30729a && c7570dM31150b.f30731c.booleanValue()) {
            C9151h.m31149e(this.f38805c);
        }
    }
}
