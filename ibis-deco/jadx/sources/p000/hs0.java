package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class hs0 implements op0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41195a;

    /* JADX INFO: renamed from: b */
    public final ta1 f41196b;

    /* JADX INFO: renamed from: c */
    public final l72 f41197c;

    public hs0(l72 l72Var, ta1 ta1Var) {
        this.f41195a = 2;
        this.f41197c = l72Var;
        this.f41196b = ta1Var;
    }

    @Override // p000.m72
    public final Object get() {
        int i = this.f41195a;
        ta1 ta1Var = this.f41196b;
        l72 l72Var = this.f41197c;
        switch (i) {
            case 0:
                Context context = (Context) ta1Var.f53107a;
                q30 q30Var = (q30) l72Var.get();
                context.getClass();
                q30Var.getClass();
                return fs0.m26391a(kj0.f45793r, new l12(new r30(1)), i60.m27252a(q30Var), new es0(context, 0));
            case 1:
                return new h52((Context) ta1Var.f53107a, (t73) l72Var.get());
            default:
                return new oc2((C4733jd) l72Var.get(), (q30) ta1Var.f53107a);
        }
    }

    public /* synthetic */ hs0(ta1 ta1Var, l72 l72Var, int i) {
        this.f41195a = i;
        this.f41196b = ta1Var;
        this.f41197c = l72Var;
    }
}
