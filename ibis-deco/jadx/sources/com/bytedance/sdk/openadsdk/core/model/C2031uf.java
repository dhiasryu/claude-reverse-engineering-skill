package com.bytedance.sdk.openadsdk.core.model;

import android.text.TextUtils;
import org.json.JSONObject;
import p000.bj3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.uf */
/* JADX INFO: loaded from: classes.dex */
public class C2031uf {
    private int ahm;

    /* JADX INFO: renamed from: at */
    private int f11968at;

    /* JADX INFO: renamed from: ct */
    private String f11969ct;

    /* JADX INFO: renamed from: dg */
    private String f11970dg;

    /* JADX INFO: renamed from: fi */
    private int f11971fi;

    /* JADX INFO: renamed from: gf */
    private int f11972gf;
    private int kgy;
    private int kus;
    private String noq;

    /* JADX INFO: renamed from: nu */
    private int f11973nu;

    /* JADX INFO: renamed from: ra */
    private boolean f11974ra;

    /* JADX INFO: renamed from: rz */
    private boolean f11975rz;
    private int twf;

    /* JADX INFO: renamed from: um */
    private String f11976um;

    /* JADX INFO: renamed from: uq */
    private int f11977uq;

    /* JADX INFO: renamed from: vs */
    private int f11978vs;

    /* JADX INFO: renamed from: xh */
    private String f11979xh;

    /* JADX INFO: renamed from: yo */
    private int f11980yo;

    public C2031uf(JSONObject jSONObject) {
        this.f11968at = 5;
        this.twf = 5;
        this.kus = 10;
        this.f11978vs = 20;
        this.f11970dg = "Next Ad";
        this.f11979xh = "Next ad in %1$ds";
        this.f11976um = "Play Now";
        if (jSONObject == null) {
            return;
        }
        this.f11975rz = jSONObject.optBoolean("is_playable");
        this.f11977uq = jSONObject.optInt("playable_type", 0);
        this.f11969ct = jSONObject.optString("playable_style");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("playable");
        if (jSONObjectOptJSONObject != null) {
            this.noq = jSONObjectOptJSONObject.optString("playable_url", "");
            this.f11980yo = jSONObjectOptJSONObject.optInt("playable_orientation", 0);
            this.ahm = jSONObjectOptJSONObject.optInt("new_style", 0);
            this.kgy = jSONObjectOptJSONObject.optInt("close_2_app", 0);
            int iKgy = kgy(this.f11977uq);
            this.f11971fi = jSONObjectOptJSONObject.optInt("playable_webview_timeout", iKgy);
            this.f11972gf = jSONObjectOptJSONObject.optInt("playable_js_timeout", iKgy);
            this.f11974ra = jSONObjectOptJSONObject.optInt("playable_backup_enable", 0) == 1;
            this.f11968at = jSONObjectOptJSONObject.optInt("wait_tips_time", 5);
            this.twf = jSONObjectOptJSONObject.optInt("auto_to_next_time", 5);
            this.kus = jSONObjectOptJSONObject.optInt("next_ad_tips_show_time", 10);
            this.f11978vs = jSONObjectOptJSONObject.optInt("max_show_time", 20);
            this.f11979xh = jSONObjectOptJSONObject.optString("next_ad_in_xs");
            this.f11970dg = jSONObjectOptJSONObject.optString("next_ad_text");
            this.f11976um = jSONObjectOptJSONObject.optString("play_now_text");
            int iOptInt = jSONObjectOptJSONObject.optInt("countdown_show_type", 0);
            this.f11973nu = iOptInt;
            if (iOptInt == 0 || iOptInt == 1 || iOptInt == 2) {
                return;
            }
            this.f11973nu = 0;
        }
    }

    public static boolean ahm(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        return (c2031ufM10907wy == null || !c2031ufM10907wy.f11975rz || TextUtils.isEmpty(m10891at(ioyVar))) ? false : true;
    }

    public static long fpp(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return 5L;
        }
        return c2031ufM10907wy.m10912gf();
    }

    public static int fpz(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return 0;
        }
        return c2031ufM10907wy.ahm();
    }

    public static String ioy(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return null;
        }
        return c2031ufM10907wy.m10916yo();
    }

    public static int jpc(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return 0;
        }
        return c2031ufM10907wy.m10914rz();
    }

    public static int kgy(ioy ioyVar) {
        int i;
        C2031uf c2031ufZjw = ioyVar.zjw();
        if (c2031ufZjw != null && (i = c2031ufZjw.kgy) >= 0 && i <= 100) {
            return i;
        }
        return 0;
    }

    public static boolean kus(ioy ioyVar) {
        bj3 bj3VarM10683jw = ioyVar.m10683jw();
        return bj3VarM10683jw != null && bj3VarM10683jw.f2431n == 1;
    }

    public static String lqi(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return null;
        }
        return c2031ufM10907wy.noq();
    }

    /* JADX INFO: renamed from: at */
    public static String m10891at(ioy ioyVar) {
        if (ioyVar == null) {
            return null;
        }
        C2031uf c2031ufZjw = ioyVar.zjw();
        if (c2031ufZjw != null && c2031ufZjw.f11975rz) {
            String str = c2031ufZjw.noq;
            if (!TextUtils.isEmpty(str)) {
                return str;
            }
        }
        if (ioyVar.m10683jw() != null) {
            return ioyVar.m10683jw().f2425h;
        }
        return null;
    }

    /* JADX INFO: renamed from: ay */
    public static String m10892ay(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return null;
        }
        return c2031ufM10907wy.m10910ct();
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m10893ct(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        return c2031ufM10907wy != null && ioyVar.sdl() && c2031ufM10907wy.f11975rz && !TextUtils.isEmpty(m10891at(ioyVar));
    }

    /* JADX INFO: renamed from: dg */
    public static boolean m10894dg(ioy ioyVar) {
        return false;
    }

    /* JADX INFO: renamed from: fi */
    public static boolean m10895fi(ioy ioyVar) {
        C2031uf c2031ufZjw = ioyVar.zjw();
        return c2031ufZjw != null && ioyVar.sdl() && c2031ufZjw.f11975rz && c2031ufZjw.ahm == 1;
    }

    /* JADX INFO: renamed from: ft */
    public static int m10896ft(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return 0;
        }
        return c2031ufM10907wy.m10915uq();
    }

    /* JADX INFO: renamed from: gf */
    public static int m10897gf(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return 0;
        }
        return c2031ufM10907wy.f11973nu;
    }

    /* JADX INFO: renamed from: gm */
    public static int m10898gm(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return 0;
        }
        return c2031ufM10907wy.kgy();
    }

    /* JADX INFO: renamed from: nu */
    public static String m10899nu(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return null;
        }
        return c2031ufM10907wy.noq;
    }

    /* JADX INFO: renamed from: ra */
    public static String m10900ra(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return null;
        }
        return c2031ufM10907wy.f11969ct;
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m10901rz(ioy ioyVar) {
        return ahm(ioyVar) && m10903uf(ioyVar) == 1;
    }

    /* JADX INFO: renamed from: sx */
    public static boolean m10902sx(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        return c2031ufM10907wy != null && c2031ufM10907wy.m10913ra();
    }

    /* JADX INFO: renamed from: uf */
    private static int m10903uf(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return 0;
        }
        return c2031ufM10907wy.f11977uq;
    }

    /* JADX INFO: renamed from: um */
    public static long m10904um(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return 5L;
        }
        return c2031ufM10907wy.m10911fi();
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m10905uq(ioy ioyVar) {
        return m10901rz(ioyVar) && !m10909yo(ioyVar);
    }

    /* JADX INFO: renamed from: vs */
    public static int m10906vs(ioy ioyVar) {
        C2031uf c2031ufM10907wy = m10907wy(ioyVar);
        if (c2031ufM10907wy == null) {
            return 0;
        }
        return c2031ufM10907wy.f11980yo;
    }

    /* JADX INFO: renamed from: wy */
    private static C2031uf m10907wy(ioy ioyVar) {
        if (ioyVar == null) {
            return null;
        }
        return ioyVar.zjw();
    }

    /* JADX INFO: renamed from: xh */
    public static long m10908xh(ioy ioyVar) {
        return Math.max(m10904um(ioyVar), fpp(ioyVar));
    }

    /* JADX INFO: renamed from: yo */
    public static boolean m10909yo(ioy ioyVar) {
        C2031uf c2031ufZjw = ioyVar.zjw();
        return c2031ufZjw != null && c2031ufZjw.f11975rz && c2031ufZjw.ahm == 1;
    }

    public static boolean noq(ioy ioyVar) {
        return m10893ct(ioyVar) && m10903uf(ioyVar) == 1;
    }

    public static boolean twf(ioy ioyVar) {
        return true;
    }

    /* JADX INFO: renamed from: gf */
    public int m10912gf() {
        return this.f11972gf;
    }

    /* JADX INFO: renamed from: ra */
    public boolean m10913ra() {
        return this.f11974ra;
    }

    /* JADX INFO: renamed from: rz */
    public int m10914rz() {
        return this.kus;
    }

    /* JADX INFO: renamed from: uq */
    public int m10915uq() {
        return this.f11978vs;
    }

    public String noq() {
        return this.f11979xh;
    }

    public int kgy() {
        return this.f11968at;
    }

    /* JADX INFO: renamed from: yo */
    public String m10916yo() {
        return this.f11976um;
    }

    private static int kgy(int i) {
        return i == 1 ? 10 : 5;
    }

    public int ahm() {
        return this.twf;
    }

    /* JADX INFO: renamed from: fi */
    public int m10911fi() {
        return this.f11971fi;
    }

    /* JADX INFO: renamed from: ct */
    public String m10910ct() {
        return this.f11970dg;
    }
}
