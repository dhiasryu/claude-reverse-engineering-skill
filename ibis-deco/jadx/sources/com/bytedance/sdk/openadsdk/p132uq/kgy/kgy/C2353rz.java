package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2353rz {
    public boolean ahm;

    /* JADX INFO: renamed from: ct */
    public long f12880ct;

    /* JADX INFO: renamed from: ra */
    private final HashMap<String, kgy> f12881ra;

    /* JADX INFO: renamed from: rz */
    public long f12882rz;

    /* JADX INFO: renamed from: uq */
    public boolean f12883uq;

    /* JADX INFO: renamed from: yo */
    public int f12884yo;
    public boolean kgy;
    public boolean noq;

    /* JADX INFO: renamed from: fi */
    private static final C2353rz f12878fi = new C2353rz();

    /* JADX INFO: renamed from: gf */
    private static final com.bytedance.sdk.openadsdk.lqi.ahm.kgy<C2353rz> f12879gf = new com.bytedance.sdk.openadsdk.lqi.ahm.kgy<C2353rz>() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.rz.1
        @Override // com.bytedance.sdk.openadsdk.lqi.ahm.kgy
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public C2353rz ahm(String str) {
            return new C2353rz(str);
        }
    };

    public C2353rz(String str) {
        this.f12881ra = new HashMap<>();
        this.f12882rz = 86400000L;
        this.f12880ct = 3000L;
        this.f12884yo = 0;
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.kgy = jSONObject.optBoolean("ena_mon", this.kgy);
            this.ahm = jSONObject.optBoolean("ena_wal", this.ahm);
            this.f12882rz = jSONObject.optLong("mon_u_i_ms", this.f12882rz);
            this.f12883uq = jSONObject.optBoolean("ena_dy_adj", this.f12883uq);
            this.f12880ct = jSONObject.optLong("p_u_r_d_t", this.f12880ct);
            this.noq = jSONObject.optBoolean("s_e_u_t_p", this.noq);
            this.f12884yo = jSONObject.optInt("cy_ty", this.f12884yo);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ins_confs");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    kgy kgyVar = new kgy(jSONArrayOptJSONArray.getJSONObject(i));
                    this.f12881ra.put(kgyVar.ahm, kgyVar);
                }
            }
        } catch (JSONException unused) {
        }
    }

    public static C2353rz ahm() {
        C2353rz c2353rz = f12878fi;
        C2353rz c2353rz2 = (C2353rz) C2257ct.kgy("event_logger_config", c2353rz, f12879gf);
        return c2353rz2 != null ? c2353rz2 : c2353rz;
    }

    public static kgy kgy() {
        kgy kgyVarKgy = ahm().kgy("ads");
        return kgyVarKgy != null ? kgyVarKgy : kgy.kgy;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.kgy.rz$ahm */
    public static class ahm {

        /* JADX INFO: renamed from: ct */
        public String f12885ct;
        public long kgy = 5000;
        public int ahm = 50;

        /* JADX INFO: renamed from: rz */
        public long f12888rz = 604800000;

        /* JADX INFO: renamed from: uq */
        public boolean f12889uq = false;
        public int noq = 5;

        /* JADX INFO: renamed from: yo */
        public int f12890yo = 5;

        /* JADX INFO: renamed from: fi */
        public long f12886fi = 5000;

        /* JADX INFO: renamed from: gf */
        public long f12887gf = 600000;

        public ahm(String str) {
            this.f12885ct = str;
        }

        public void kgy(JSONObject jSONObject) {
            if (jSONObject == null) {
                return;
            }
            this.kgy = jSONObject.optLong("u_d_t", this.kgy);
            this.f12887gf = jSONObject.optLong("u_d_m_t", this.f12887gf);
            this.ahm = jSONObject.optInt("u_m_c", this.ahm);
            this.f12888rz = jSONObject.optLong("e_t", this.f12888rz);
            this.f12889uq = jSONObject.optBoolean("ena", this.f12889uq);
            this.noq = jSONObject.optInt("n_e_b_u_n_d_c", this.noq);
            this.f12890yo = jSONObject.optInt("b_s_e_c", this.f12890yo);
            this.f12886fi = jSONObject.optLong("b_s_d_t", this.f12886fi);
        }

        public String toString() {
            return super.toString();
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.kgy.rz$kgy */
    public static class kgy {
        public String ahm;

        /* JADX INFO: renamed from: ct */
        private final ahm f12891ct;

        /* JADX INFO: renamed from: rz */
        private final ahm f12892rz;

        /* JADX INFO: renamed from: uq */
        private final ahm f12893uq;
        public static final kgy kgy = new kgy();

        public kgy(JSONObject jSONObject) {
            ahm ahmVar = new ahm("applog");
            this.f12892rz = ahmVar;
            ahm ahmVar2 = new ahm("stats");
            this.f12893uq = ahmVar2;
            ahm ahmVar3 = new ahm("track");
            this.f12891ct = ahmVar3;
            try {
                this.ahm = jSONObject.getString("name");
                ahmVar.kgy(jSONObject.optJSONObject("applog"));
                ahmVar2.kgy(jSONObject.optJSONObject("stats"));
                ahmVar3.kgy(jSONObject.optJSONObject("track"));
            } catch (JSONException unused) {
            }
        }

        public ahm ahm() {
            return this.f12893uq;
        }

        public ahm kgy() {
            return this.f12892rz;
        }

        /* JADX INFO: renamed from: rz */
        public ahm m11646rz() {
            return this.f12891ct;
        }

        public String toString() {
            return super.toString();
        }

        public kgy() {
            this.f12892rz = new ahm("applog");
            this.f12893uq = new ahm("stats");
            this.f12891ct = new ahm("track");
        }
    }

    private kgy kgy(String str) {
        return this.f12881ra.get(str);
    }

    public C2353rz() {
        this.f12881ra = new HashMap<>();
        this.f12882rz = 86400000L;
        this.f12880ct = 3000L;
        this.f12884yo = 0;
    }
}
