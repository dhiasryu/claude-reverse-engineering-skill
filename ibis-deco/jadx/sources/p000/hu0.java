package p000;

import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: loaded from: classes3.dex */
public final class hu0 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41231a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ mb2 f41232b;

    public /* synthetic */ hu0(int i, mb2 mb2Var) {
        this.f41231a = i;
        this.f41232b = mb2Var;
    }

    @Override // p000.pt0
    public final Object emit(Object obj, c30 c30Var) {
        mb2 mb2Var = this.f41232b;
        switch (this.f41231a) {
            case 0:
                mb2Var.f47226a = obj;
                throw new AbortFlowException(this);
            default:
                mb2Var.f47226a = obj;
                throw new AbortFlowException(this);
        }
    }
}
