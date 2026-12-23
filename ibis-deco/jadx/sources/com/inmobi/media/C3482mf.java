package com.inmobi.media;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.mf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3482mf extends AbstractC3378jm {

    /* JADX INFO: renamed from: b */
    public final String f32193b;

    /* JADX INFO: renamed from: c */
    public final int f32194c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3482mf(String str, String str2, int i) {
        super(str);
        str.getClass();
        this.f32193b = str2;
        this.f32194c = i;
    }

    @Override // com.inmobi.media.AbstractC3378jm
    /* JADX INFO: renamed from: a */
    public final C3059ay mo21493a(C3251g4 c3251g4) {
        Map mapSingletonMap;
        HashMap mapM33015Q = vm1.m33015Q(new w02("payload", this.f32193b));
        JSONObject jSONObjectM23530b = AbstractC3927yg.m23530b();
        if (jSONObjectM23530b != null) {
            String string = jSONObjectM23530b.toString();
            string.getClass();
            mapM33015Q.put("consentObject", string);
        }
        h50.m22124b(mapM33015Q);
        int i = this.f32194c;
        if (i > 0) {
            mapSingletonMap = Collections.singletonMap("X-im-retry-count", String.valueOf(i));
            mapSingletonMap.getClass();
        } else {
            mapSingletonMap = null;
        }
        return new C3059ay(this.f31745a, mapSingletonMap, null, new C3042ah(mapM33015Q), null, 52);
    }
}
