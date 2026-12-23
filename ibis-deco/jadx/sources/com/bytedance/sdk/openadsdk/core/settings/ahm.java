package com.bytedance.sdk.openadsdk.core.settings;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public int ahm;

    /* JADX INFO: renamed from: at */
    public int f12092at;

    /* JADX INFO: renamed from: ay */
    public int f12093ay;
    public int bmz;

    /* JADX INFO: renamed from: ct */
    public int f12094ct;

    /* JADX INFO: renamed from: dg */
    public int f12095dg;

    /* JADX INFO: renamed from: fi */
    public int f12096fi;
    public int fpp;
    public int fpz;

    /* JADX INFO: renamed from: ft */
    public int f12097ft;

    /* JADX INFO: renamed from: gf */
    public int f12098gf;

    /* JADX INFO: renamed from: gm */
    public boolean f12099gm;
    public JSONObject ikw;
    public List<String> ioy;
    public int jpc;
    public String kgy;
    public int kus;
    public int lqi;
    public int noq;

    /* JADX INFO: renamed from: nu */
    public int f12100nu;

    /* JADX INFO: renamed from: ra */
    public int f12101ra;

    /* JADX INFO: renamed from: rz */
    public int f12102rz;

    /* JADX INFO: renamed from: sx */
    public int f12103sx;
    public int twf;

    /* JADX INFO: renamed from: uf */
    public boolean f12104uf;

    /* JADX INFO: renamed from: um */
    public int f12105um;

    /* JADX INFO: renamed from: uq */
    public int f12106uq;

    /* JADX INFO: renamed from: vg */
    public boolean f12107vg;

    /* JADX INFO: renamed from: vs */
    public int f12108vs;

    /* JADX INFO: renamed from: wy */
    public boolean f12109wy;

    /* JADX INFO: renamed from: xh */
    public int f12110xh;

    /* JADX INFO: renamed from: yo */
    public int f12111yo;

    public ahm(JSONObject jSONObject) {
        this.ahm = 1;
        this.f12102rz = 1;
        this.f12106uq = 2;
        this.f12094ct = 1;
        this.noq = 100;
        this.f12111yo = 0;
        this.f12096fi = 2;
        this.f12098gf = 1;
        this.f12101ra = 3;
        this.f12100nu = 30;
        this.f12092at = 30;
        this.twf = 1;
        this.kus = 1;
        this.f12108vs = 2;
        this.f12095dg = 5000;
        this.f12110xh = 2;
        this.f12105um = 3500;
        this.fpp = 0;
        this.f12103sx = 5;
        this.f12099gm = false;
        this.f12093ay = 0;
        this.lqi = 2;
        this.fpz = 0;
        this.jpc = 0;
        this.f12097ft = 5;
        this.f12109wy = true;
        this.f12104uf = false;
        this.f12107vg = false;
        this.bmz = -1;
        new JSONObject();
        this.ikw = jSONObject;
        if (jSONObject == null) {
            return;
        }
        this.kgy = jSONObject.optString("code_id");
        this.ahm = jSONObject.optInt("auto_play", 1);
        this.bmz = jSONObject.optInt("endcard_close_time", -1);
        this.f12102rz = jSONObject.optInt("voice_control", 1);
        this.f12106uq = jSONObject.optInt("rv_preload", 2);
        this.f12094ct = jSONObject.optInt("nv_preload", 1);
        this.noq = Math.min(100, Math.max(0, jSONObject.optInt("proportion_watching", 100)));
        this.f12111yo = jSONObject.optInt("skip_time_displayed", 0);
        this.f12096fi = jSONObject.optInt("video_skip_result", 2);
        this.f12098gf = jSONObject.optInt("reg_creative_control", 1);
        this.f12101ra = jSONObject.optInt("play_bar_show_time", 3);
        int iOptInt = jSONObject.optInt("rv_skip_time", 30);
        this.f12100nu = iOptInt;
        if (iOptInt < 0) {
            this.f12100nu = 30;
        }
        this.twf = jSONObject.optInt("voice_control", 1);
        this.kus = jSONObject.optInt("if_show_win", 1);
        this.f12108vs = jSONObject.optInt("sp_preload", 2);
        this.f12095dg = jSONObject.optInt("stop_time", 5000);
        this.f12110xh = jSONObject.optInt("native_playable_delay", 2);
        this.f12105um = jSONObject.optInt("time_out_control", -1);
        this.fpp = jSONObject.optInt("playable_reward_type", 0);
        this.f12093ay = jSONObject.optInt("reward_is_callback", 0);
        int iOptInt2 = jSONObject.optInt("iv_skip_time", 5);
        this.f12103sx = iOptInt2;
        if (iOptInt2 < 0) {
            this.f12103sx = 5;
        }
        kgy(jSONObject.optJSONArray("parent_tpl_ids"));
        this.lqi = jSONObject.optInt("slot_type", 2);
        this.f12099gm = jSONObject.optBoolean("close_on_click", false);
        this.fpz = jSONObject.optInt("allow_system_back", 0);
        this.jpc = jSONObject.optInt("splash_skip_time", 0);
        this.f12097ft = jSONObject.optInt("splash_image_count_down_time", 5);
        this.f12104uf = jSONObject.optBoolean("splash_count_down_time_off", false);
        this.f12107vg = jSONObject.optBoolean("splash_close_on_click", false);
        this.f12109wy = jSONObject.optBoolean("allow_mediaview_click", true);
        if (!kgy(this.f12102rz)) {
            this.f12102rz = 1;
        }
        if (!kgy(this.twf)) {
            this.twf = 1;
        }
        this.f12092at = jSONObject.optInt("multi_rv_skip_time", 30);
    }

    public void kgy(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return;
        }
        this.ioy = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                this.ioy.add(jSONArray.get(i).toString());
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "euoemQyoWsKUXtJP", "SOs5pQKubMmUfsdRpRWz", 176);
                return;
            }
        }
    }

    private static boolean kgy(int i) {
        return i == 1 || i == 2;
    }

    public ahm(String str, int i) {
        this.ahm = 1;
        this.f12102rz = 1;
        this.f12106uq = 2;
        this.f12094ct = 1;
        this.noq = 100;
        this.f12111yo = 0;
        this.f12096fi = 2;
        this.f12098gf = 1;
        this.f12101ra = 3;
        this.f12100nu = 30;
        this.f12092at = 30;
        this.twf = 1;
        this.kus = 1;
        this.f12108vs = 2;
        this.f12095dg = 5000;
        this.f12110xh = 2;
        this.f12105um = 3500;
        this.fpp = 0;
        this.f12103sx = 5;
        this.f12099gm = false;
        this.f12093ay = 0;
        this.lqi = 2;
        this.fpz = 0;
        this.jpc = 0;
        this.f12097ft = 5;
        this.f12109wy = true;
        this.f12104uf = false;
        this.f12107vg = false;
        this.bmz = -1;
        this.ikw = new JSONObject();
        this.kgy = str;
        this.f12102rz = i;
    }
}
