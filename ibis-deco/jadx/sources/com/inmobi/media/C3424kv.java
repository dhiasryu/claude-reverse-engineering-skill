package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.C4745jp;
import p000.i63;
import p000.pt0;

/* JADX INFO: renamed from: com.inmobi.media.kv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3424kv implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ pt0 f31928a;

    public C3424kv(pt0 pt0Var) {
        this.f31928a = pt0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) throws Throwable {
        C3387jv c3387jv;
        if (c30Var instanceof C3387jv) {
            c3387jv = (C3387jv) c30Var;
            int i = c3387jv.f31767b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3387jv.f31767b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3387jv = new C3387jv(this, c30Var);
            }
        } else {
            c3387jv = new C3387jv(this, c30Var);
        }
        Object obj2 = c3387jv.f31766a;
        int i2 = c3387jv.f31767b;
        if (i2 == 0) {
            p000.h60.m26901F(obj2);
            pt0 pt0Var = this.f31928a;
            if (((AbstractC3532ns) obj) instanceof bi0) {
                c3387jv.f31767b = 1;
                Object objEmit = pt0Var.emit(obj, c3387jv);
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
