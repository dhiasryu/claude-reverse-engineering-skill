package com.inmobi.media;

import java.util.LinkedHashMap;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.vp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3825vp extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ LinkedHashMap f33760a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ EnumC3788up f33761b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3825vp(LinkedHashMap linkedHashMap, EnumC3788up enumC3788up, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33760a = linkedHashMap;
        this.f33761b = enumC3788up;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3825vp(this.f33760a, this.f33761b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3825vp(this.f33760a, this.f33761b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f33760a.put("networkType", C3776ud.m23187o());
        ge0.m22070a(this.f33761b.f33590a, this.f33760a);
        return i63.f41533a;
    }
}
