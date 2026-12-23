package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ae2 extends AbstractC5457sl {
    public ae2(c30 c30Var) {
        super(c30Var);
        if (c30Var == null || c30Var.getContext() == pk0.f50030a) {
            return;
        }
        C5271oa.m30736f("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // p000.c30
    public q30 getContext() {
        return pk0.f50030a;
    }
}
