package com.bytedance.sdk.openadsdk.core.model;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class fpz {

    /* JADX INFO: renamed from: at */
    private JSONObject f11764at;

    /* JADX INFO: renamed from: ct */
    private int f11765ct;

    /* JADX INFO: renamed from: gf */
    private String f11768gf;

    /* JADX INFO: renamed from: nu */
    private boolean f11769nu;

    /* JADX INFO: renamed from: rz */
    private int f11771rz;

    /* JADX INFO: renamed from: um */
    private ikw f11772um;

    /* JADX INFO: renamed from: uq */
    private int f11773uq;

    /* JADX INFO: renamed from: yo */
    private JSONObject f11776yo;
    private ahm fpp;
    private int kgy;
    private int kus;
    private int noq;
    private int twf;
    private int ahm = 10;

    /* JADX INFO: renamed from: fi */
    private int f11767fi = 1;

    /* JADX INFO: renamed from: ra */
    private kgy f11770ra = new kgy();

    /* JADX INFO: renamed from: vs */
    private int f11774vs = 1;

    /* JADX INFO: renamed from: dg */
    private String f11766dg = "Next Ad";

    /* JADX INFO: renamed from: xh */
    private String f11775xh = "Next ad in %1$ds";

    public JSONObject ahm() {
        ikw ikwVar = this.f11772um;
        if (ikwVar == null) {
            return null;
        }
        try {
            String strM10606uq = ikwVar.m10606uq();
            if (!TextUtils.isEmpty(strM10606uq)) {
                return new JSONObject(strM10606uq);
            }
            String strKgy = com.bytedance.sdk.openadsdk.core.p092at.kgy.ahm.kgy().kgy("guide", this.f11772um.kgy(), this.f11772um.ahm());
            if (TextUtils.isEmpty(strKgy)) {
                return null;
            }
            return new JSONObject(strKgy);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "dvshgQqdbeSPRNFUiw==", "XOs5sha1bcK0T9pNgBC0LQ==", 148);
            return null;
        }
    }

    public static fpz kgy(String str) {
        fpz fpzVar = new fpz();
        if (TextUtils.isEmpty(str)) {
            return fpzVar;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            fpzVar.kgy = jSONObject.optInt("auto_switch");
            fpzVar.ahm = jSONObject.optInt("playable_preload_count");
            fpzVar.f11771rz = jSONObject.optInt("disable_on_interaction");
            fpzVar.f11773uq = jSONObject.optInt("ceiling_type");
            fpzVar.f11765ct = jSONObject.optInt("can_loop");
            fpzVar.noq = jSONObject.optInt("multi_skip_time", -1);
            fpzVar.f11767fi = jSONObject.optInt("load_more_strategy");
            fpzVar.f11774vs = jSONObject.optInt("report_show_by_percent", 1);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("gesture_tpl_info");
            fpzVar.f11776yo = jSONObjectOptJSONObject;
            if (jSONObjectOptJSONObject != null) {
                ikw ikwVarKgy = ikw.kgy(jSONObjectOptJSONObject);
                fpzVar.f11772um = ikwVarKgy;
                if (ikwVarKgy != null && !TextUtils.isEmpty(ikwVarKgy.m10605rz())) {
                    com.bytedance.sdk.openadsdk.core.p092at.kgy.ahm.kgy().kgy(new com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy().kgy(fpzVar.f11772um.kgy()).ahm(fpzVar.f11772um.ahm()).m10124rz(fpzVar.f11772um.m10605rz()).m10126uq(fpzVar.f11772um.m10606uq()), "guide");
                }
                int iOptInt = fpzVar.f11776yo.optInt("delay_show_time", 5);
                fpzVar.twf = iOptInt;
                if (iOptInt < 0) {
                    fpzVar.twf = 5;
                }
                int iOptInt2 = fpzVar.f11776yo.optInt("dismiss_after_idle_time", 3);
                fpzVar.kus = iOptInt2;
                if (iOptInt2 <= 0) {
                    fpzVar.kus = 3;
                }
            }
            fpzVar.f11768gf = jSONObject.optString("agg_endcard_url");
            fpzVar.f11769nu = jSONObject.optBoolean("has_more");
            fpzVar.f11764at = jSONObject.optJSONObject("session_params");
            fpzVar.f11770ra = kgy.kgy(jSONObject.optJSONObject("layout_config"));
            fpzVar.fpp = ahm.kgy(jSONObject.optJSONObject("progress_config"));
            return fpzVar;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "dvshgQqdbeSPRNFUiw==", "XfwimCmPRuk=", 123);
            return fpzVar;
        }
    }

    public boolean kus() {
        return this.f11771rz == 1;
    }

    /* JADX INFO: renamed from: at */
    public JSONObject m10585at() {
        return this.f11764at;
    }

    /* JADX INFO: renamed from: ct */
    public int m10586ct() {
        return this.kus;
    }

    /* JADX INFO: renamed from: dg */
    public int m10587dg() {
        return this.ahm;
    }

    /* JADX INFO: renamed from: fi */
    public int m10588fi() {
        return this.f11767fi;
    }

    /* JADX INFO: renamed from: gf */
    public int m10589gf() {
        return this.noq;
    }

    /* JADX INFO: renamed from: nu */
    public boolean m10590nu() {
        return this.f11773uq == 1;
    }

    /* JADX INFO: renamed from: ra */
    public boolean m10591ra() {
        return this.f11765ct == 1;
    }

    /* JADX INFO: renamed from: rz */
    public JSONObject m10592rz() {
        ikw ikwVar = this.f11772um;
        if (ikwVar == null) {
            return null;
        }
        return ikwVar.m10604ct();
    }

    /* JADX INFO: renamed from: uq */
    public int m10593uq() {
        return this.twf;
    }

    /* JADX INFO: renamed from: vs */
    public boolean m10594vs() {
        return this.kgy == 1;
    }

    /* JADX INFO: renamed from: xh */
    public ahm m10595xh() {
        return this.fpp;
    }

    /* JADX INFO: renamed from: yo */
    public String m10596yo() {
        return this.f11768gf;
    }

    public kgy noq() {
        return this.f11770ra;
    }

    public boolean twf() {
        return this.f11769nu;
    }

    public static class ahm {
        private String ahm;

        /* JADX INFO: renamed from: ct */
        private float f11777ct;
        private int kgy;

        /* JADX INFO: renamed from: rz */
        private String f11778rz;

        /* JADX INFO: renamed from: uq */
        private float f11779uq;

        public String ahm() {
            return this.ahm;
        }

        public static ahm kgy(JSONObject jSONObject) {
            ahm ahmVar = new ahm();
            if (jSONObject == null) {
                return ahmVar;
            }
            ahmVar.kgy = jSONObject.optInt("progress_type", 0);
            ahmVar.ahm = jSONObject.optString("progress_color");
            ahmVar.f11778rz = jSONObject.optString("progress_background_color");
            ahmVar.f11779uq = jSONObject.optInt("progress_size", 0);
            ahmVar.f11777ct = jSONObject.optInt("bar_radius", 0);
            return ahmVar;
        }

        /* JADX INFO: renamed from: ct */
        public float m10597ct() {
            return this.f11777ct;
        }

        /* JADX INFO: renamed from: rz */
        public String m10598rz() {
            return this.f11778rz;
        }

        /* JADX INFO: renamed from: uq */
        public float m10599uq() {
            return this.f11779uq;
        }

        public int kgy() {
            return this.kgy;
        }
    }

    public static class kgy {
        private int ahm;

        /* JADX INFO: renamed from: ct */
        private int f11780ct;
        private int kgy;

        /* JADX INFO: renamed from: rz */
        private int f11781rz;

        /* JADX INFO: renamed from: uq */
        private int f11782uq;

        public int ahm() {
            return this.f11781rz;
        }

        public static kgy kgy(JSONObject jSONObject) {
            kgy kgyVar = new kgy();
            if (jSONObject == null) {
                return kgyVar;
            }
            kgyVar.kgy = Math.max(0, jSONObject.optInt("padding_left", 0));
            kgyVar.ahm = Math.max(0, jSONObject.optInt("padding_right", 0));
            kgyVar.f11781rz = Math.max(0, jSONObject.optInt("padding_top", 0));
            kgyVar.f11782uq = Math.max(0, jSONObject.optInt("padding_bottom", 0));
            kgyVar.f11780ct = Math.max(0, jSONObject.optInt("card_spacing", 0));
            return kgyVar;
        }

        /* JADX INFO: renamed from: ct */
        public int m10600ct() {
            return this.f11780ct;
        }

        /* JADX INFO: renamed from: rz */
        public int m10601rz() {
            return this.kgy;
        }

        /* JADX INFO: renamed from: uq */
        public int m10602uq() {
            return this.ahm;
        }

        public int kgy() {
            return this.f11782uq;
        }
    }

    public boolean kgy() {
        return this.f11774vs == 1;
    }
}
