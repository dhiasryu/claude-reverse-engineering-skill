package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.q52;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class r50 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f32962a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ List f32963b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ v50 f32964c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f32965d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ RootConfig f32966e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q52 f32967f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r50(List list, v50 v50Var, String str, RootConfig rootConfig, q52 q52Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32963b = list;
        this.f32964c = v50Var;
        this.f32965d = str;
        this.f32966e = rootConfig;
        this.f32967f = q52Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        r50 r50Var = new r50(this.f32963b, this.f32964c, this.f32965d, this.f32966e, this.f32967f, c30Var);
        r50Var.f32962a = obj;
        return r50Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((r50) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        p000.a40 a40Var = (p000.a40) this.f32962a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : this.f32963b) {
            String str = ((C3332ib) obj2).f31567a;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(obj2);
        }
        v50 v50Var = this.f32964c;
        String str2 = this.f32965d;
        RootConfig rootConfig = this.f32966e;
        q52 q52Var = this.f32967f;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            eh3.m25811r(a40Var, null, new q50(v50Var, (String) entry.getKey(), str2, rootConfig, (List) entry.getValue(), q52Var, null), 3);
        }
        return i63.f41533a;
    }
}
