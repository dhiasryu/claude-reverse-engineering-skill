package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.json.JSONObject;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.kf1;
import p000.qy0;
import p000.ts2;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class z20 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Map f34251a;

    /* JADX INFO: renamed from: b */
    public int f34252b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ HashMap f34253c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ SignalsConfig.PublisherConfig f34254d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z20(HashMap map, SignalsConfig.PublisherConfig publisherConfig, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34253c = map;
        this.f34254d = publisherConfig;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new z20(this.f34253c, this.f34254d, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new z20(this.f34253c, this.f34254d, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x017d, code lost:
    
        if (com.inmobi.media.d30.m21834b(com.inmobi.media.d30.f30737a, r0, r12.f34254d, r12) == r7) goto L72;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Map map;
        int i = this.f34252b;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i != 0) {
                if (i == 1) {
                    map = this.f34251a;
                    p000.h60.m26901F(obj);
                } else {
                    if (i != 2 && i != 3 && i != 4) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p000.h60.m26901F(obj);
                }
                return i63.f41533a;
            }
            p000.h60.m26901F(obj);
            Objects.toString(this.f34253c);
            w02 w02VarM21940a = e30.m21940a(this.f34253c);
            Map map2 = (Map) w02VarM21940a.f55239a;
            Map map3 = (Map) w02VarM21940a.f55240b;
            if (!map2.isEmpty()) {
                d30 d30Var = d30.f30737a;
                LinkedHashMap linkedHashMapM21934a = e30.m21934a(d30Var.m21844c(), d30.m21839d());
                linkedHashMapM21934a.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap(linkedHashMapM21934a);
                linkedHashMap.putAll(map2);
                JSONObject jSONObjectM21937a = e30.m21937a((Map) e30.m21947d(linkedHashMap, this.f34254d));
                if (jSONObjectM21937a.toString().length() > this.f34254d.getPayloadSize()) {
                    AbstractC3827vr.m23283a((byte) 1, "PubSignalsUtils", "Publisher Signal payload size exceeded.");
                    kf1 kf1Var = AbstractC3121cn.f30674a;
                    AbstractC3121cn.m21754a(new C3181e8(new IllegalStateException("Publisher signals size exceeds the limit")));
                    jSONObjectM21937a = null;
                }
                if (jSONObjectM21937a != null) {
                    JSONObject jSONObjectM21835b = d30.m21835b(d30Var);
                    Iterator<String> itKeys = jSONObjectM21937a.keys();
                    itKeys.getClass();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObjectM21835b.put(next, jSONObjectM21937a.opt(next));
                    }
                    this.f34251a = map3;
                    this.f34252b = 1;
                    if (d30.f30737a.m21841a(jSONObjectM21835b, this) == b40Var) {
                    }
                    return b40Var;
                }
            }
            map = map3;
            if (!map.isEmpty()) {
                Map map4 = e30.f30906a;
                Set setKeySet = map.keySet();
                if (setKeySet == null || !setKeySet.isEmpty()) {
                    Iterator it = setKeySet.iterator();
                    while (it.hasNext()) {
                        if (!ts2.m32407l0((String) it.next(), "dir_", false)) {
                            Set setKeySet2 = map.keySet();
                            if (setKeySet2 == null || !setKeySet2.isEmpty()) {
                                Iterator it2 = setKeySet2.iterator();
                                while (it2.hasNext()) {
                                    if (!ts2.m32407l0((String) it2.next(), "obj_", false)) {
                                        Set setKeySet3 = map.keySet();
                                        if (setKeySet3 == null || !setKeySet3.isEmpty()) {
                                            Iterator it3 = setKeySet3.iterator();
                                            while (it3.hasNext()) {
                                                if (!ts2.m32407l0((String) it3.next(), "auto_", false)) {
                                                    AbstractC3827vr.m23283a((byte) 1, "PubSignals", "Publisher signals could not be saved due to unsupported or mixed keys = " + map + ". Each call must contain only one type of new flow signals (obj_* or dir_*)");
                                                }
                                            }
                                        }
                                        this.f34251a = null;
                                        this.f34252b = 4;
                                        if (d30.m21828a(d30.f30737a, map, this.f34254d, this) == b40Var) {
                                            return b40Var;
                                        }
                                    }
                                }
                            }
                            this.f34251a = null;
                            this.f34252b = 3;
                            if (d30.m21837c(d30.f30737a, map, this.f34254d, this) == b40Var) {
                                return b40Var;
                            }
                        }
                    }
                }
                this.f34251a = null;
                this.f34252b = 2;
            }
        } catch (Exception unused) {
            AbstractC3827vr.m23283a((byte) 1, "PubSignals", "Publisher signals could not be saved due to an Internal Error.");
        }
        return i63.f41533a;
    }
}
