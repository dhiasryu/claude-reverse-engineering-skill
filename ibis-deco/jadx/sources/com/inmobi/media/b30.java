package com.inmobi.media;

import org.json.JSONObject;
import p000.i63;
import p000.kf1;
import p000.pt0;

/* JADX INFO: loaded from: classes3.dex */
public final class b30 implements pt0 {

    /* JADX INFO: renamed from: a */
    public static final b30 f30344a = new b30();

    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) {
        d30.f30737a.getClass();
        try {
            synchronized (d30.f30744h) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("d_s_dep", e30.m21936a());
                jSONObject.put("o_s_dep", e30.m21936a());
                jSONObject.put("a_s_dep", e30.m21936a());
                d30.f30743g = jSONObject;
            }
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
        return i63.f41533a;
    }
}
