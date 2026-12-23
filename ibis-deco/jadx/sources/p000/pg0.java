package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class pg0 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49957a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ pt0 f49958b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ mb2 f49959c;

    public pg0(qg0 qg0Var, mb2 mb2Var, pt0 pt0Var) {
        this.f49957a = 0;
        this.f49959c = mb2Var;
        this.f49958b = pt0Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0061  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.pt0
    public final Object emit(Object obj, c30 c30Var) throws Throwable {
        og0 og0Var;
        zt0 zt0Var;
        Object obj2 = i63.f41533a;
        pt0 pt0Var = this.f49958b;
        b40 b40Var = b40.f1954a;
        switch (this.f49957a) {
            case 0:
                if (c30Var instanceof og0) {
                    og0Var = (og0) c30Var;
                    int i = og0Var.f49133t;
                    if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        og0Var.f49133t = i - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        og0Var = new og0(this, c30Var);
                    }
                } else {
                    og0Var = new og0(this, c30Var);
                }
                Object obj3 = og0Var.f49131r;
                int i2 = og0Var.f49133t;
                if (i2 != 0) {
                    if (i2 == 1) {
                        h60.m26901F(obj3);
                        return obj2;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj3);
                mb2 mb2Var = this.f49959c;
                Object obj4 = mb2Var.f47226a;
                if (obj4 != AbstractC5700z4.f57895c && mb1.m29961e(obj4, obj)) {
                    return obj2;
                }
                mb2Var.f47226a = obj;
                og0Var.f49133t = 1;
                return pt0Var.emit(obj, og0Var) == b40Var ? b40Var : obj2;
            default:
                if (c30Var instanceof zt0) {
                    zt0Var = (zt0) c30Var;
                    int i3 = zt0Var.f58505u;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        zt0Var.f58505u = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        zt0Var = new zt0(this, c30Var);
                    }
                } else {
                    zt0Var = new zt0(this, c30Var);
                }
                Object obj5 = zt0Var.f58503s;
                int i4 = zt0Var.f58505u;
                try {
                    if (i4 == 0) {
                        h60.m26901F(obj5);
                        zt0Var.f58502r = this;
                        zt0Var.f58505u = 1;
                        Object objEmit = pt0Var.emit(obj, zt0Var);
                        this = objEmit;
                        if (objEmit == b40Var) {
                            obj2 = b40Var;
                            this = objEmit;
                        }
                    } else {
                        if (i4 != 1) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        pg0 pg0Var = zt0Var.f58502r;
                        h60.m26901F(obj5);
                        this = pg0Var;
                    }
                    return obj2;
                } catch (Throwable th) {
                    this.f49959c.f47226a = th;
                    throw th;
                }
        }
    }

    public pg0(pt0 pt0Var, mb2 mb2Var) {
        this.f49957a = 1;
        this.f49958b = pt0Var;
        this.f49959c = mb2Var;
    }
}
