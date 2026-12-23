package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.C4745jp;
import p000.i63;
import p000.pt0;

/* JADX INFO: renamed from: com.inmobi.media.bw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3094bw implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ pt0 f30583a;

    public C3094bw(pt0 pt0Var) {
        this.f30583a = pt0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) throws Throwable {
        C3057aw c3057aw;
        if (c30Var instanceof C3057aw) {
            c3057aw = (C3057aw) c30Var;
            int i = c3057aw.f30307b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3057aw.f30307b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3057aw = new C3057aw(this, c30Var);
            }
        } else {
            c3057aw = new C3057aw(this, c30Var);
        }
        Object obj2 = c3057aw.f30306a;
        int i2 = c3057aw.f30307b;
        if (i2 == 0) {
            p000.h60.m26901F(obj2);
            pt0 pt0Var = this.f30583a;
            if (((bi0) obj) instanceof zh0) {
                c3057aw.f30307b = 1;
                Object objEmit = pt0Var.emit(obj, c3057aw);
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
