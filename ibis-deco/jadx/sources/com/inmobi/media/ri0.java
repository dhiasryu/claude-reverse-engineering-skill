package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.C4745jp;
import p000.i63;
import p000.mb1;
import p000.pt0;

/* JADX INFO: loaded from: classes3.dex */
public final class ri0 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ pt0 f33021a;

    public ri0(pt0 pt0Var) {
        this.f33021a = pt0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) throws Throwable {
        qi0 qi0Var;
        if (c30Var instanceof qi0) {
            qi0Var = (qi0) c30Var;
            int i = qi0Var.f32810b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qi0Var.f32810b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qi0Var = new qi0(this, c30Var);
            }
        } else {
            qi0Var = new qi0(this, c30Var);
        }
        Object obj2 = qi0Var.f32809a;
        int i2 = qi0Var.f32810b;
        if (i2 == 0) {
            p000.h60.m26901F(obj2);
            pt0 pt0Var = this.f33021a;
            bi0 bi0Var = (bi0) obj;
            if (mb1.m29961e(bi0Var, tk0.f33384a) || (bi0Var instanceof zh0)) {
                qi0Var.f32810b = 1;
                Object objEmit = pt0Var.emit(obj, qi0Var);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objEmit == b40Var) {
                    return b40Var;
                }
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj2);
        }
        return i63.f41533a;
    }
}
