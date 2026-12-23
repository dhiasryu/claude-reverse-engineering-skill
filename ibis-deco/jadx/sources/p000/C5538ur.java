package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: ur */
/* JADX INFO: loaded from: classes4.dex */
public final class C5538ur extends C5143ku {

    /* JADX INFO: renamed from: e */
    public final qy0 f54205e;

    public C5538ur(qy0 qy0Var, q30 q30Var, int i, EnumC5249np enumC5249np) {
        super(qy0Var, q30Var, i, enumC5249np);
        this.f54205e = qy0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.C5143ku, p000.AbstractC5106ju
    /* JADX INFO: renamed from: a */
    public final Object mo29299a(q52 q52Var, c30 c30Var) throws Throwable {
        C5500tr c5500tr;
        if (c30Var instanceof C5500tr) {
            c5500tr = (C5500tr) c30Var;
            int i = c5500tr.f53440u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c5500tr.f53440u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c5500tr = new C5500tr(this, (d30) c30Var);
            }
        } else {
            c5500tr = new C5500tr(this, (d30) c30Var);
        }
        Object obj = c5500tr.f53438s;
        int i2 = c5500tr.f53440u;
        if (i2 == 0) {
            h60.m26901F(obj);
            c5500tr.f53437r = q52Var;
            c5500tr.f53440u = 1;
            Object obj2 = b40.f1954a;
            if (super.mo29299a(q52Var, c5500tr) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q52Var = c5500tr.f53437r;
            h60.m26901F(obj);
        }
        if (((p52) q52Var).f49745f.m31302x()) {
            return i63.f41533a;
        }
        C4745jp.m28050f("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // p000.C5143ku, p000.AbstractC5106ju
    /* JADX INFO: renamed from: b */
    public final AbstractC5106ju mo29300b(q30 q30Var, int i, EnumC5249np enumC5249np) {
        return new C5538ur(this.f54205e, q30Var, i, enumC5249np);
    }
}
