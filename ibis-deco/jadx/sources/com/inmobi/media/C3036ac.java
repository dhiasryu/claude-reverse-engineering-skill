package com.inmobi.media;

import java.util.Collection;
import java.util.LinkedList;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ac */
/* JADX INFO: loaded from: classes3.dex */
public final class C3036ac extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30185a;

    public C3036ac(p000.c30 c30Var) {
        super(2, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3036ac(c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3036ac((p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30185a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3885xb c3885xb = (C3885xb) C3222fc.f31114b.getValue();
            this.f30185a = 1;
            obj = c3885xb.m23406a(this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (obj == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        LinkedList linkedList = new LinkedList((Collection) obj);
        C3222fc.f31115c = linkedList;
        Object objClone = linkedList.clone();
        objClone.getClass();
        C3222fc.f31116d = (LinkedList) objClone;
        return i63.f41533a;
    }
}
