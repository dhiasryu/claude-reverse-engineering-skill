package com.bytedance.sdk.component.adexpress.dynamic.p066uq;

import android.graphics.Color;
import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.C1139nu;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.uq.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1206yo {
    public String ahm;

    /* JADX INFO: renamed from: ct */
    private C1200ct f9243ct;
    public int kgy;
    private String noq;

    /* JADX INFO: renamed from: rz */
    public JSONObject f9244rz;

    /* JADX INFO: renamed from: uq */
    private noq f9245uq;

    public C1206yo(C1200ct c1200ct) {
        this.f9243ct = c1200ct;
        this.kgy = c1200ct.kgy();
        this.ahm = c1200ct.m8368rz();
        this.f9244rz = c1200ct.m8367ct().m8534yx();
        this.noq = c1200ct.m8370uq();
        if (C1244uq.m8678rz() == 1) {
            this.f9245uq = c1200ct.m8371yo();
        } else {
            this.f9245uq = c1200ct.m8367ct();
        }
        if (C1244uq.ahm()) {
            this.f9245uq = c1200ct.m8367ct();
        }
    }

    public static float[] ahm(String str) {
        String[] strArrSplit = str.substring(str.indexOf("(") + 1, str.indexOf(")")).split(",");
        return (strArrSplit == null || strArrSplit.length != 4) ? new float[]{0.0f, 0.0f, 0.0f, 0.0f} : new float[]{Float.parseFloat(strArrSplit[0]), Float.parseFloat(strArrSplit[1]), Float.parseFloat(strArrSplit[2]), Float.parseFloat(strArrSplit[3])};
    }

    private boolean bgd() {
        if (C1244uq.ahm()) {
            return false;
        }
        return (!TextUtils.isEmpty(this.ahm) && this.ahm.contains("adx:")) || C1139nu.ahm();
    }

    public int bmz() {
        return this.f9245uq.ahm();
    }

    public String dpp() {
        return this.f9245uq.owk();
    }

    public boolean dta() {
        return this.f9245uq.m8519vz();
    }

    private boolean ebs() {
        return (C1244uq.ahm() && (this.f9243ct.ahm().contains("logo-union") || this.f9243ct.ahm().contains("logounion") || this.f9243ct.ahm().contains("logoad"))) || "logo-union".equals(this.f9243ct.ahm()) || "logounion".equals(this.f9243ct.ahm()) || "logoad".equals(this.f9243ct.ahm());
    }

    public int fpp() {
        return this.f9245uq.m8471mv();
    }

    public String fpz() {
        return this.f9245uq.m8533yu();
    }

    public int ftg() {
        return this.f9245uq.oyj();
    }

    public String gbb() {
        return this.f9245uq.m8472mw();
    }

    public boolean idg() {
        return this.f9245uq.m8427ax();
    }

    public int ikw() {
        return this.f9245uq.m8433ct();
    }

    public int ioy() {
        return this.f9245uq.m8496tp();
    }

    public long jpc() {
        return this.f9245uq.m8495ti();
    }

    public static int kgy(String str) {
        String[] strArrSplit;
        if (TextUtils.isEmpty(str)) {
            return -16777216;
        }
        if (str.equals("transparent")) {
            return 0;
        }
        if (str.charAt(0) == '#' && str.length() == 7) {
            return Color.parseColor(str);
        }
        if (str.charAt(0) == '#' && str.length() == 9) {
            return Color.parseColor(str);
        }
        if (str.startsWith("rgba") && (strArrSplit = str.substring(str.indexOf("(") + 1, str.indexOf(")")).split(",")) != null) {
            try {
                if (strArrSplit.length == 4) {
                    return (((int) ((Float.parseFloat(strArrSplit[3]) * 255.0f) + 0.5f)) << 24) | (((int) Float.parseFloat(strArrSplit[0])) << 16) | (((int) Float.parseFloat(strArrSplit[1])) << 8) | ((int) Float.parseFloat(strArrSplit[2]));
                }
            } catch (NumberFormatException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX60nX+sh", "f/cjlA61auuBU9hImD+hPFL4KKMCsHzC", "T/wsmxC6ZtWNadhRgwM=", TTAdConstant.DOWNLOAD_URL_CODE);
                return 0;
            }
        }
        return -16777216;
    }

    public double kus() {
        return this.f9245uq.fpp();
    }

    public String lqi() {
        return this.f9245uq.mca();
    }

    /* JADX INFO: renamed from: at */
    public String m8544at() {
        return this.noq;
    }

    /* JADX INFO: renamed from: ay */
    public boolean m8545ay() {
        return this.f9245uq.dta();
    }

    /* JADX INFO: renamed from: cc */
    public boolean m8546cc() {
        return this.f9245uq.m8427ax();
    }

    /* JADX INFO: renamed from: ct */
    public float m8547ct() {
        return this.f9245uq.m8500um();
    }

    /* JADX INFO: renamed from: dg */
    public int m8548dg() {
        return kgy(this.f9245uq.jpc());
    }

    /* JADX INFO: renamed from: fi */
    public int m8549fi() {
        String strM8461gm = this.f9245uq.m8461gm();
        if (ViewHierarchyConstants.DIMENSION_LEFT_KEY.equals(strM8461gm)) {
            return 17;
        }
        if ("center".equals(strM8461gm)) {
            return 4;
        }
        return "right".equals(strM8461gm) ? 3 : 2;
    }

    /* JADX INFO: renamed from: ft */
    public int m8550ft() {
        String strMca = this.f9245uq.mca();
        if ("skip-with-time-skip-btn".equals(this.f9243ct.ahm()) || VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP.equals(this.f9243ct.ahm()) || TextUtils.equals("skip-with-countdowns-skip-btn", this.f9243ct.ahm())) {
            return 6;
        }
        if (!"skip-with-time-countdown".equals(this.f9243ct.ahm()) && !"skip-with-time".equals(this.f9243ct.ahm())) {
            if (this.kgy == 10 && TextUtils.equals(this.f9245uq.ftg(), TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
                return 5;
            }
            if (ebs() && bgd()) {
                return 0;
            }
            if (ebs()) {
                return 7;
            }
            if ("feedback-dislike".equals(this.f9243ct.ahm())) {
                return 3;
            }
            if (!TextUtils.isEmpty(strMca) && !strMca.equals(IntegrityManager.INTEGRITY_TYPE_NONE)) {
                if (strMca.equals("video") || (this.f9243ct.kgy() == 7 && TextUtils.equals(strMca, "normal"))) {
                    return (C1244uq.ahm() && this.f9243ct.m8367ct() != null && this.f9243ct.m8367ct().m8518vw()) ? 11 : 4;
                }
                if (strMca.equals("normal")) {
                    return 1;
                }
                return (strMca.equals("creative") || "slide".equals(this.f9245uq.ftg())) ? 2 : 0;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: gc */
    public String m8551gc() {
        return this.f9245uq.m8444dr();
    }

    /* JADX INFO: renamed from: gf */
    public int m8552gf() {
        int iM8549fi = m8549fi();
        if (iM8549fi == 4) {
            return 17;
        }
        return iM8549fi == 3 ? 8388613 : 8388611;
    }

    /* JADX INFO: renamed from: gg */
    public int m8553gg() {
        return this.f9245uq.m8470mh();
    }

    /* JADX INFO: renamed from: gm */
    public String m8554gm() {
        return this.f9245uq.lqi();
    }

    /* JADX INFO: renamed from: jc */
    public int m8555jc() {
        return this.f9245uq.m8477pm();
    }

    /* JADX INFO: renamed from: ko */
    public int m8556ko() {
        return this.f9245uq.m8422af();
    }

    /* JADX INFO: renamed from: lb */
    public int m8557lb() {
        return this.f9245uq.m8468kt();
    }

    /* JADX INFO: renamed from: mw */
    public String m8558mw() {
        return this.f9245uq.ftg();
    }

    /* JADX INFO: renamed from: nu */
    public String m8559nu() {
        return this.kgy == 1 ? this.ahm : "";
    }

    /* JADX INFO: renamed from: qi */
    public String m8560qi() {
        return this.f9245uq.fpz();
    }

    /* JADX INFO: renamed from: ra */
    public String m8561ra() {
        int i = this.kgy;
        return (i == 2 || i == 13) ? this.ahm : "";
    }

    /* JADX INFO: renamed from: rz */
    public int m8562rz() {
        return (int) this.f9245uq.m8514vs();
    }

    /* JADX INFO: renamed from: sm */
    public int m8563sm() {
        return this.f9245uq.jvt();
    }

    /* JADX INFO: renamed from: sx */
    public boolean m8564sx() {
        return this.f9245uq.any();
    }

    /* JADX INFO: renamed from: tp */
    public int m8565tp() {
        return this.f9245uq.m8528yo();
    }

    /* JADX INFO: renamed from: uf */
    public double m8566uf() {
        return this.f9245uq.m8446fi();
    }

    /* JADX INFO: renamed from: uh */
    public double m8567uh() {
        return this.f9245uq.vrj();
    }

    /* JADX INFO: renamed from: um */
    public int m8568um() {
        return this.f9245uq.ywg();
    }

    /* JADX INFO: renamed from: uq */
    public int m8569uq() {
        return (int) this.f9245uq.m8440dg();
    }

    /* JADX INFO: renamed from: vf */
    public int m8570vf() {
        return this.f9245uq.m8421ac();
    }

    /* JADX INFO: renamed from: vg */
    public int m8571vg() {
        return this.f9245uq.m8483rz();
    }

    /* JADX INFO: renamed from: vs */
    public float m8572vs() {
        return this.f9245uq.m8473nu();
    }

    /* JADX INFO: renamed from: wl */
    public int m8573wl() {
        return this.f9245uq.m8467ko();
    }

    /* JADX INFO: renamed from: wy */
    public int m8574wy() {
        return kgy(this.f9245uq.ioy());
    }

    /* JADX INFO: renamed from: xh */
    public float m8575xh() {
        return this.f9245uq.m8423at();
    }

    /* JADX INFO: renamed from: yo */
    public int m8576yo() {
        return kgy(this.f9245uq.m8428ay());
    }

    /* JADX INFO: renamed from: yx */
    public String m8577yx() {
        return this.f9245uq.xhh();
    }

    public boolean mca() {
        return this.f9245uq.yjf();
    }

    public int muf() {
        return this.f9245uq.m8455gf();
    }

    public int naw() {
        return this.f9245uq.ikw();
    }

    public String noq() {
        if (this.kgy == 0) {
            return !TextUtils.isEmpty(this.ahm) ? this.ahm : this.f9244rz.optString(C1250yo.m8681rz(C1244uq.kgy()));
        }
        return "";
    }

    public int oyj() {
        return this.f9245uq.wbb();
    }

    public String pft() {
        return this.f9245uq.rlc();
    }

    public String pxt() {
        return this.f9245uq.m8497uf();
    }

    public boolean qdr() {
        return this.f9245uq.bmz();
    }

    public double twf() {
        if (this.kgy == 11) {
            try {
                double d = Double.parseDouble(this.ahm);
                return !C1244uq.ahm() ? (int) d : d;
            } catch (NumberFormatException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX60nX+sh", "f/cjlA61auuBU9hImD+hPFL4KKMCsHzC", "XOs5phe9e+SPX9lJ", 177);
            }
        }
        return -1.0d;
    }

    public int uxe() {
        return this.f9245uq.m8504uq();
    }

    public String vrj() {
        return this.f9245uq.m8479ra();
    }

    public double xkh() {
        return this.f9245uq.muf();
    }

    public boolean xrn() {
        return this.f9245uq.twf();
    }

    public int xts() {
        return this.f9245uq.m8464ib();
    }

    public boolean yjf() {
        return this.f9245uq.qjb();
    }

    public String zjw() {
        return this.f9245uq.m8512vg();
    }

    public int znm() {
        return this.f9245uq.uxe();
    }

    public int ahm() {
        return (int) this.f9245uq.m8524xh();
    }

    public void kgy(float f) {
        this.f9245uq.kgy(f);
    }

    public int kgy() {
        return (int) this.f9245uq.kus();
    }
}
