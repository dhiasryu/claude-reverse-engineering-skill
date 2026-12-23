package com.inmobi.media;

import java.util.LinkedHashMap;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.wp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3862wp extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ LinkedHashMap f33884a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f33885b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3862wp(LinkedHashMap linkedHashMap, String str, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33884a = linkedHashMap;
        this.f33885b = str;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3862wp(this.f33884a, this.f33885b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3862wp(this.f33884a, this.f33885b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f33884a.put("networkType", C3776ud.m23187o());
        ge0.m22070a(this.f33885b, this.f33884a);
        return i63.f41533a;
    }
}
