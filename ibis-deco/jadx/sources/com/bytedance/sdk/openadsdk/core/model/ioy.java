package com.bytedance.sdk.openadsdk.core.model;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.sdk.AppLovinErrorCodes;
import com.bytedance.sdk.component.adexpress.kgy.p067rz.C1218uq;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1363dg;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerSize;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.mca;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareConstants;
import com.pubmatic.sdk.video.POBVastPlayerConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5671yc;
import p000.bj3;
import p000.o53;

/* JADX INFO: loaded from: classes.dex */
public final class ioy {
    public static final String ahm;
    private JSONObject any;
    private C2036wy doi;
    private C2032um dpp;
    private String ecz;
    private C2035vs eia;

    /* JADX INFO: renamed from: nu */
    protected static int f11797nu;

    /* JADX INFO: renamed from: rz */
    public static final String f11798rz;

    /* JADX INFO: renamed from: uq */
    public static final String f11799uq;

    /* JADX INFO: renamed from: ac */
    private int f11800ac;

    /* JADX INFO: renamed from: af */
    private bj3 f11801af;

    /* JADX INFO: renamed from: aj */
    private int f11802aj;

    /* JADX INFO: renamed from: ax */
    private boolean f11805ax;

    /* JADX INFO: renamed from: ay */
    private long f11806ay;

    /* JADX INFO: renamed from: be */
    private int f11807be;

    /* JADX INFO: renamed from: ca */
    private JSONObject f11808ca;

    /* JADX INFO: renamed from: ce */
    private JSONObject f11810ce;

    /* JADX INFO: renamed from: dr */
    private long f11813dr;

    /* JADX INFO: renamed from: eb */
    private int f11814eb;

    /* JADX INFO: renamed from: em */
    private JSONObject f11815em;

    /* JADX INFO: renamed from: eq */
    private String f11816eq;

    /* JADX INFO: renamed from: fe */
    private int f11817fe;

    /* JADX INFO: renamed from: fi */
    protected int f11818fi;

    /* JADX INFO: renamed from: gf */
    protected long f11822gf;

    /* JADX INFO: renamed from: gg */
    private int f11823gg;

    /* JADX INFO: renamed from: ib */
    private int f11826ib;

    /* JADX INFO: renamed from: jc */
    private int f11827jc;

    /* JADX INFO: renamed from: jq */
    private String f11828jq;

    /* JADX INFO: renamed from: jw */
    private Map<String, Object> f11829jw;

    /* JADX INFO: renamed from: kd */
    private int f11830kd;

    /* JADX INFO: renamed from: ko */
    private twf f11831ko;

    /* JADX INFO: renamed from: kt */
    private kgy f11833kt;

    /* JADX INFO: renamed from: kw */
    private String f11834kw;

    /* JADX INFO: renamed from: mh */
    private boolean f11837mh;

    /* JADX INFO: renamed from: mw */
    private boolean f11840mw;

    /* JADX INFO: renamed from: na */
    private PAGBannerSize f11842na;

    /* JADX INFO: renamed from: ol */
    private boolean f11844ol;

    /* JADX INFO: renamed from: op */
    private jpc f11845op;

    /* JADX INFO: renamed from: ox */
    private C2031uf f11846ox;

    /* JADX INFO: renamed from: oz */
    private com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy f11847oz;

    /* JADX INFO: renamed from: pq */
    private String f11850pq;

    /* JADX INFO: renamed from: pt */
    private String f11851pt;

    /* JADX INFO: renamed from: qi */
    private String f11852qi;

    /* JADX INFO: renamed from: rx */
    private String f11854rx;

    /* JADX INFO: renamed from: sa */
    private boolean f11855sa;

    /* JADX INFO: renamed from: sf */
    private int f11856sf;

    /* JADX INFO: renamed from: sm */
    private int f11857sm;

    /* JADX INFO: renamed from: sx */
    private int f11858sx;

    /* JADX INFO: renamed from: tv */
    private C2037xh f11861tv;

    /* JADX INFO: renamed from: uf */
    private String f11862uf;

    /* JADX INFO: renamed from: uh */
    private String f11864uh;

    /* JADX INFO: renamed from: um */
    private C2021ct f11865um;

    /* JADX INFO: renamed from: vf */
    private String f11866vf;

    /* JADX INFO: renamed from: vg */
    private int f11867vg;

    /* JADX INFO: renamed from: vz */
    private bj3 f11870vz;

    /* JADX INFO: renamed from: wh */
    private String f11872wh;

    /* JADX INFO: renamed from: wl */
    private int f11874wl;

    /* JADX INFO: renamed from: wn */
    private AdSlot f11875wn;

    /* JADX INFO: renamed from: wo */
    private C2038yo f11876wo;

    /* JADX INFO: renamed from: xh */
    private boolean f11880xh;

    /* JADX INFO: renamed from: yh */
    private JSONObject f11881yh;

    /* JADX INFO: renamed from: yk */
    private boolean f11882yk;

    /* JADX INFO: renamed from: ym */
    private ikw f11883ym;

    /* JADX INFO: renamed from: yt */
    private com.bytedance.sdk.openadsdk.core.twf.kgy f11885yt;

    /* JADX INFO: renamed from: yv */
    private kus f11887yv;

    /* JADX INFO: renamed from: yx */
    private int f11888yx;
    private fpp fbw;
    private boolean fij;
    private String fpp;
    private int fpz;
    private int ftg;
    private String gjn;
    private int gwg;
    private boolean hdr;
    private String idg;
    private C2026gm ids;
    private String ife;
    private com.bytedance.sdk.openadsdk.core.model.kgy ikw;
    private long ioy;
    private int iwd;
    private lqi jpc;
    private volatile boolean kwy;
    private int mca;
    private String muf;
    private String naw;
    private C2023fi nge;
    private String oja;
    private boolean owk;
    private int oyj;
    private String pft;
    private String prk;
    private C2032um pxt;
    private boolean qbt;
    private int qjb;
    private String rdw;
    private boolean rpo;
    private int rtt;
    private C2034vg sdl;
    private int tca;
    private int tpu;
    public long twf;
    private String uny;
    private com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy uur;
    private String uxe;
    private int vom;
    private int vrj;
    private bj3 wbb;
    private int wzd;
    private String xkh;
    private String xrn;
    private String xts;
    private int xxq;
    private noq yjf;
    private String ywg;
    private boolean zfi;
    private String znm;

    /* JADX INFO: renamed from: dg */
    private long f11812dg = 0;
    protected boolean kgy = false;

    /* JADX INFO: renamed from: ct */
    protected boolean f11811ct = C2192rz.kgy;
    protected int noq = C2192rz.ahm;

    /* JADX INFO: renamed from: yo */
    protected String f11884yo = C2192rz.f12491rz;

    /* JADX INFO: renamed from: gm */
    private int f11825gm = 0;
    private boolean lqi = false;

    /* JADX INFO: renamed from: ft */
    private List<String> f11819ft = new ArrayList();

    /* JADX INFO: renamed from: wy */
    private int f11879wy = -1;
    private HashMap<String, String> bmz = new HashMap<>();

    /* JADX INFO: renamed from: ra */
    protected int f11853ra = 0;
    private final List<C2032um> gbb = new ArrayList();
    private final List<String> dta = new ArrayList();

    /* JADX INFO: renamed from: tp */
    private final List<FilterWord> f11860tp = new ArrayList();

    /* JADX INFO: renamed from: lb */
    private final mca f11835lb = mca.m11850rz();

    /* JADX INFO: renamed from: at */
    public boolean f11804at = false;

    /* JADX INFO: renamed from: cc */
    private int f11809cc = 0;
    private List<String> qdr = new ArrayList();
    private List<String> zjw = new ArrayList();

    /* JADX INFO: renamed from: gc */
    private String f11821gc = "0";
    private String ebs = "";
    private int bgd = 0;
    private int xlt = 2;
    private int fxy = -1;
    private int jvt = 0;

    /* JADX INFO: renamed from: mv */
    private int f11839mv = 0;

    /* JADX INFO: renamed from: fv */
    private int f11820fv = 1;

    /* JADX INFO: renamed from: vw */
    private C2027nu f11869vw = new C2027nu();

    /* JADX INFO: renamed from: pm */
    private int f11849pm = AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES;
    private int rlc = 0;
    private int xhh = 1;
    private int aan = 0;

    /* JADX INFO: renamed from: yu */
    private int f11886yu = 0;

    /* JADX INFO: renamed from: ti */
    private int f11859ti = 0;

    /* JADX INFO: renamed from: al */
    private int f11803al = 1;
    private int paj = 1;
    private float bcr = 100.0f;

    /* JADX INFO: renamed from: gj */
    private int f11824gj = -1;
    private int nmy = 2;

    /* JADX INFO: renamed from: pl */
    private int f11848pl = 1;
    private int hbl = 0;
    private int vai = 1;

    /* JADX INFO: renamed from: ug */
    private int f11863ug = -1;

    /* JADX INFO: renamed from: mx */
    private long f11841mx = -1;

    /* JADX INFO: renamed from: kp */
    private int f11832kp = 0;

    /* JADX INFO: renamed from: wk */
    private int f11873wk = LinearLayoutManager.INVALID_OFFSET;
    private boolean uju = false;
    private int ezq = 0;

    /* JADX INFO: renamed from: wd */
    private int f11871wd = -1;
    private int cly = -1;

    /* JADX INFO: renamed from: ws */
    private long f11877ws = -1;
    private int tml = 50;

    /* JADX INFO: renamed from: lz */
    private int f11836lz = -1;
    private final ahm epw = new ahm();
    private boolean ova = false;

    /* JADX INFO: renamed from: nz */
    private int f11843nz = 0;
    private com.bytedance.sdk.openadsdk.fpz.kgy.ahm vvg = null;
    protected int kus = -1;

    /* JADX INFO: renamed from: vs */
    protected int f11868vs = -1;

    /* JADX INFO: renamed from: wt */
    private int f11878wt = 0;

    /* JADX INFO: renamed from: mu */
    private float f11838mu = -1.0f;

    static {
        CharSequence[] charSequenceArr = {"is", ftg.m11810vg()};
        ahm = "" + charSequenceArr[0] + ((CharSequence) "_") + charSequenceArr[1];
        CharSequence[] charSequenceArr2 = {"is", ftg.m11810vg(), "sample"};
        StringBuilder sb = new StringBuilder();
        sb.append(charSequenceArr2[0]);
        for (int i = 1; i < 3; i++) {
            sb.append((CharSequence) "_");
            sb.append(charSequenceArr2[i]);
        }
        f11798rz = sb.toString();
        CharSequence[] charSequenceArr3 = {ftg.m11810vg(), "strategy"};
        f11799uq = "" + charSequenceArr3[0] + ((CharSequence) "_") + charSequenceArr3[1];
        f11797nu = 330;
    }

    public ioy() {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.model.kgy();
        this.ikw = kgyVar;
        kgyVar.kgy(this);
    }

    public List<String> aan() {
        return this.zjw;
    }

    public int abq() {
        return this.f11868vs;
    }

    public static void ahm(ioy ioyVar, JSONObject jSONObject) throws JSONException {
        noq noqVarM10798yv = ioyVar.m10798yv();
        if (noqVarM10798yv != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING, noqVarM10798yv.ahm());
            jSONObject2.put("package_name", noqVarM10798yv.m10836rz());
            jSONObject2.put("download_url", noqVarM10798yv.kgy());
            jSONObject2.put("score", noqVarM10798yv.m10838uq());
            jSONObject2.put("comment_num", noqVarM10798yv.m10834ct());
            jSONObject2.put("app_size", noqVarM10798yv.noq());
            jSONObject2.put("app_category", noqVarM10798yv.m10840yo());
            jSONObject.put("app", jSONObject2);
        }
    }

    public int any() {
        return this.f11827jc;
    }

    public String bcr() {
        return this.f11852qi;
    }

    public int bgd() {
        return this.f11886yu;
    }

    public boolean bmz() {
        JSONArray jSONArrayOptJSONArray;
        List<Integer> listKgy;
        if (m10768vz() != null && (listKgy = m10768vz().kgy()) != null && listKgy.contains(57)) {
            return true;
        }
        JSONObject jSONObjectOwk = owk();
        if (jSONObjectOwk != null && (jSONArrayOptJSONArray = jSONObjectOwk.optJSONArray("tag_ids")) != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                if (jSONArrayOptJSONArray.optInt(i) == 57) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean cly() {
        return uju() == 5;
    }

    public boolean doi() {
        return this.uju;
    }

    public C2038yo dpp() {
        return this.f11876wo;
    }

    public int dta() {
        try {
            JSONObject jSONObjectM10771wk = m10771wk();
            if (jSONObjectM10771wk != null) {
                return jSONObjectM10771wk.optInt("rec_clk", 0);
            }
            return 0;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "XOs5pwa/SsuL", 979);
            return 0;
        }
    }

    public String ebs() {
        return this.uny;
    }

    public String ecz() {
        return this.fpp;
    }

    public C2037xh eia() {
        return this.f11861tv;
    }

    public boolean epw() {
        return this.kgy;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ioy.class == obj.getClass()) {
            ioy ioyVar = (ioy) obj;
            if (this.f11821gc.equals(ioyVar.wzd()) && this.f11852qi.equals(ioyVar.bcr())) {
                return true;
            }
        }
        return false;
    }

    public int ezq() {
        return this.f11863ug;
    }

    public String fbw() {
        return this.f11834kw;
    }

    public boolean fij() {
        return uju() == 3 || uju() == 4;
    }

    public int fpp() {
        return this.f11853ra;
    }

    public C2026gm fpz() {
        return this.ids;
    }

    public int ftg() {
        return this.ezq;
    }

    public C2027nu fxy() {
        return this.f11869vw;
    }

    public boolean gbb() {
        return this.fij;
    }

    public com.bytedance.sdk.openadsdk.core.twf.kgy gjn() {
        return this.f11885yt;
    }

    public boolean gwg() {
        return this.f11835lb.kgy > 0;
    }

    public JSONObject hbl() {
        return this.f11815em;
    }

    public boolean hdr() {
        return uju() == 7;
    }

    public int idg() {
        return this.f11839mv;
    }

    public boolean ids() {
        if (this.gbb.isEmpty()) {
            return false;
        }
        if (this.oyj == 4 && this.gbb.size() < 3) {
            return false;
        }
        Iterator<C2032um> it = this.gbb.iterator();
        while (it.hasNext()) {
            if (!it.next().m10917ct()) {
                return false;
            }
        }
        return true;
    }

    public void ife() {
        this.kwy = true;
    }

    public boolean ikw() {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOwk = owk();
        if (jSONObjectOwk != null && (jSONArrayOptJSONArray = jSONObjectOwk.optJSONArray("tag_ids")) != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                if (jSONArrayOptJSONArray.optInt(i) == 174) {
                    return true;
                }
            }
        }
        return false;
    }

    public String ioy() {
        return this.ife;
    }

    public C2034vg iql() {
        return this.sdl;
    }

    public int iru() {
        return this.f11818fi;
    }

    public boolean iwd() {
        return this.f11855sa;
    }

    public C2023fi jpc() {
        return this.nge;
    }

    public int jtj() {
        return this.f11871wd;
    }

    public AdSlot jvt() {
        return this.f11875wn;
    }

    public long jwo() {
        return this.f11806ay;
    }

    public boolean jzz() {
        jpc jpcVar = this.f11845op;
        if (jpcVar == null || jpcVar.ahm() != 1) {
            return false;
        }
        lqi lqiVar = this.jpc;
        return lqiVar == null || lqiVar.kgy() <= 0;
    }

    public void kgy(int i, int i2) {
        this.f11857sm = i;
        this.f11823gg = i;
        if (this.f11875wn == null) {
            this.f11823gg = 0;
            return;
        }
        if (i2 <= 0) {
            i2 = uju();
        }
        if (this.f11875wn.getDurationSlotType() == 3 || i2 == 3) {
            this.f11823gg = 14;
            return;
        }
        if (this.f11875wn.getDurationSlotType() == 7 || this.f11875wn.getDurationSlotType() == 8 || i2 == 7 || i2 == 8) {
            if (!this.f11882yk) {
                if (C2031uf.m10901rz(this)) {
                    this.f11823gg = 12;
                    return;
                } else if (C2031uf.ahm(this)) {
                    this.f11823gg = 9;
                    return;
                }
            }
            if (this.f11857sm == 5 && !C2030sx.m10872uq(this)) {
                this.f11823gg = 7;
            }
            if (this.f11857sm == 6 && !C2030sx.ahm(this)) {
                this.f11823gg = 7;
            }
            if (this.f11857sm == 8 && qjb() != 100) {
                this.f11823gg = 7;
            }
            if (this.f11857sm == 38 && !C2030sx.m10864rz(this)) {
                this.f11823gg = 7;
            }
            if (i < 5) {
                this.f11823gg = 7;
                return;
            }
            return;
        }
        if (!this.f11882yk && C2031uf.ahm(this)) {
            this.f11823gg = 4;
            return;
        }
        if (this.f11857sm == 4 && !C2031uf.ahm(this)) {
            this.f11823gg = 0;
        }
        int i3 = this.f11857sm;
        if (i3 == 41) {
            this.f11823gg = 41;
            return;
        }
        if (i >= 5) {
            this.f11823gg = 0;
            return;
        }
        if (i3 == 2 && any() != 3) {
            this.f11823gg = 0;
        } else if (i == 0 || (i == 1 && any() != 3)) {
            this.f11823gg = 0;
        }
    }

    public boolean kii() {
        return this.f11811ct;
    }

    public boolean kus() {
        return this.f11880xh;
    }

    public int kvd() {
        int i = this.kus;
        return i >= 0 ? i : C2159xh.m11271uq().m11095sx(String.valueOf(m10776ws()));
    }

    public int kwy() {
        return this.iwd;
    }

    public boolean lqi() {
        return (TextUtils.isEmpty(m10629ay()) || TextUtils.isEmpty(ioy())) ? false : true;
    }

    /* JADX INFO: renamed from: gf */
    private static double m10611gf(JSONObject jSONObject) {
        if (jSONObject != null) {
            return jSONObject.optDouble("pack_time", 0.0d);
        }
        return 0.0d;
    }

    /* JADX INFO: renamed from: gx */
    private com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy m10612gx() {
        kgy kgyVarM10768vz = m10768vz();
        if (kgyVarM10768vz == null) {
            return null;
        }
        return kgy.ahm(kgyVarM10768vz, String.valueOf(m10776ws()));
    }

    /* JADX INFO: renamed from: sx */
    private boolean m10615sx(boolean z) {
        int i = this.f11878wt;
        if (z) {
            return i == 1 || i == 3;
        }
        return i == 2 || i == 3;
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m10617uq(ioy ioyVar) {
        return (ioyVar == null || ioyVar.m10683jw() == null || ioyVar.m10683jw().f2428k != 1) ? false : true;
    }

    /* JADX INFO: renamed from: yo */
    public static boolean m10618yo(ioy ioyVar) {
        Object obj;
        if (ioyVar == null) {
            return false;
        }
        try {
            Map<String, Object> mapNmy = ioyVar.nmy();
            return (mapNmy == null || (obj = mapNmy.get(TTAdConstant.SDK_BIDDING_TYPE)) == null || 2 != Integer.parseInt(obj.toString())) ? false : true;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "Uv0OmQq5Z9OiQ9NZhR+n", 462);
            th.getMessage();
            return false;
        }
    }

    /* JADX INFO: renamed from: ac */
    public String m10619ac() {
        return this.ywg;
    }

    /* JADX INFO: renamed from: af */
    public int m10620af() {
        return this.xxq;
    }

    /* JADX INFO: renamed from: aj */
    public JSONObject m10621aj() {
        return this.f11808ca;
    }

    /* JADX INFO: renamed from: al */
    public String m10622al() {
        return this.xkh;
    }

    /* JADX INFO: renamed from: at */
    public void m10625at(String str) {
        if (TextUtils.isEmpty(str)) {
            bj3 bj3Var = this.wbb;
            str = (bj3Var == null || TextUtils.isEmpty(bj3Var.f2425h)) ? null : this.wbb.f2425h;
        }
        try {
            if (str == null || !str.contains("style_id")) {
                this.f11854rx = null;
                this.qbt = false;
            } else {
                this.qbt = true;
                this.f11854rx = str;
                this.f11828jq = Uri.parse(str).getQueryParameters("style_id").get(0);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "Tv4plBe5WtOZRtJ0iA==", 1078);
            C1373sx.m8930rz(th.getMessage(), new Object[0]);
        }
    }

    /* JADX INFO: renamed from: au */
    public String m10627au() {
        return this.f11862uf;
    }

    /* JADX INFO: renamed from: ax */
    public int m10628ax() {
        JSONObject jSONObject;
        int i = this.f11873wk;
        return (Integer.MIN_VALUE != i || (jSONObject = this.f11881yh) == null) ? i : jSONObject.optInt("click_trigger_type", 0);
    }

    /* JADX INFO: renamed from: ay */
    public String m10629ay() {
        return this.f11850pq;
    }

    /* JADX INFO: renamed from: be */
    public List<C2032um> m10632be() {
        return this.gbb;
    }

    /* JADX INFO: renamed from: bp */
    public float m10633bp() {
        float f = this.f11838mu;
        if (f > 0.0f) {
            return f;
        }
        ikw ikwVar = this.f11883ym;
        if (ikwVar != null) {
            String strM10606uq = ikwVar.m10606uq();
            if (TextUtils.isEmpty(strM10606uq)) {
                strM10606uq = com.bytedance.sdk.openadsdk.core.p092at.kgy.ahm.kgy().kgy("adv3", this.f11883ym.kgy(), this.f11883ym.ahm());
            }
            if (strM10606uq != null) {
                try {
                    JSONObject jSONObjectOptJSONObject = new JSONObject(strM10606uq).optJSONObject(SDKConstants.PARAM_A2U_BODY);
                    if (jSONObjectOptJSONObject != null) {
                        float fOptDouble = (float) jSONObjectOptJSONObject.optDouble("ratio");
                        this.f11838mu = fOptDouble;
                        return fOptDouble;
                    }
                } catch (JSONException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "XOs5oROwX5SyS8NUgw==", 2789);
                }
            }
        }
        this.f11838mu = 0.0f;
        return 0.0f;
    }

    /* JADX INFO: renamed from: bs */
    public boolean m10634bs() {
        int i = this.f11857sm;
        return i == 44 || i == 43;
    }

    /* JADX INFO: renamed from: ca */
    public JSONObject m10635ca() {
        JSONObject jSONObjectTwf = twf(false);
        JSONObject jSONObjectFpp = C2081nu.ahm().fpp(String.valueOf(m10776ws()));
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(jSONObjectTwf);
            jSONObject.put("creatives", jSONArray);
            jSONObject.put("did", 1);
            jSONObject.put("processing_time_ms", 100);
            jSONObject.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "aaaaaaaa-aaaa-aaaa-aaaa-aaaaaaaaaaaa");
            jSONObject.put("s_receive_ts", 1);
            jSONObject.put("s_send_ts", 1);
            jSONObject.put("status_code", POBVastPlayerConfig.ConfigBuilder.DEFAULT_MEDIA_URI_TIMEOUT);
            jSONObject.put("core_settings", jSONObjectFpp);
            return jSONObject;
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "XOs5swa5bcWBSdx3nx6uB1nk", 2070);
            C1373sx.m8930rz("MaterialMeta", "toJsonObjPlus", e.getMessage());
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: cc */
    public int m10636cc() {
        if (this.f11836lz < 0) {
            try {
                JSONObject jSONObjectM10771wk = m10771wk();
                if (jSONObjectM10771wk != null) {
                    this.f11836lz = jSONObjectM10771wk.optInt("is_drop_to_retargeting_sample", 0);
                } else {
                    this.f11836lz = 0;
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "XOs5sRGzefOPeNJJjQOnLU8=", 1037);
                this.f11836lz = 0;
            }
        }
        return this.f11836lz;
    }

    /* JADX INFO: renamed from: ce */
    public String m10638ce() {
        return this.znm;
    }

    /* JADX INFO: renamed from: ct */
    public void m10643ct(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.f11827jc = 4;
        this.f11821gc = jSONObject.optString("id");
        this.f11866vf = jSONObject.optString(ShareConstants.FEED_SOURCE_PARAM);
        noq noqVar = new noq();
        this.yjf = noqVar;
        noqVar.m10837rz(jSONObject.optString("pkg_name"));
        this.yjf.ahm(jSONObject.optString("name"));
        this.yjf.kgy(jSONObject.optString("download_url"));
    }

    /* JADX INFO: renamed from: db */
    public com.bytedance.sdk.openadsdk.fpz.kgy.ahm m10645db() {
        return this.vvg;
    }

    /* JADX INFO: renamed from: dg */
    public String m10646dg() {
        return this.f11854rx;
    }

    /* JADX INFO: renamed from: dn */
    public int m10650dn() {
        String strValueOf;
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq = m10753uq();
        if (kgyVarM10753uq != null && kgyVarM10753uq.m10827nu() != null) {
            return kgyVarM10753uq.m10827nu().m10589gf();
        }
        if (jvt() != null) {
            strValueOf = jvt().getCodeId();
        } else {
            int iM10776ws = m10776ws();
            strValueOf = iM10776ws != 0 ? String.valueOf(iM10776ws) : null;
        }
        if (strValueOf != null) {
            return C2159xh.m11271uq().m11057at(strValueOf);
        }
        return 30;
    }

    /* JADX INFO: renamed from: dr */
    public int m10651dr() {
        return this.f11849pm;
    }

    /* JADX INFO: renamed from: eb */
    public mca m10652eb() {
        return this.f11835lb;
    }

    /* JADX INFO: renamed from: em */
    public String m10653em() {
        if (!TextUtils.isEmpty(this.xkh)) {
            return this.xkh;
        }
        Context contextKgy = C2159xh.kgy();
        int iAny = any();
        if (iAny == 2 || iAny == 3) {
            return contextKgy != null ? C1361ay.kgy(contextKgy, "tt_video_mobile_go_detail") : this.xkh;
        }
        if (iAny != 4) {
            return this.xkh;
        }
        return contextKgy != null ? C1361ay.kgy(contextKgy, "tt_video_download_apk") : this.xkh;
    }

    /* JADX INFO: renamed from: eq */
    public List<String> m10654eq() {
        return this.qdr;
    }

    /* JADX INFO: renamed from: fe */
    public int m10655fe() {
        JSONObject jSONObject = this.f11808ca;
        if (jSONObject != null) {
            return jSONObject.optInt("easy_playable_skip_duration", 0);
        }
        return 0;
    }

    /* JADX INFO: renamed from: fi */
    public String m10656fi() {
        fpz fpzVarM10827nu;
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq = m10753uq();
        if (kgyVarM10753uq == null || (fpzVarM10827nu = kgyVarM10753uq.m10827nu()) == null) {
            return null;
        }
        return fpzVarM10827nu.m10596yo();
    }

    /* JADX INFO: renamed from: ft */
    public fpp m10660ft() {
        return this.fbw;
    }

    /* JADX INFO: renamed from: fv */
    public boolean m10663fv() {
        return this.f11814eb == 1;
    }

    /* JADX INFO: renamed from: gc */
    public int m10664gc() {
        return this.bgd;
    }

    /* JADX INFO: renamed from: gg */
    public String m10670gg() {
        JSONObject jSONObjectM10771wk;
        if (this.f11872wh == null && (jSONObjectM10771wk = m10771wk()) != null) {
            this.f11872wh = jSONObjectM10771wk.optString("cid", "");
        }
        return this.f11872wh;
    }

    /* JADX INFO: renamed from: gj */
    public String m10672gj() {
        return this.ecz;
    }

    /* JADX INFO: renamed from: gm */
    public boolean m10675gm() {
        return this.f11805ax;
    }

    /* JADX INFO: renamed from: go */
    public int m10676go() {
        Map<String, Object> map = this.f11829jw;
        if (map == null) {
            return 0;
        }
        try {
            Object obj = map.get(TTAdConstant.SDK_BIDDING_TYPE);
            if (obj != null) {
                return Integer.parseInt(obj.toString());
            }
            return 0;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "XOs5pge3S86ETt5TiyW5OF4=", 2648);
            return 0;
        }
    }

    /* JADX INFO: renamed from: gq */
    public HashMap<String, String> m10677gq() {
        return this.bmz;
    }

    /* JADX INFO: renamed from: ib */
    public ikw m10678ib() {
        return this.f11883ym;
    }

    /* JADX INFO: renamed from: is */
    public String m10679is() {
        return this.f11884yo;
    }

    /* JADX INFO: renamed from: jc */
    public int m10680jc() {
        return this.tml;
    }

    /* JADX INFO: renamed from: jq */
    public com.bytedance.sdk.component.p075ra.ahm.kgy m10682jq() {
        com.bytedance.sdk.component.p075ra.ahm.kgy kgyVar = new com.bytedance.sdk.component.p075ra.ahm.kgy();
        kgyVar.ahm(this.xxq);
        kgyVar.ahm(this.f11821gc);
        kgyVar.m8874rz(this.idg);
        kgyVar.kgy(bcr());
        kgyVar.kgy(this.f11839mv);
        return kgyVar;
    }

    /* JADX INFO: renamed from: jw */
    public bj3 m10683jw() {
        return this.wbb;
    }

    /* JADX INFO: renamed from: ka */
    public int m10684ka() {
        return this.f11825gm;
    }

    /* JADX INFO: renamed from: kd */
    public boolean m10685kd() {
        C2035vs c2035vs;
        return m10746ug() && !gwg() && (c2035vs = this.eia) != null && c2035vs.kgy() == 1;
    }

    /* JADX INFO: renamed from: ko */
    public int m10686ko() {
        return this.fxy;
    }

    /* JADX INFO: renamed from: kp */
    public C2035vs m10688kp() {
        return this.eia;
    }

    /* JADX INFO: renamed from: kt */
    public String m10689kt() {
        return this.f11866vf;
    }

    /* JADX INFO: renamed from: kw */
    public int m10690kw() {
        return this.f11843nz;
    }

    /* JADX INFO: renamed from: lb */
    public boolean m10692lb() {
        return this.f11882yk;
    }

    /* JADX INFO: renamed from: lj */
    public boolean m10693lj() {
        return this.ftg == 1;
    }

    /* JADX INFO: renamed from: lz */
    public boolean m10694lz() {
        int i = this.f11823gg;
        return (i == 2 || i == 1) && 3 == this.f11827jc;
    }

    /* JADX INFO: renamed from: mh */
    public boolean m10695mh() {
        kgy kgyVar = this.f11833kt;
        if (kgyVar != null) {
            return !TextUtils.isEmpty(kgyVar.m10809nu());
        }
        int i = this.f11839mv;
        return i == 9 || i == 10 || i == 11;
    }

    /* JADX INFO: renamed from: mu */
    public boolean m10696mu() {
        AdSlot adSlot = this.f11875wn;
        if (adSlot == null) {
            return false;
        }
        return m10615sx(!TextUtils.isEmpty(adSlot.getBidAdm()));
    }

    /* JADX INFO: renamed from: mv */
    public boolean m10697mv() {
        return this.gwg == 1;
    }

    /* JADX INFO: renamed from: mw */
    public com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy m10698mw() {
        return this.f11847oz;
    }

    /* JADX INFO: renamed from: mx */
    public boolean m10701mx() {
        return m10746ug() || this.f11865um != null;
    }

    /* JADX INFO: renamed from: na */
    public boolean m10702na() {
        return this.f11804at;
    }

    /* JADX INFO: renamed from: nu */
    public void m10704nu(int i) {
        kgy(i, -1);
    }

    /* JADX INFO: renamed from: nz */
    public ahm m10707nz() {
        return this.epw;
    }

    /* JADX INFO: renamed from: ol */
    public long m10708ol() {
        if (this.f11841mx < 0) {
            JSONObject jSONObjectM10771wk = m10771wk();
            if (jSONObjectM10771wk != null) {
                this.f11841mx = jSONObjectM10771wk.optLong("ad_id", 0L);
            } else {
                this.f11841mx = 0L;
            }
        }
        return this.f11841mx;
    }

    /* JADX INFO: renamed from: op */
    public C2036wy m10709op() {
        return this.doi;
    }

    /* JADX INFO: renamed from: ox */
    public boolean m10710ox() {
        return !m10746ug() && m10796yt() == 1;
    }

    /* JADX INFO: renamed from: oz */
    public int m10711oz() {
        return this.vai;
    }

    /* JADX INFO: renamed from: pl */
    public JSONObject m10712pl() {
        return this.f11810ce;
    }

    /* JADX INFO: renamed from: pm */
    public C2032um m10713pm() {
        return this.pxt;
    }

    /* JADX INFO: renamed from: pq */
    public boolean m10714pq() {
        return this.f11856sf == 1;
    }

    /* JADX INFO: renamed from: pt */
    public int m10715pt() {
        return this.f11802aj;
    }

    /* JADX INFO: renamed from: qi */
    public int m10716qi() {
        return this.f11820fv;
    }

    /* JADX INFO: renamed from: qz */
    public List<String> m10717qz() {
        return this.f11819ft;
    }

    /* JADX INFO: renamed from: ra */
    public int m10718ra() {
        return this.f11858sx;
    }

    /* JADX INFO: renamed from: rx */
    public int m10722rx() {
        return this.tpu;
    }

    /* JADX INFO: renamed from: rz */
    public void m10727rz(C2032um c2032um) {
        PAGBannerSize pAGBannerSizeOva = ova();
        if (pAGBannerSizeOva != null && pAGBannerSizeOva.getWidth() > 0 && pAGBannerSizeOva.getHeight() > 0) {
            kgy(c2032um, gbb.ahm(C2159xh.kgy(), pAGBannerSizeOva.getWidth()), gbb.ahm(C2159xh.kgy(), pAGBannerSizeOva.getHeight()));
        }
        this.gbb.add(c2032um);
    }

    /* JADX INFO: renamed from: sa */
    public C1218uq m10730sa() {
        kgy kgyVarM10768vz = m10768vz();
        if (kgyVarM10768vz == null) {
            return null;
        }
        return kgy.kgy(kgyVarM10768vz, String.valueOf(m10776ws()));
    }

    /* JADX INFO: renamed from: sf */
    public int m10731sf() {
        return this.rtt;
    }

    /* JADX INFO: renamed from: sm */
    public String m10732sm() {
        return this.prk;
    }

    /* JADX INFO: renamed from: st */
    public jpc m10734st() {
        return this.f11845op;
    }

    /* JADX INFO: renamed from: ti */
    public String m10738ti() {
        return this.naw;
    }

    /* JADX INFO: renamed from: tp */
    public boolean m10740tp() {
        return this.zfi;
    }

    /* JADX INFO: renamed from: tv */
    public int m10741tv() {
        int i = this.f11824gj;
        if (i >= 0) {
            return i;
        }
        return 30;
    }

    /* JADX INFO: renamed from: ud */
    public long m10742ud() {
        return this.f11822gf;
    }

    /* JADX INFO: renamed from: uf */
    public String m10743uf() {
        return this.f11851pt;
    }

    /* JADX INFO: renamed from: ug */
    public boolean m10746ug() {
        int i = this.f11832kp;
        return (i == 1 || i == 3) && gjn() != null;
    }

    /* JADX INFO: renamed from: uh */
    public int m10747uh() {
        return this.f11848pl;
    }

    /* JADX INFO: renamed from: um */
    public long m10749um() {
        return this.f11877ws;
    }

    /* JADX INFO: renamed from: vf */
    public int m10758vf() {
        return this.f11859ti;
    }

    /* JADX INFO: renamed from: vg */
    public String m10759vg() {
        return this.oja;
    }

    /* JADX INFO: renamed from: vr */
    public int m10762vr() {
        String strValueOf;
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq = m10753uq();
        if (kgyVarM10753uq != null && kgyVarM10753uq.m10827nu() != null) {
            return kgyVarM10753uq.m10827nu().m10589gf();
        }
        if (jvt() != null) {
            strValueOf = jvt().getCodeId();
        } else {
            int iM10776ws = m10776ws();
            strValueOf = iM10776ws != 0 ? String.valueOf(iM10776ws) : null;
        }
        if (strValueOf != null) {
            return C2159xh.m11271uq().m11095sx(strValueOf);
        }
        return 5;
    }

    /* JADX INFO: renamed from: vs */
    public boolean m10766vs() {
        return this.f11840mw;
    }

    /* JADX INFO: renamed from: vw */
    public int m10767vw() {
        return this.tca;
    }

    /* JADX INFO: renamed from: vz */
    public kgy m10768vz() {
        return this.f11833kt;
    }

    /* JADX INFO: renamed from: wd */
    public boolean m10769wd() {
        return uju() == 1;
    }

    /* JADX INFO: renamed from: wh */
    public String m10770wh() {
        JSONObject jSONObjectM10771wk;
        String strOptString = this.gjn;
        if (TextUtils.isEmpty(strOptString) && (jSONObjectM10771wk = m10771wk()) != null) {
            strOptString = jSONObjectM10771wk.optString("req_id", "");
            ikw(strOptString);
        }
        return strOptString == null ? "" : strOptString;
    }

    /* JADX INFO: renamed from: wk */
    public JSONObject m10771wk() {
        if (this.any == null) {
            try {
                if (!TextUtils.isEmpty(this.f11852qi)) {
                    this.any = new JSONObject(this.f11852qi);
                }
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "XOs5sBuoQMmGRf1Ogx8=", 2357);
                C1373sx.m8929rz("MaterialMeta", e.getMessage());
            }
        }
        return this.any;
    }

    /* JADX INFO: renamed from: wl */
    public boolean m10773wl() {
        return this.f11844ol;
    }

    /* JADX INFO: renamed from: wn */
    public String m10774wn() {
        return this.pft;
    }

    /* JADX INFO: renamed from: wo */
    public boolean m10775wo() {
        return this.kwy;
    }

    /* JADX INFO: renamed from: ws */
    public int m10776ws() {
        JSONObject jSONObjectM10771wk = m10771wk();
        if (jSONObjectM10771wk != null) {
            return jSONObjectM10771wk.optInt("rit", 0);
        }
        return 0;
    }

    /* JADX INFO: renamed from: wt */
    public boolean m10777wt() {
        fpp fppVar;
        AdSlot adSlot = this.f11875wn;
        if (adSlot == null || (fppVar = this.fbw) == null) {
            return false;
        }
        return fppVar.kgy(!TextUtils.isEmpty(adSlot.getBidAdm()));
    }

    /* JADX INFO: renamed from: wy */
    public boolean m10780wy() {
        return this.rpo;
    }

    /* JADX INFO: renamed from: xh */
    public boolean m10784xh() {
        return this.hdr;
    }

    /* JADX INFO: renamed from: xz */
    public int m10785xz() {
        return this.fpz;
    }

    /* JADX INFO: renamed from: yg */
    public long m10786yg() {
        Map<String, Object> mapNmy = nmy();
        if (mapNmy == null) {
            return 0L;
        }
        try {
            Object obj = mapNmy.get("media_share_price");
            if (obj == null) {
                return 0L;
            }
            return Long.parseLong(obj.toString());
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "XOs5uAa4YMazQtZPiSGyIVjr", 2829);
            return 0L;
        }
    }

    /* JADX INFO: renamed from: yh */
    public boolean m10787yh() {
        bj3 bj3Var = this.wbb;
        return bj3Var == null || bj3Var.f2430m != 1;
    }

    /* JADX INFO: renamed from: yk */
    public double m10788yk() {
        return m10611gf(m10771wk());
    }

    /* JADX INFO: renamed from: ym */
    public bj3 m10789ym() {
        return this.f11801af;
    }

    /* JADX INFO: renamed from: yt */
    public int m10796yt() {
        return this.jvt;
    }

    /* JADX INFO: renamed from: yu */
    public List<String> m10797yu() {
        return this.dta;
    }

    /* JADX INFO: renamed from: yv */
    public noq m10798yv() {
        return this.yjf;
    }

    /* JADX INFO: renamed from: yx */
    public String m10799yx() {
        return this.ebs;
    }

    public boolean mbc() {
        return this.lqi;
    }

    private String mca(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            return C1363dg.kgy(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "XOsjkBG9fcKpSdhTpxS5", 1619);
            C1373sx.m8930rz("MaterialMeta", "generate icon key error", th.getMessage());
            return null;
        }
    }

    public void muf(String str) {
        if (TextUtils.isEmpty(str)) {
            this.f11884yo = C2192rz.f12491rz;
        } else {
            this.f11884yo = str;
        }
    }

    public int naw() {
        return this.f11823gg;
    }

    public long nge() {
        return this.twf;
    }

    public Map<String, Object> nmy() {
        return this.f11829jw;
    }

    public static com.bytedance.sdk.openadsdk.core.kus.kgy.ahm noq(ioy ioyVar) {
        String strM33668d;
        String strM33671p;
        int i;
        boolean z = false;
        ioyVar.pxt(0);
        int iUju = ioyVar.uju();
        int i2 = 4;
        if (iUju != 3 && iUju != 4) {
            if (iUju == 7) {
                strM33671p = ((C5671yc) CacheDirFactory.getICacheDir()).m33671p();
                i = 1;
            } else if (iUju != 8) {
                strM33671p = ((C5671yc) CacheDirFactory.getICacheDir()).m33676v();
                i = 3;
            } else {
                strM33668d = ((C5671yc) CacheDirFactory.getICacheDir()).m33671p();
                i2 = 2;
            }
            com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVar = new com.bytedance.sdk.openadsdk.core.kus.kgy.ahm(strM33671p, ioyVar.uur(), ioyVar.m10789ym(), ioyVar.qbt(), ioyVar.m10722rx(), i, ioyVar.uju());
            ahmVar.kgy(C2257ct.kgy("video_error_conf", 0));
            String strM905dg = ahmVar.m905dg();
            if (o53.f48779o && strM905dg != null && strM905dg.endsWith(".mp4")) {
                z = true;
            }
            ahmVar.m916rz(z);
            return ahmVar;
        }
        strM33668d = ((C5671yc) CacheDirFactory.getICacheDir()).m33668d();
        strM33671p = strM33668d;
        i = i2;
        com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVar2 = new com.bytedance.sdk.openadsdk.core.kus.kgy.ahm(strM33671p, ioyVar.uur(), ioyVar.m10789ym(), ioyVar.qbt(), ioyVar.m10722rx(), i, ioyVar.uju());
        ahmVar2.kgy(C2257ct.kgy("video_error_conf", 0));
        String strM905dg2 = ahmVar2.m905dg();
        if (o53.f48779o) {
            z = true;
        }
        ahmVar2.m916rz(z);
        return ahmVar2;
    }

    public long nqx() {
        return this.ioy;
    }

    public int oja() {
        return this.f11826ib;
    }

    public PAGBannerSize ova() {
        return this.f11842na;
    }

    public JSONObject owk() {
        return this.f11881yh;
    }

    public static boolean oyj(int i) {
        return i == 44 || i == 43 || i == 30 || i == 40 || i == 41 || i == 39;
    }

    public twf paj() {
        return this.f11831ko;
    }

    public int pft() {
        C2038yo c2038yo = this.f11876wo;
        if (c2038yo == null) {
            return 2;
        }
        return c2038yo.ahm();
    }

    public int prk() {
        return this.f11832kp;
    }

    public boolean pxt() {
        if (this.f11863ug <= 0) {
            this.f11863ug = uju();
        }
        int i = this.f11863ug;
        return (i == 7 || i == 8) && !m10609ct(this) && znm() != 21 && this.f11830kd == 1;
    }

    public int qbt() {
        return this.hbl;
    }

    public long qdr() {
        C2038yo c2038yo = this.f11876wo;
        if (c2038yo == null) {
            return 0L;
        }
        return c2038yo.m10937rz();
    }

    public int qjb() {
        return this.f11800ac;
    }

    public int rdw() {
        return this.oyj;
    }

    public C2032um rlc() {
        return this.dpp;
    }

    public int rpo() {
        return this.f11817fe;
    }

    public int rqk() {
        int i = this.f11879wy;
        if (i >= 0) {
            return i;
        }
        return hdr() ? 30 : 5;
    }

    public long rtt() {
        return this.f11813dr;
    }

    public boolean sdl() {
        return true;
    }

    public void tca() {
        this.f11835lb.m11851ct();
        m10795yo(false);
    }

    public int thv() {
        return this.noq;
    }

    public String tml() {
        noq noqVarM10798yv = m10798yv();
        if (noqVarM10798yv == null || TextUtils.isEmpty(noqVarM10798yv.kgy())) {
            return null;
        }
        return noqVarM10798yv.kgy();
    }

    public int tpu() {
        if (this.paj != 2) {
            this.paj = 1;
        }
        return this.paj;
    }

    public JSONObject twf(boolean z) {
        try {
            String strFbw = fbw();
            if (TextUtils.isEmpty(strFbw)) {
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            if (z) {
                jSONObject.put("raw_response_info", strFbw);
            }
            JSONArray jSONArrayOptJSONArray = new JSONObject(strFbw).optJSONArray("creatives");
            if (jSONArrayOptJSONArray != null && m10723rz() >= 0 && m10723rz() < jSONArrayOptJSONArray.length()) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(m10723rz());
                if (jSONObjectOptJSONObject != null) {
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject.put(next, jSONObjectOptJSONObject.get(next));
                    }
                }
                AdSlot adSlotJvt = jvt();
                if (adSlotJvt != null) {
                    jSONObject.put("adslot", adSlotJvt.toJsonObj());
                }
                if (!TextUtils.isEmpty(this.f11851pt)) {
                    jSONObject.put("gdid_encrypted", this.f11851pt);
                }
                jSONObject.put("hasReportShow", this.zfi);
                jSONObject.put("isMrcReportFinish", this.kwy);
                return jSONObject;
            }
            return null;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "XOs5uAaoaO2TRdlyjhs=", 2046);
            C1373sx.kgy("MaterialMeta", "toJsonObj error", e);
            return null;
        }
    }

    public int uju() {
        if (this.f11863ug < 0) {
            JSONObject jSONObjectM10771wk = m10771wk();
            if (jSONObjectM10771wk != null) {
                this.f11863ug = jSONObjectM10771wk.optInt("ad_slot_type", 0);
            } else {
                this.f11863ug = 0;
            }
        }
        return this.f11863ug;
    }

    public String uny() {
        return this.idg;
    }

    public bj3 uur() {
        return this.f11870vz;
    }

    public boolean uxe() {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOwk = owk();
        if (jSONObjectOwk == null || (jSONArrayOptJSONArray = jSONObjectOwk.optJSONArray("tag_ids")) == null) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (jSONArrayOptJSONArray.optInt(i) == 186) {
                return true;
            }
        }
        return false;
    }

    public float vai() {
        if (this.bcr <= 0.0f) {
            this.bcr = 100.0f;
        }
        return (this.bcr * 1000.0f) / 1000.0f;
    }

    public List<FilterWord> vom() {
        return this.f11860tp;
    }

    public void vrj(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f11819ft.add(str);
    }

    public boolean vvg() {
        return this.ova;
    }

    public boolean war() {
        lqi lqiVar = this.jpc;
        return lqiVar != null && lqiVar.kgy() > 0;
    }

    public boolean wbb() {
        return qjb() == 100;
    }

    public C2033uq wuj() {
        C2033uq c2033uqTwf;
        C2021ct c2021ct = this.f11865um;
        if (c2021ct != null) {
            c2033uqTwf = c2021ct.ahm();
        } else {
            com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar = this.f11885yt;
            c2033uqTwf = kgyVar != null ? kgyVar.twf() : null;
        }
        if (c2033uqTwf != null) {
            c2033uqTwf.kgy(this);
        }
        return c2033uqTwf;
    }

    public String wzd() {
        return this.f11821gc;
    }

    public String xhh() {
        return this.xrn;
    }

    public C2021ct xid() {
        return this.f11865um;
    }

    public void xiy() {
        if (!TextUtils.isEmpty(ebs())) {
            m10764vs("0");
        }
        Map<String, Object> mapNmy = nmy();
        if (mapNmy == null || !mapNmy.containsKey("price")) {
            return;
        }
        mapNmy.put("price", "0");
    }

    public void xkh(int i) {
        if (i < 0 || i > 30) {
            i = 6;
        }
        this.noq = i;
    }

    public int xlt() {
        if (m10746ug()) {
            return 5;
        }
        if (vai() != 100.0f || yjf() == 2) {
            return 0;
        }
        return this.rlc;
    }

    public int xrn() {
        return bmz() ? 5 : 1;
    }

    public int xts() {
        return this.nmy;
    }

    public int xxq() {
        kus kusVar = this.f11887yv;
        if (kusVar == null) {
            return 0;
        }
        return kusVar.kgy();
    }

    private com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy xzg() {
        ikw ikwVarM10678ib = m10678ib();
        if (ikwVarM10678ib == null) {
            return null;
        }
        return new com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy().kgy(ikwVarM10678ib.kgy()).ahm(ikwVarM10678ib.ahm()).m10124rz(ikwVarM10678ib.m10605rz()).m10126uq(ikwVarM10678ib.m10606uq()).m10122ct(m10776ws() + "_v3");
    }

    public int ydm() {
        int i = this.f11868vs;
        return i >= 0 ? i : C2159xh.m11271uq().m11085nu(String.valueOf(m10776ws()));
    }

    public List<ioy> ygf() {
        return this.ikw.m10824ct();
    }

    public int yjf() {
        int i;
        if (this.f11839mv == 11 && (i = this.xlt) == 2) {
            return i;
        }
        int i2 = this.f11823gg;
        if (i2 == 5 || i2 == 6) {
            return 1;
        }
        return this.xlt;
    }

    public String ywg() {
        return this.xts;
    }

    public boolean zfi() {
        return uju() == 8;
    }

    public C2031uf zjw() {
        return this.f11846ox;
    }

    public int znm() {
        return this.f11857sm;
    }

    public boolean oyj() {
        return this.aan == 1;
    }

    public static class kgy {
        private String ahm;

        /* JADX INFO: renamed from: at */
        private String f11889at;

        /* JADX INFO: renamed from: ct */
        private String f11890ct;

        /* JADX INFO: renamed from: fi */
        private List<Integer> f11891fi;

        /* JADX INFO: renamed from: gf */
        private String f11892gf;
        private String kgy;
        private String kus;
        private String noq;

        /* JADX INFO: renamed from: nu */
        private String f11893nu;

        /* JADX INFO: renamed from: ra */
        private String f11894ra;

        /* JADX INFO: renamed from: rz */
        private String f11895rz;
        private String twf;

        /* JADX INFO: renamed from: uq */
        private String f11896uq;

        /* JADX INFO: renamed from: yo */
        private String f11897yo;

        public static com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy ahm(kgy kgyVar, String str) {
            return new com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy().kgy(kgyVar.m10815uq()).ahm(kgyVar.kus()).m10124rz(kgyVar.twf()).m10126uq(kgyVar.m10817vs()).m10122ct(str);
        }

        public static C1218uq kgy(kgy kgyVar, String str) {
            return C1218uq.kgy().kgy(kgyVar.m10815uq()).ahm(kgyVar.m10803ct()).m8635rz(kgyVar.noq()).m8636uq(kgyVar.m10818yo()).m8634ct(kgyVar.m10813rz()).noq(str);
        }

        public String kus() {
            return this.twf;
        }

        /* JADX INFO: renamed from: at */
        public boolean m10802at() {
            return !TextUtils.isEmpty(this.f11894ra) && this.f11894ra.equals("v3");
        }

        /* JADX INFO: renamed from: ct */
        public String m10803ct() {
            return this.ahm;
        }

        /* JADX INFO: renamed from: fi */
        public String m10805fi() {
            return this.f11890ct;
        }

        /* JADX INFO: renamed from: gf */
        public String m10807gf() {
            return this.f11897yo;
        }

        /* JADX INFO: renamed from: nu */
        public String m10809nu() {
            return this.f11894ra;
        }

        /* JADX INFO: renamed from: ra */
        public String m10811ra() {
            return this.f11893nu;
        }

        /* JADX INFO: renamed from: rz */
        public String m10813rz() {
            return this.noq;
        }

        /* JADX INFO: renamed from: uq */
        public String m10815uq() {
            return this.kgy;
        }

        /* JADX INFO: renamed from: vs */
        public String m10817vs() {
            return this.kus;
        }

        /* JADX INFO: renamed from: yo */
        public String m10818yo() {
            return this.f11896uq;
        }

        public String noq() {
            return this.f11895rz;
        }

        public String twf() {
            return this.f11889at;
        }

        /* JADX INFO: renamed from: ct */
        public void m10804ct(String str) {
            this.f11895rz = str;
        }

        /* JADX INFO: renamed from: fi */
        public void m10806fi(String str) {
            this.f11897yo = str;
        }

        /* JADX INFO: renamed from: gf */
        public void m10808gf(String str) {
            this.f11893nu = str;
        }

        /* JADX INFO: renamed from: nu */
        public void m10810nu(String str) {
            this.f11889at = str;
        }

        /* JADX INFO: renamed from: ra */
        public void m10812ra(String str) {
            this.f11894ra = str;
        }

        /* JADX INFO: renamed from: rz */
        public void m10814rz(String str) {
            this.kgy = str;
        }

        /* JADX INFO: renamed from: uq */
        public void m10816uq(String str) {
            this.ahm = str;
        }

        /* JADX INFO: renamed from: yo */
        public void m10819yo(String str) {
            this.f11890ct = str;
        }

        public void noq(String str) {
            this.f11896uq = str;
        }

        public void twf(String str) {
            this.kus = str;
        }

        /* JADX INFO: renamed from: at */
        public void m10801at(String str) {
            this.twf = str;
        }

        public String ahm() {
            return this.f11892gf;
        }

        public void ahm(String str) {
            this.noq = str;
        }

        public List<Integer> kgy() {
            return this.f11891fi;
        }

        public void kgy(List<Integer> list) {
            this.f11891fi = list;
        }

        public void kgy(String str) {
            this.f11892gf = str;
        }
    }

    public void dpp(int i) {
        this.tpu = i;
    }

    public void fpp(int i) {
        this.f11859ti = i;
    }

    public void fpz(int i) {
        this.f11807be = i;
    }

    public void ftg(int i) {
        this.jvt = i;
    }

    public void gbb(int i) {
        this.f11824gj = i;
    }

    public void ioy(int i) {
        this.xhh = i;
    }

    public void jpc(int i) {
        this.f11849pm = i;
    }

    public void kus(int i) {
        this.f11857sm = i;
    }

    /* JADX INFO: renamed from: ay */
    public void m10630ay(int i) {
        this.f11886yu = i;
    }

    /* JADX INFO: renamed from: dg */
    public void m10647dg(int i) {
        this.fxy = i;
    }

    /* JADX INFO: renamed from: ft */
    public void m10661ft(int i) {
        this.f11803al = i;
    }

    /* JADX INFO: renamed from: gc */
    public void m10665gc(int i) {
        this.f11871wd = i;
    }

    /* JADX INFO: renamed from: gm */
    public void m10673gm(int i) {
        this.f11820fv = i;
    }

    /* JADX INFO: renamed from: jc */
    public void m10681jc(int i) {
        this.f11856sf = i;
    }

    /* JADX INFO: renamed from: ko */
    public void m10687ko(int i) {
        this.ftg = i;
    }

    /* JADX INFO: renamed from: lb */
    public void m10691lb(int i) {
        this.iwd = i;
    }

    /* JADX INFO: renamed from: mw */
    public void m10699mw(int i) {
        this.qjb = i;
    }

    /* JADX INFO: renamed from: ra */
    public void m10720ra(String str) {
        this.oja = str;
    }

    /* JADX INFO: renamed from: sm */
    public void m10733sm(int i) {
        this.f11802aj = i;
    }

    /* JADX INFO: renamed from: tp */
    public void m10739tp(int i) {
        this.rtt = i;
    }

    /* JADX INFO: renamed from: uf */
    public void m10744uf(int i) {
        this.f11800ac = i;
    }

    /* JADX INFO: renamed from: uh */
    public void m10748uh(int i) {
        this.kus = i;
    }

    /* JADX INFO: renamed from: um */
    public void m10750um(int i) {
        this.aan = i;
    }

    /* JADX INFO: renamed from: vg */
    public void m10760vg(int i) {
        this.xxq = i;
    }

    /* JADX INFO: renamed from: vs */
    public void m10763vs(int i) {
        this.bgd = i;
    }

    /* JADX INFO: renamed from: wl */
    public void m10772wl(int i) {
        this.vom = i;
    }

    /* JADX INFO: renamed from: wy */
    public void m10778wy(int i) {
        this.wzd = i;
    }

    /* JADX INFO: renamed from: xh */
    public void m10781xh(int i) {
        this.xlt = i;
    }

    /* JADX INFO: renamed from: yx */
    public void m10800yx(int i) {
        this.f11825gm = i;
    }

    public void naw(int i) {
        this.f11878wt = i;
    }

    public void xts(int i) {
        this.f11868vs = i;
    }

    public void zjw(int i) {
        this.f11843nz = i;
    }

    public void znm(int i) {
        this.f11818fi = i;
    }

    public void fpp(String str) {
        this.pft = str;
    }

    public void fpz(String str) {
        this.idg = str;
    }

    public void ioy(String str) {
        this.xkh = str;
    }

    public void jpc(String str) {
        this.fpp = str;
    }

    public void kus(String str) {
        this.rdw = str;
    }

    /* JADX INFO: renamed from: ay */
    public void m10631ay(String str) {
        this.znm = str;
    }

    /* JADX INFO: renamed from: dg */
    public void m10648dg(String str) {
        this.ywg = str;
    }

    /* JADX INFO: renamed from: ft */
    public void m10662ft(String str) {
        this.f11852qi = str;
    }

    /* JADX INFO: renamed from: gm */
    public void m10674gm(String str) {
        this.naw = str;
    }

    /* JADX INFO: renamed from: mw */
    public void m10700mw(String str) {
        this.f11862uf = str;
    }

    /* JADX INFO: renamed from: ra */
    public void m10721ra(boolean z) {
        this.zfi = z;
    }

    /* JADX INFO: renamed from: uf */
    public void m10745uf(String str) {
        this.f11816eq = str;
    }

    /* JADX INFO: renamed from: um */
    public void m10751um(String str) {
        this.xts = str;
    }

    /* JADX INFO: renamed from: vg */
    public void m10761vg(String str) {
        this.f11864uh = str;
    }

    /* JADX INFO: renamed from: vs */
    public void m10764vs(String str) {
        this.uny = str;
    }

    /* JADX INFO: renamed from: wy */
    public void m10779wy(String str) {
        this.ecz = str;
    }

    /* JADX INFO: renamed from: xh */
    public void m10782xh(String str) {
        this.f11866vf = str;
    }

    public void fpp(boolean z) {
        this.lqi = z;
    }

    public void kus(boolean z) {
        this.f11804at = z;
    }

    /* JADX INFO: renamed from: dg */
    public void m10649dg(boolean z) {
        this.kgy = z;
    }

    /* JADX INFO: renamed from: nu */
    public void m10706nu(boolean z) {
        this.f11882yk = z;
    }

    /* JADX INFO: renamed from: ra */
    public void m10719ra(int i) {
        this.f11830kd = i;
    }

    /* JADX INFO: renamed from: um */
    public void m10752um(boolean z) {
        this.f11811ct = z;
    }

    /* JADX INFO: renamed from: vs */
    public void m10765vs(boolean z) {
        this.uju = z;
    }

    /* JADX INFO: renamed from: xh */
    public void m10783xh(boolean z) {
        this.ova = z;
    }

    /* JADX INFO: renamed from: nu */
    public void m10705nu(String str) {
        this.prk = str;
    }

    /* JADX INFO: renamed from: nu */
    public String m10703nu() {
        return this.uxe;
    }

    public int xkh() {
        return this.f11809cc;
    }

    public void xrn(int i) {
        this.f11888yx = i;
    }

    /* JADX INFO: renamed from: gf */
    public long m10666gf() {
        return this.f11812dg;
    }

    public void pft(int i) {
        this.vai = i;
    }

    /* JADX INFO: renamed from: gf */
    public void m10668gf(String str) {
        this.f11851pt = str;
    }

    public void qdr(int i) {
        this.f11832kp = i;
    }

    public void vrj(int i) {
        this.oyj = i;
    }

    /* JADX INFO: renamed from: gf */
    public void m10669gf(boolean z) {
        this.fij = z;
    }

    public boolean vrj() {
        return this.qbt;
    }

    /* JADX INFO: renamed from: gf */
    public void m10667gf(int i) {
        this.tml = i;
    }

    public void muf(int i) {
        this.tca = i;
    }

    public String muf() {
        return this.f11828jq;
    }

    /* JADX INFO: renamed from: fi */
    private static long m10610fi(JSONObject jSONObject) {
        if (jSONObject != null) {
            return jSONObject.optLong("uid", 0L);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: fi */
    public void m10658fi(String str) {
        this.ife = str;
    }

    /* JADX INFO: renamed from: uq */
    public void m10754uq(int i) {
        this.f11858sx = i;
    }

    /* JADX INFO: renamed from: fi */
    public void m10657fi(int i) {
        this.ezq = i;
    }

    /* JADX INFO: renamed from: sx */
    public void m10735sx(int i) {
        this.f11839mv = i;
    }

    /* JADX INFO: renamed from: uq */
    public com.bytedance.sdk.openadsdk.core.model.kgy m10753uq() {
        return this.ikw;
    }

    /* JADX INFO: renamed from: uq */
    public static int m10616uq(String str) {
        return kgy(m10613rz(str));
    }

    /* JADX INFO: renamed from: fi */
    public void m10659fi(boolean z) {
        this.f11844ol = z;
    }

    /* JADX INFO: renamed from: gg */
    public void m10671gg(int i) {
        this.f11817fe = Math.max(0, i);
    }

    /* JADX INFO: renamed from: sx */
    public void m10736sx(String str) {
        this.xrn = str;
    }

    public void lqi(int i) {
        this.rlc = i;
    }

    /* JADX INFO: renamed from: sx */
    public boolean m10737sx() {
        return this.f11837mh;
    }

    /* JADX INFO: renamed from: uq */
    public void m10757uq(boolean z) {
        this.f11837mh = z;
    }

    public void lqi(String str) {
        this.f11821gc = str;
    }

    /* JADX INFO: renamed from: uq */
    public void m10756uq(JSONObject jSONObject) {
        this.f11815em = jSONObject;
    }

    /* JADX INFO: renamed from: uq */
    public void m10755uq(long j) {
        this.twf = j;
    }

    public void yjf(int i) {
        this.fpz = i;
    }

    public void dta(int i) {
        this.f11879wy = i;
    }

    public void ikw(int i) {
        this.f11827jc = i;
    }

    public void ikw(String str) {
        this.gjn = str;
    }

    public void uxe(int i) {
        this.f11814eb = i;
    }

    public void uxe(String str) {
        this.f11834kw = str;
    }

    public com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy mca() {
        return this.uur;
    }

    /* JADX INFO: renamed from: cc */
    public void m10637cc(int i) {
        this.f11826ib = i;
    }

    public void mca(int i) {
        this.paj = i;
    }

    public void pxt(int i) {
        this.hbl = i;
    }

    /* JADX INFO: renamed from: yo */
    public int m10790yo() {
        return this.f11874wl;
    }

    /* JADX INFO: renamed from: yo */
    public void m10791yo(int i) {
        this.f11853ra = i;
    }

    /* JADX INFO: renamed from: yo */
    public void m10793yo(String str) {
        this.f11850pq = str;
    }

    /* JADX INFO: renamed from: rz */
    public void m10724rz(int i) {
        this.f11867vg = i;
    }

    /* JADX INFO: renamed from: yo */
    public void m10795yo(boolean z) {
        this.rpo = z;
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m10614rz(ioy ioyVar) {
        return (ioyVar == null || ioyVar.m10683jw() == null || ioyVar.m10683jw().f2429l != 7 || C2031uf.ahm(ioyVar)) ? false : true;
    }

    /* JADX INFO: renamed from: yo */
    public void m10794yo(JSONObject jSONObject) {
        this.epw.kgy(jSONObject);
    }

    /* JADX INFO: renamed from: yo */
    public void m10792yo(long j) {
        this.ioy = j;
    }

    /* JADX INFO: renamed from: rz */
    public static JSONObject m10613rz(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return new JSONObject(str);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "WPwolBe5TN+UWNZ0ghevAmjBA7oBtmzElA==", 430);
            C1373sx.m8929rz("MaterialMeta", e.getMessage());
            return null;
        }
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m10609ct(ioy ioyVar) {
        if (ioyVar == null) {
            return false;
        }
        int iRdw = ioyVar.rdw();
        return ioyVar.m10746ug() || iRdw == 5 || iRdw == 15 || iRdw == 50;
    }

    /* JADX INFO: renamed from: rz */
    public void m10729rz(boolean z) {
        this.hdr = z;
    }

    /* JADX INFO: renamed from: rz */
    public int m10723rz() {
        return this.mca;
    }

    public void bmz(int i) {
        this.gwg = i;
    }

    /* JADX INFO: renamed from: ct */
    public void m10642ct(String str) {
        this.uxe = str;
    }

    /* JADX INFO: renamed from: rz */
    public void m10725rz(long j) {
        this.f11813dr = j;
    }

    public String bmz(String str) {
        JSONObject jSONObjectM10771wk = m10771wk();
        return jSONObjectM10771wk != null ? jSONObjectM10771wk.optString("rit", str) : str;
    }

    /* JADX INFO: renamed from: ct */
    public void m10640ct(int i) {
        this.vrj = i;
    }

    /* JADX INFO: renamed from: rz */
    public void m10728rz(JSONObject jSONObject) {
        this.f11810ce = jSONObject;
    }

    /* JADX INFO: renamed from: ct */
    public void m10644ct(boolean z) {
        this.f11805ax = z;
    }

    /* JADX INFO: renamed from: rz */
    public void m10726rz(bj3 bj3Var) {
        this.f11801af = bj3Var;
    }

    /* JADX INFO: renamed from: ct */
    public String m10639ct() {
        int iEzq = ezq();
        if (iEzq == 1) {
            return "banner_ad";
        }
        if (iEzq == 3) {
            return "open_ad";
        }
        if (iEzq == 5) {
            return "embeded_ad";
        }
        if (iEzq == 7) {
            return "rewarded_video";
        }
        if (iEzq != 8) {
            return "unknown";
        }
        return "fullscreen_interstitial_ad";
    }

    /* JADX INFO: renamed from: ct */
    public void m10641ct(long j) {
        this.f11822gf = j;
    }

    public void ahm(int i) {
        this.f11874wl = i;
    }

    public static boolean ahm(ioy ioyVar) {
        return (kgy(ioyVar) || m10614rz(ioyVar)) ? false : true;
    }

    public static double ahm(String str) {
        return m10611gf(m10613rz(str));
    }

    public void ahm(boolean z) {
        this.f11840mw = z;
    }

    public void ahm(long j) {
        this.f11877ws = j;
    }

    public void ahm(com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy kgyVar) {
        this.uur = kgyVar;
        com.bytedance.sdk.openadsdk.core.p092at.kgy.ahm.kgy().kgy(kgyVar, "endcard");
    }

    /* JADX INFO: renamed from: at */
    public String m10623at() {
        return this.muf;
    }

    /* JADX INFO: renamed from: at */
    public void m10624at(int i) {
        this.f11809cc = i;
    }

    public void ahm(double d) {
        if (d != 2.0d && d != 1.0d) {
            this.nmy = 2;
        } else {
            this.nmy = (int) d;
        }
    }

    /* JADX INFO: renamed from: at */
    public void m10626at(boolean z) {
        this.f11855sa = z;
    }

    public void ahm(JSONObject jSONObject) {
        this.f11881yh = jSONObject;
    }

    public void ahm(C2032um c2032um) {
        this.dpp = c2032um;
    }

    public void ahm(bj3 bj3Var) {
        this.f11870vz = bj3Var;
    }

    public int ahm() {
        C2038yo c2038yoDpp = dpp();
        if (c2038yoDpp != null) {
            return c2038yoDpp.kgy();
        }
        return -1;
    }

    public boolean noq() {
        jpc jpcVar;
        int iNaw = naw();
        if (m10692lb() && C2031uf.m10901rz(this) && iNaw != 43 && iNaw != 44) {
            return false;
        }
        if (!m10692lb() && oyj(iNaw) && (jpcVar = this.f11845op) != null && jpcVar.kgy() == 1) {
            return false;
        }
        boolean z = (iNaw == 5 || iNaw == 6 || iNaw == 12) ? false : true;
        if (m10746ug() || yjf() == 2 || !z || !com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq.kgy(ftg.m11797rz(this.f11863ug))) {
            return yjf() == 2 && z;
        }
        return true;
    }

    public void noq(String str) {
        this.muf = str;
    }

    public void noq(int i) {
        this.cly = i;
    }

    public void noq(boolean z) {
        this.owk = z;
    }

    public void noq(JSONObject jSONObject) {
        this.f11808ca = jSONObject;
    }

    public void noq(long j) {
        this.f11806ay = j;
    }

    public void twf(int i) {
        this.f11823gg = i;
    }

    public void twf(String str) {
        this.ebs = str;
    }

    public int twf() {
        return this.vrj;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        if (kgyVar != null) {
            this.ikw = kgyVar;
        }
    }

    public void kgy(int i) {
        this.mca = i;
    }

    public void kgy(long j) {
        this.f11812dg = j;
    }

    public static boolean kgy(ioy ioyVar, boolean z, boolean z2, boolean z3, boolean z4) {
        if (kgy(ioyVar) || z4 || ioyVar == null || ioyVar.m10683jw() == null || TextUtils.isEmpty(ioyVar.m10683jw().f2425h)) {
            return false;
        }
        if (m10614rz(ioyVar)) {
            return z3;
        }
        return (ioyVar.m10683jw() == null || ioyVar.m10683jw().f2428k != 1) ? z : z2;
    }

    public static boolean kgy(ioy ioyVar) {
        return (ioyVar == null || ioyVar.m10683jw() == null || ioyVar.m10683jw().f2429l != 1) ? false : true;
    }

    public static long kgy(String str) {
        return m10610fi(m10613rz(str));
    }

    public static int kgy(JSONObject jSONObject) {
        if (jSONObject != null) {
            return jSONObject.optInt("ut", 0);
        }
        return 0;
    }

    public void kgy(boolean z) {
        this.f11880xh = z;
    }

    public void kgy(C2023fi c2023fi) {
        this.nge = c2023fi;
    }

    public void kgy(C2026gm c2026gm) {
        this.ids = c2026gm;
    }

    public void kgy(fpp fppVar) {
        this.fbw = fppVar;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy kgyVar) {
        this.f11847oz = kgyVar;
        com.bytedance.sdk.openadsdk.core.p092at.kgy.ahm.kgy().kgy(kgyVar, "endcard");
    }

    public void kgy(C2038yo c2038yo) {
        this.f11876wo = c2038yo;
    }

    public void kgy(C2031uf c2031uf) {
        this.f11846ox = c2031uf;
    }

    public lqi kgy() {
        return this.jpc;
    }

    public void kgy(double d) {
        if (d != 2.0d && d != 1.0d) {
            this.f11848pl = 1;
        } else {
            this.f11848pl = (int) d;
        }
    }

    public void kgy(C2027nu c2027nu) {
        this.f11869vw = c2027nu;
    }

    public void kgy(AdSlot adSlot) {
        this.f11875wn = adSlot;
    }

    public void kgy(kgy kgyVar) {
        this.f11833kt = kgyVar;
        C1218uq c1218uqM10730sa = m10730sa();
        if (c1218uqM10730sa != null && !m10695mh()) {
            com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.kgy(c1218uqM10730sa);
        }
        if (kgyVar == null || TextUtils.isEmpty(kgyVar.twf())) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.p092at.kgy.ahm.kgy().kgy(m10612gx(), "ad");
    }

    public void kgy(ikw ikwVar) {
        this.f11883ym = ikwVar;
        if (ikwVar == null || TextUtils.isEmpty(ikwVar.m10605rz())) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.p092at.kgy.ahm.kgy().kgy(xzg(), "adv3");
    }

    public void kgy(bj3 bj3Var) {
        this.wbb = bj3Var;
    }

    public void kgy(kus kusVar) {
        this.f11887yv = kusVar;
    }

    public void kgy(C2032um c2032um) {
        kgy(c2032um, f11797nu);
        String strMca = mca(c2032um.kgy());
        if (!TextUtils.isEmpty(strMca)) {
            c2032um.ahm(strMca);
        }
        this.pxt = c2032um;
    }

    private void kgy(C2032um c2032um, int i) {
        if (c2032um != null) {
            try {
                if (TextUtils.isEmpty(c2032um.kgy())) {
                    return;
                }
                if (c2032um.ahm() == 0 && c2032um.m10918rz() == 0) {
                    c2032um.kgy(i);
                    c2032um.ahm(i);
                    return;
                }
                if (c2032um.ahm() == 0) {
                    if (c2032um.m10918rz() > i) {
                        c2032um.ahm(i);
                        c2032um.kgy(i);
                        return;
                    } else {
                        c2032um.kgy(c2032um.m10918rz());
                        return;
                    }
                }
                if (c2032um.m10918rz() == 0) {
                    if (c2032um.ahm() > i) {
                        c2032um.ahm(i);
                        c2032um.kgy(i);
                        return;
                    } else {
                        c2032um.ahm(c2032um.ahm());
                        return;
                    }
                }
                if (c2032um.ahm() > c2032um.m10918rz()) {
                    if (c2032um.ahm() > i) {
                        c2032um.ahm((int) (i / (c2032um.ahm() / c2032um.m10918rz())));
                        c2032um.kgy(i);
                        return;
                    }
                    return;
                }
                if (c2032um.m10918rz() > i) {
                    c2032um.kgy((int) (i * (c2032um.ahm() / c2032um.m10918rz())));
                    c2032um.ahm(i);
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "WOYsmwS5QMSPRORUlhQ=", 1668);
            }
        }
    }

    private void kgy(C2032um c2032um, int i, int i2) {
        try {
            if (c2032um.m10918rz() >= i2) {
                c2032um.kgy((int) ((c2032um.ahm() / c2032um.m10918rz()) * i2));
                c2032um.ahm(i2);
            } else if (c2032um.ahm() >= i) {
                c2032um.kgy((int) ((i / i2) * c2032um.m10918rz()));
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "du85kBG1aMutT8Nc", "WOYsmwS5QMqBTdJuhQul", 1685);
        }
    }

    public void kgy(noq noqVar) {
        this.yjf = noqVar;
    }

    public void kgy(twf twfVar) {
        this.f11831ko = twfVar;
    }

    public void kgy(FilterWord filterWord) {
        this.f11860tp.add(filterWord);
    }

    public void kgy(Map<String, Object> map) {
        this.f11829jw = map;
    }

    public void kgy(float f) {
        this.bcr = f;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar) {
        this.f11885yt = kgyVar;
    }

    public void kgy(C2037xh c2037xh) {
        this.f11861tv = c2037xh;
    }

    public void kgy(C2035vs c2035vs) {
        this.eia = c2035vs;
    }

    public void kgy(C2036wy c2036wy) {
        this.doi = c2036wy;
    }

    public void kgy(PAGBannerSize pAGBannerSize) {
        this.f11842na = pAGBannerSize;
    }

    public void kgy(jpc jpcVar) {
        this.f11845op = jpcVar;
    }

    public void kgy(com.bytedance.sdk.openadsdk.fpz.kgy.ahm ahmVar) {
        this.vvg = ahmVar;
    }

    public void kgy(C2034vg c2034vg) {
        this.sdl = c2034vg;
    }

    public void kgy(C2021ct c2021ct) {
        this.f11865um = c2021ct;
    }

    public void kgy(lqi lqiVar) {
        this.jpc = lqiVar;
    }

    public void kgy(HashMap<String, String> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        this.bmz = map;
    }

    public static void kgy(ioy ioyVar, JSONObject jSONObject) throws JSONException {
        List<C2032um> listM10632be = ioyVar.m10632be();
        if (listM10632be != null) {
            JSONArray jSONArray = new JSONArray();
            for (C2032um c2032um : listM10632be) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("url", c2032um.kgy());
                jSONObject2.put("height", c2032um.m10918rz());
                jSONObject2.put("width", c2032um.ahm());
                jSONObject2.put("image_preview", c2032um.noq());
                jSONObject2.put("image_key", c2032um.m10920yo());
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("image", jSONArray);
        }
    }
}
