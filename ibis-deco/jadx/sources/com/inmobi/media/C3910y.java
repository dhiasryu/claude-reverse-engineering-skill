package com.inmobi.media;

import android.view.ViewGroup;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.y */
/* JADX INFO: loaded from: classes3.dex */
public final class C3910y extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public oa0 f34069a;

    /* JADX INFO: renamed from: b */
    public int f34070b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3137d0 f34071c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f34072d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f34073e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f34074f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f34075g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3910y(C3137d0 c3137d0, String str, int i, int i2, int i3, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34071c = c3137d0;
        this.f34072d = str;
        this.f34073e = i;
        this.f34074f = i2;
        this.f34075g = i3;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3910y(this.f34071c, this.f34072d, this.f34073e, this.f34074f, this.f34075g, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3910y) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        oa0 oa0Var;
        int i = this.f34070b;
        if (i == 0) {
            p000.h60.m26901F(obj);
            oa0 oa0Var2 = new oa0(this.f34071c.f30715a);
            oa0Var2.setLayoutParams(new ViewGroup.LayoutParams(this.f34074f, this.f34075g));
            this.f34069a = oa0Var2;
            this.f34070b = 1;
            Object objM21815a = C3137d0.m21815a(this.f34071c, oa0Var2, this.f34072d, this.f34073e, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM21815a == b40Var) {
                return b40Var;
            }
            obj = objM21815a;
            oa0Var = oa0Var2;
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            oa0Var = this.f34069a;
            p000.h60.m26901F(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            return oa0Var;
        }
        throw new C3606ps();
    }
}
