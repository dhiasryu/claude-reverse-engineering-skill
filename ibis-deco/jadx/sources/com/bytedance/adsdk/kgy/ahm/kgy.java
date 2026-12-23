package com.bytedance.adsdk.kgy.ahm;

import com.bytedance.adsdk.kgy.ahm.p048rz.kgy.C0960ct;
import com.bytedance.adsdk.kgy.ahm.p048rz.kgy.C0961fi;
import com.bytedance.adsdk.kgy.ahm.p048rz.kgy.C0962gf;
import com.bytedance.adsdk.kgy.ahm.p048rz.kgy.C0963ra;
import com.bytedance.adsdk.kgy.ahm.p048rz.kgy.C0964rz;
import com.bytedance.adsdk.kgy.ahm.p048rz.kgy.C0965uq;
import com.bytedance.adsdk.kgy.ahm.p048rz.kgy.C0966yo;
import com.bytedance.adsdk.kgy.ahm.p048rz.kgy.ahm;
import com.bytedance.adsdk.kgy.ahm.p048rz.kgy.noq;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private final com.bytedance.adsdk.kgy.ahm.p048rz.kgy ahm;

    /* JADX INFO: renamed from: ct */
    private String f8185ct;

    /* JADX INFO: renamed from: rz */
    private com.bytedance.adsdk.kgy.ahm.ahm.kgy f8186rz;
    private static final com.bytedance.adsdk.kgy.ahm.p048rz.kgy kgy;

    /* JADX INFO: renamed from: uq */
    private Deque<com.bytedance.adsdk.kgy.ahm.ahm.kgy> f8187uq = new LinkedList();

    static {
        int i = 8;
        noq[] noqVarArr = {new C0963ra(), new C0965uq(), new C0962gf(), new ahm(), new C0960ct(), new com.bytedance.adsdk.kgy.ahm.p048rz.kgy.kgy(), new C0966yo(), new C0964rz(), new C0961fi()};
        final com.bytedance.adsdk.kgy.ahm.p048rz.kgy kgyVar = new com.bytedance.adsdk.kgy.ahm.p048rz.kgy() { // from class: com.bytedance.adsdk.kgy.ahm.kgy.1
            @Override // com.bytedance.adsdk.kgy.ahm.p048rz.kgy
            public int kgy(String str, int i2, Deque<com.bytedance.adsdk.kgy.ahm.ahm.kgy> deque) {
                return i2;
            }
        };
        while (i >= 0) {
            final noq noqVar = noqVarArr[i];
            i--;
            kgyVar = new com.bytedance.adsdk.kgy.ahm.p048rz.kgy() { // from class: com.bytedance.adsdk.kgy.ahm.kgy.2
                @Override // com.bytedance.adsdk.kgy.ahm.p048rz.kgy
                public int kgy(String str, int i2, Deque<com.bytedance.adsdk.kgy.ahm.ahm.kgy> deque) {
                    return noqVar.kgy(str, i2, deque, kgyVar);
                }
            };
        }
        kgy = kgyVar;
    }

    private kgy(String str, com.bytedance.adsdk.kgy.ahm.p048rz.kgy kgyVar) {
        this.ahm = kgyVar;
        this.f8185ct = str;
        try {
            kgy();
        } catch (Exception e) {
            throw new com.bytedance.adsdk.kgy.kgy.ahm(str, e);
        }
    }

    private void kgy() {
        int length = this.f8185ct.length();
        int i = 0;
        while (i < length) {
            int iKgy = this.ahm.kgy(this.f8185ct, i, this.f8187uq);
            if (iKgy == i) {
                C5271oa.m30736f("Unrecognized expression, unrecognized characters encountered during parsing:".concat(this.f8185ct.substring(0, i)));
                return;
            }
            i = iKgy;
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            com.bytedance.adsdk.kgy.ahm.ahm.kgy kgyVarPollFirst = this.f8187uq.pollFirst();
            if (kgyVarPollFirst == null) {
                this.f8186rz = com.bytedance.adsdk.kgy.ahm.p047ct.ahm.kgy(arrayList, this.f8185ct, i);
                this.f8187uq = null;
                return;
            }
            arrayList.add(0, kgyVarPollFirst);
        }
    }

    public static kgy kgy(String str) {
        return new kgy(str, kgy);
    }

    public <T> T kgy(JSONObject jSONObject) {
        HashMap map = new HashMap();
        map.put("default_key", jSONObject);
        return (T) kgy(map);
    }

    public <T> T kgy(Map<String, JSONObject> map) {
        return (T) this.f8186rz.kgy(map);
    }
}
