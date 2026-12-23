package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.C4745jp;
import p000.i63;
import p000.pt0;

/* JADX INFO: renamed from: com.inmobi.media.yh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3928yh implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ pt0 f34154a;

    public C3928yh(pt0 pt0Var) {
        this.f34154a = pt0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) throws Throwable {
        C3891xh c3891xh;
        if (c30Var instanceof C3891xh) {
            c3891xh = (C3891xh) c30Var;
            int i = c3891xh.f34007b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3891xh.f34007b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3891xh = new C3891xh(this, c30Var);
            }
        } else {
            c3891xh = new C3891xh(this, c30Var);
        }
        Object obj2 = c3891xh.f34006a;
        int i2 = c3891xh.f34007b;
        if (i2 == 0) {
            p000.h60.m26901F(obj2);
            pt0 pt0Var = this.f34154a;
            if (((bi0) obj) instanceof zh0) {
                c3891xh.f34007b = 1;
                Object objEmit = pt0Var.emit(obj, c3891xh);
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
