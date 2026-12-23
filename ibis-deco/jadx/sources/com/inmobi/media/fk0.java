package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.C4745jp;
import p000.i63;
import p000.pt0;

/* JADX INFO: loaded from: classes3.dex */
public final class fk0 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ pt0 f31161a;

    public fk0(pt0 pt0Var) {
        this.f31161a = pt0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) throws Throwable {
        ek0 ek0Var;
        if (c30Var instanceof ek0) {
            ek0Var = (ek0) c30Var;
            int i = ek0Var.f30995b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ek0Var.f30995b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ek0Var = new ek0(this, c30Var);
            }
        } else {
            ek0Var = new ek0(this, c30Var);
        }
        Object obj2 = ek0Var.f30994a;
        int i2 = ek0Var.f30995b;
        if (i2 == 0) {
            p000.h60.m26901F(obj2);
            pt0 pt0Var = this.f31161a;
            Boolean boolValueOf = Boolean.valueOf(((xl0) obj) == xl0.VISIBLE);
            ek0Var.f30995b = 1;
            Object objEmit = pt0Var.emit(boolValueOf, ek0Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objEmit == b40Var) {
                return b40Var;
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
