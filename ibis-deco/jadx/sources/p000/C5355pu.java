package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.flow.internal.ChildCancelledException;

/* JADX INFO: renamed from: pu */
/* JADX INFO: loaded from: classes4.dex */
public final class C5355pu implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ mb2 f50263a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ a40 f50264b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5392qu f50265c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ pt0 f50266d;

    public C5355pu(mb2 mb2Var, a40 a40Var, C5392qu c5392qu, pt0 pt0Var) {
        this.f50263a = mb2Var;
        this.f50264b = a40Var;
        this.f50265c = c5392qu;
        this.f50266d = pt0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.pt0
    public final Object emit(Object obj, c30 c30Var) throws Throwable {
        C5318ou c5318ou;
        if (c30Var instanceof C5318ou) {
            c5318ou = (C5318ou) c30Var;
            int i = c5318ou.f49530v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c5318ou.f49530v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c5318ou = new C5318ou(this, c30Var);
            }
        } else {
            c5318ou = new C5318ou(this, c30Var);
        }
        Object obj2 = c5318ou.f49528t;
        int i2 = c5318ou.f49530v;
        if (i2 == 0) {
            h60.m26901F(obj2);
            vc1 vc1Var = (vc1) this.f50263a.f47226a;
            if (vc1Var != null) {
                vc1Var.mo1688c(new ChildCancelledException("Child of the scoped flow was cancelled"));
                c5318ou.f49526r = this;
                c5318ou.f49527s = obj;
                c5318ou.f49530v = 1;
                Object objMo1694n = vc1Var.mo1694n(c5318ou);
                b40 b40Var = b40.f1954a;
                if (objMo1694n == b40Var) {
                    return b40Var;
                }
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = c5318ou.f49527s;
            this = c5318ou.f49526r;
            h60.m26901F(obj2);
        }
        this.f50263a.f47226a = eh3.m25811r(this.f50264b, null, new C5254nu(this.f50265c, this.f50266d, obj, null), 1);
        return i63.f41533a;
    }
}
