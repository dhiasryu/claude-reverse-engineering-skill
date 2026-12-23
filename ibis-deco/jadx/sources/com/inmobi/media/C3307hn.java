package com.inmobi.media;

import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.hn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3307hn extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31464a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3343in f31465b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f31466c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3307hn(C3343in c3343in, ArrayList arrayList, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31465b = c3343in;
        this.f31466c = arrayList;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3307hn(this.f31465b, this.f31466c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3307hn(this.f31465b, this.f31466c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        C3379jn c3379jn;
        int i = this.f31464a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3347ir c3347ir = (C3347ir) AbstractC3383jr.f31757a.getValue();
            this.f31464a = 1;
            obj = c3347ir.m22222b(this);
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
        ArrayList arrayList = this.f31466c;
        for (C3089br c3089br : (Iterable) obj) {
            CopyOnWriteArrayList copyOnWriteArrayList = AbstractC3901xr.f34047a;
            if (!AbstractC3864wr.m23368a(c3089br.f30566a)) {
                String strM21990b = AbstractC3201es.m21990b(c3089br.f30566a);
                if (strM21990b != null) {
                    JSONObject jSONObject = new JSONObject(strM21990b);
                    JSONObject jSONObject2 = jSONObject.getJSONObject("vitals");
                    JSONArray jSONArray = jSONObject.getJSONArray("log");
                    jSONObject2.getClass();
                    jSONArray.getClass();
                    c3379jn = new C3379jn(jSONObject2, jSONArray, c3089br);
                } else {
                    c3379jn = null;
                }
                if (c3379jn != null) {
                    arrayList.add(c3379jn);
                }
            }
        }
        return i63.f41533a;
    }
}
