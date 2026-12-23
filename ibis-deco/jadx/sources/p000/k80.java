package p000;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class k80 extends df1 implements cy0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f45522b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f45523c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k80(Object obj, int i) {
        super(1);
        this.f45522b = i;
        this.f45523c = obj;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        switch (this.f45522b) {
            case 0:
                Throwable th = (Throwable) obj;
                n80 n80Var = (n80) this.f45523c;
                if (th != null) {
                    n80Var.f47934h.m31508z(new jr0(th));
                }
                if (n80Var.f47936j.f47540b != kj0.f45797v) {
                    ((uq0) n80Var.f47936j.getValue()).close();
                }
                return i63.f41533a;
            case 1:
                ((Context) obj).getClass();
                return new io1((Context) this.f45523c, 0);
            default:
                File file = (File) obj;
                file.getClass();
                return new sv1(((z20) this.f45523c).f57827a, file);
        }
    }
}
