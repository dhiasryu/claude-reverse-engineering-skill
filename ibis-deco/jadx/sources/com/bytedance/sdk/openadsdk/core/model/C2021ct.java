package com.bytedance.sdk.openadsdk.core.model;

import com.bytedance.sdk.openadsdk.core.twf.C2103ra;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import java.util.ArrayList;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.ct */
/* JADX INFO: loaded from: classes.dex */
public class C2021ct {
    private C2033uq ahm;
    private ArrayList<kgy> kgy;

    public C2021ct(JSONArray jSONArray) {
        if (jSONArray == null) {
            return;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            kgy kgyVar = new kgy(jSONArray.optJSONObject(i));
            if (this.kgy == null) {
                this.kgy = new ArrayList<>();
            }
            this.kgy.add(kgyVar);
        }
    }

    public C2033uq ahm() {
        if (this.ahm == null) {
            this.ahm = new C2033uq();
            ArrayList<kgy> arrayList = this.kgy;
            if (arrayList != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    kgy kgyVar = arrayList.get(i);
                    i++;
                    kgy kgyVar2 = kgyVar;
                    C2109uq c2109uqKgy = kgyVar2.kgy();
                    Set<C2103ra> setAhm = kgyVar2.ahm();
                    if (c2109uqKgy != null) {
                        this.ahm.kgy().kgy(c2109uqKgy);
                    }
                    if (setAhm != null) {
                        this.ahm.ahm().addAll(setAhm);
                    }
                }
            }
        }
        return this.ahm;
    }

    public static boolean kgy(ioy ioyVar) {
        if (ioyVar == null || ioyVar.bmz()) {
            return false;
        }
        int iUju = ioyVar.uju();
        int iRdw = ioyVar.rdw();
        return (iUju == 3 || iUju == 7 || iUju == 8) && (iRdw == 5 || iRdw == 15 || iRdw == 50);
    }

    /* JADX INFO: renamed from: rz */
    public boolean m10551rz() {
        ArrayList<kgy> arrayList = this.kgy;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.ct$kgy */
    public static class kgy {
        private final String ahm;
        private final String kgy;

        /* JADX INFO: renamed from: rz */
        private C2109uq f11727rz;

        /* JADX INFO: renamed from: uq */
        private Set<C2103ra> f11728uq;

        public kgy(JSONObject jSONObject) {
            this.kgy = jSONObject.optString("vast_url");
            this.ahm = jSONObject.optString("vast_content");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("videoTrackers");
            if (jSONObjectOptJSONObject != null) {
                C2109uq c2109uq = new C2109uq();
                this.f11727rz = c2109uq;
                c2109uq.kgy(jSONObjectOptJSONObject);
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("viewabilityVendor");
            if (jSONArrayOptJSONArray != null) {
                this.f11728uq = C2103ra.kgy(jSONArrayOptJSONArray);
            }
        }

        public Set<C2103ra> ahm() {
            return this.f11728uq;
        }

        public C2109uq kgy() {
            return this.f11727rz;
        }

        /* JADX INFO: renamed from: rz */
        public String m10552rz() {
            return this.kgy;
        }

        /* JADX INFO: renamed from: uq */
        public String m10553uq() {
            return this.ahm;
        }

        public void kgy(C2109uq c2109uq) {
            this.f11727rz = c2109uq;
        }

        public void kgy(Set<C2103ra> set) {
            this.f11728uq = set;
        }
    }

    public ArrayList<kgy> kgy() {
        return this.kgy;
    }
}
