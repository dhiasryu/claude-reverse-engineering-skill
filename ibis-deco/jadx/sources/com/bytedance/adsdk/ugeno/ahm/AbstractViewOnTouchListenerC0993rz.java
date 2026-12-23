package com.bytedance.adsdk.ugeno.ahm;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.applovin.shadow.okio.Utf8;
import com.bytedance.adsdk.ugeno.InterfaceC1011ct;
import com.bytedance.adsdk.ugeno.ahm.ahm.C0990rz;
import com.bytedance.adsdk.ugeno.core.C1003nu;
import com.bytedance.adsdk.ugeno.core.C1004ra;
import com.bytedance.adsdk.ugeno.core.C1010yo;
import com.bytedance.adsdk.ugeno.core.IAnimation;
import com.bytedance.adsdk.ugeno.core.InterfaceC0999ct;
import com.bytedance.adsdk.ugeno.core.InterfaceC1000dg;
import com.bytedance.adsdk.ugeno.core.InterfaceC1001fi;
import com.bytedance.adsdk.ugeno.core.InterfaceC1006um;
import com.bytedance.adsdk.ugeno.core.InterfaceC1008vs;
import com.bytedance.adsdk.ugeno.core.ahm.C0994ct;
import com.bytedance.adsdk.ugeno.core.ahm.C0996rz;
import com.bytedance.adsdk.ugeno.core.ahm.InterfaceC0997uq;
import com.bytedance.adsdk.ugeno.core.noq;
import com.bytedance.adsdk.ugeno.core.twf;
import com.bytedance.adsdk.ugeno.kgy.C1068rz;
import com.bytedance.adsdk.ugeno.kgy.C1069uq;
import com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo;
import com.bytedance.adsdk.ugeno.p050ct.C1034ra;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1047vs;
import com.bytedance.adsdk.ugeno.p050ct.kus;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p053fi.C1054uq;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.facebook.GraphResponse;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.inmobi.media.core.config.models.AdConfig;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractViewOnTouchListenerC0993rz<T extends View> implements View.OnTouchListener, InterfaceC1008vs.ahm, InterfaceC1008vs.kgy, InterfaceC1011ct {

    @Deprecated
    private InterfaceC0997uq.kgy aan;

    /* JADX INFO: renamed from: ac */
    protected noq f8324ac;

    /* JADX INFO: renamed from: af */
    protected boolean f8325af;
    protected Context ahm;

    /* JADX INFO: renamed from: al */
    private InterfaceC1006um f8326al;
    private boolean any;

    /* JADX INFO: renamed from: at */
    protected String f8327at;

    /* JADX INFO: renamed from: ax */
    private boolean f8328ax;

    /* JADX INFO: renamed from: ay */
    protected boolean f8329ay;
    private JSONObject bcr;

    /* JADX INFO: renamed from: be */
    @Deprecated
    private com.bytedance.adsdk.ugeno.core.ahm.ahm f8330be;
    protected float bgd;
    protected boolean bmz;

    /* JADX INFO: renamed from: cc */
    protected boolean f8331cc;

    /* JADX INFO: renamed from: ce */
    private boolean f8332ce;

    /* JADX INFO: renamed from: ct */
    protected T f8333ct;

    /* JADX INFO: renamed from: dg */
    protected float f8334dg;
    protected boolean dpp;

    /* JADX INFO: renamed from: dr */
    protected InterfaceC1008vs f8335dr;
    protected boolean dta;
    protected float ebs;
    private boolean ecz;

    /* JADX INFO: renamed from: em */
    private boolean f8336em;

    /* JADX INFO: renamed from: eq */
    @Deprecated
    private C0994ct f8337eq;

    /* JADX INFO: renamed from: fi */
    protected C1010yo.kgy f8338fi;
    protected float fpp;
    protected boolean fpz;

    /* JADX INFO: renamed from: ft */
    protected float f8339ft;
    protected ImageView.ScaleType ftg;

    /* JADX INFO: renamed from: fv */
    private String f8340fv;
    protected float fxy;
    protected boolean gbb;

    /* JADX INFO: renamed from: gc */
    protected float f8341gc;

    /* JADX INFO: renamed from: gf */
    protected C1003nu f8342gf;

    /* JADX INFO: renamed from: gg */
    protected float f8343gg;

    /* JADX INFO: renamed from: gj */
    private com.bytedance.adsdk.ugeno.p050ct.kgy.kgy f8344gj;

    /* JADX INFO: renamed from: gm */
    protected float f8345gm;
    private InterfaceC1047vs hbl;

    /* JADX INFO: renamed from: ib */
    private boolean f8346ib;
    protected float idg;
    protected boolean ikw;
    protected boolean ioy;
    private boolean iwd;

    /* JADX INFO: renamed from: jc */
    protected float f8347jc;
    protected float jpc;
    protected InterfaceC1001fi jvt;

    /* JADX INFO: renamed from: jw */
    private boolean f8348jw;
    private boolean kgy;

    /* JADX INFO: renamed from: ko */
    protected float f8349ko;

    /* JADX INFO: renamed from: kt */
    private boolean f8350kt;
    protected float kus;

    /* JADX INFO: renamed from: lb */
    protected float f8351lb;
    protected boolean lqi;
    protected String mca;

    /* JADX INFO: renamed from: mh */
    protected C1034ra f8352mh;
    protected boolean muf;

    /* JADX INFO: renamed from: mv */
    private GradientDrawable f8353mv;

    /* JADX INFO: renamed from: mw */
    protected int f8354mw;
    protected int naw;
    private long nmy;
    protected kgy<ViewGroup> noq;

    /* JADX INFO: renamed from: nu */
    protected String f8355nu;
    private boolean owk;
    protected float oyj;
    private boolean paj;
    protected boolean pft;

    /* JADX INFO: renamed from: pl */
    private float f8356pl;

    /* JADX INFO: renamed from: pm */
    private C0990rz f8357pm;
    protected boolean pxt;
    protected int qdr;

    /* JADX INFO: renamed from: qi */
    protected float f8358qi;
    protected InterfaceC1000dg qjb;

    /* JADX INFO: renamed from: ra */
    protected boolean f8359ra;
    private boolean rdw;
    private com.bytedance.adsdk.ugeno.core.kgy rlc;
    private boolean rtt;

    /* JADX INFO: renamed from: rz */
    protected JSONObject f8360rz;

    /* JADX INFO: renamed from: sa */
    private boolean f8361sa;

    /* JADX INFO: renamed from: sm */
    protected float f8362sm;

    /* JADX INFO: renamed from: sx */
    protected float f8363sx;

    /* JADX INFO: renamed from: ti */
    private String f8364ti;

    /* JADX INFO: renamed from: tp */
    protected float f8365tp;
    private kus tpu;
    protected float twf;

    /* JADX INFO: renamed from: uf */
    protected float f8366uf;

    /* JADX INFO: renamed from: uh */
    protected ViewGroup.LayoutParams f8367uh;

    /* JADX INFO: renamed from: um */
    protected float f8368um;
    private boolean uny;

    /* JADX INFO: renamed from: uq */
    protected JSONObject f8369uq;
    protected boolean uxe;

    /* JADX INFO: renamed from: vf */
    protected float f8370vf;

    /* JADX INFO: renamed from: vg */
    protected float f8371vg;
    private boolean vom;
    protected boolean vrj;

    /* JADX INFO: renamed from: vs */
    protected float f8372vs;

    /* JADX INFO: renamed from: vw */
    private com.bytedance.adsdk.ugeno.ahm.kgy.kgy f8373vw;

    /* JADX INFO: renamed from: vz */
    protected com.bytedance.adsdk.ugeno.p053fi.kgy.C5747kgy f8374vz;
    protected Map<Integer, twf> wbb;

    /* JADX INFO: renamed from: wl */
    protected float f8375wl;

    /* JADX INFO: renamed from: wn */
    @Deprecated
    private com.bytedance.adsdk.ugeno.core.ahm.noq f8376wn;

    /* JADX INFO: renamed from: wy */
    protected float f8377wy;
    private boolean wzd;

    /* JADX INFO: renamed from: xh */
    protected float f8378xh;

    @Deprecated
    private C0996rz xhh;
    protected boolean xkh;
    protected float xlt;
    protected float xrn;
    protected com.bytedance.adsdk.ugeno.kgy.kgy xts;
    private boolean xxq;
    protected float yjf;

    /* JADX INFO: renamed from: yo */
    protected kgy<ViewGroup> f8379yo;

    /* JADX INFO: renamed from: yu */
    private C1004ra f8380yu;

    /* JADX INFO: renamed from: yv */
    private boolean f8381yv;
    private boolean ywg;

    /* JADX INFO: renamed from: yx */
    protected com.bytedance.adsdk.ugeno.kgy.noq f8382yx;
    protected String zjw;
    protected float znm;

    public AbstractViewOnTouchListenerC0993rz(Context context, kgy<ViewGroup> kgyVar) {
        this.twf = -2.0f;
        this.kus = -2.0f;
        this.zjw = "solid";
        this.naw = 0;
        this.xkh = true;
        this.f8341gc = 0.0f;
        this.yjf = 0.0f;
        this.f8349ko = 0.0f;
        this.oyj = 1.0f;
        this.f8370vf = 1.0f;
        this.idg = 1.0f;
        this.f8358qi = 0.0f;
        this.ebs = 0.0f;
        this.bgd = 0.0f;
        this.xlt = 0.0f;
        this.fxy = 1.0f;
        this.ywg = true;
        this.paj = true;
        this.rdw = false;
        this.vom = false;
        this.rtt = false;
        this.iwd = false;
        this.f8356pl = 12.0f;
        this.ahm = context;
        this.noq = kgyVar;
        this.wbb = new HashMap();
        this.f8353mv = new GradientDrawable();
        this.f8333ct = (T) kgy();
    }

    public void ahm() {
        m7896ft();
        kus();
        m7906rz(this.naw);
        m7882rz();
        m7884uq();
        C1034ra c1034ra = this.f8352mh;
        if (c1034ra != null) {
            c1034ra.ahm();
            this.f8352mh.m7962rz();
            this.f8352mh.m7963uq();
        }
        this.f8333ct.setOnTouchListener(this);
        m7881ra();
        ViewGroup viewGroup = (ViewGroup) this.f8333ct.getParent();
        if (viewGroup != null) {
            viewGroup.setClipChildren(!this.ywg);
        }
        com.bytedance.adsdk.ugeno.kgy.kgy kgyVar = this.xts;
        if (kgyVar != null) {
            kgyVar.m8008uq();
        }
        com.bytedance.adsdk.ugeno.kgy.noq noqVar = this.f8382yx;
        if (noqVar != null) {
            noqVar.kgy();
        }
        C1034ra c1034ra2 = this.f8352mh;
        if (c1034ra2 != null) {
            c1034ra2.m7959ct();
            this.f8352mh.m7964yo();
            this.f8352mh.noq();
        }
        if (this.f8335dr != null && ahm(22)) {
            this.f8335dr.kgy(this.wbb.get(22), this, this);
        }
        C0990rz c0990rz = this.f8357pm;
        if (c0990rz == null || !c0990rz.kgy()) {
            return;
        }
        this.f8357pm.kgy(this.f8333ct);
    }

    public boolean bmz() {
        return this.f8359ra;
    }

    public boolean dpp() {
        return this.rtt;
    }

    public void dta() {
    }

    public float fpp() {
        return this.ebs;
    }

    public long fpz() {
        return this.nmy;
    }

    public boolean ftg() {
        return this.xkh;
    }

    public com.bytedance.adsdk.ugeno.p050ct.kgy.kgy gbb() {
        return this.f8344gj;
    }

    public kgy ikw() {
        return this.noq;
    }

    public float ioy() {
        return this.f8365tp;
    }

    public JSONObject jpc() {
        return this.f8360rz;
    }

    public void kgy(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        str.getClass();
        byte b = -1;
        switch (str.hashCode()) {
            case -1964681502:
                if (str.equals("clickable")) {
                    b = 0;
                }
                break;
            case -1901681170:
                if (str.equals("onRenderSuccess")) {
                    b = 1;
                }
                break;
            case -1721943862:
                if (str.equals("translateX")) {
                    b = 2;
                }
                break;
            case -1721943861:
                if (str.equals("translateY")) {
                    b = 3;
                }
                break;
            case -1501175880:
                if (str.equals("paddingLeft")) {
                    b = 4;
                }
                break;
            case -1375815020:
                if (str.equals("minWidth")) {
                    b = 5;
                }
                break;
            case -1351184668:
                if (str.equals("onDelay")) {
                    b = 6;
                }
                break;
            case -1337252761:
                if (str.equals("onShake")) {
                    b = 7;
                }
                break;
            case -1337126126:
                if (str.equals("onSlide")) {
                    b = 8;
                }
                break;
            case -1336288090:
                if (str.equals("onTimer")) {
                    b = 9;
                }
                break;
            case -1335874424:
                if (str.equals("onTwist")) {
                    b = 10;
                }
                break;
            case -1332194002:
                if (str.equals("background")) {
                    b = 11;
                }
                break;
            case -1291329255:
                if (str.equals("events")) {
                    b = 12;
                }
                break;
            case -1267206133:
                if (str.equals("opacity")) {
                    b = 13;
                }
                break;
            case -1228066334:
                if (str.equals("borderTopLeftRadius")) {
                    b = 14;
                }
                break;
            case -1221029593:
                if (str.equals("height")) {
                    b = 15;
                }
                break;
            case -1081309778:
                if (str.equals("margin")) {
                    b = 16;
                }
                break;
            case -1044792121:
                if (str.equals("marginTop")) {
                    b = 17;
                }
                break;
            case -1013407967:
                if (str.equals("onDown")) {
                    b = 18;
                }
                break;
            case -933876756:
                if (str.equals("backgroundDrawable")) {
                    b = 19;
                }
                break;
            case -925180581:
                if (str.equals("rotate")) {
                    b = 20;
                }
                break;
            case -908189618:
                if (str.equals("scaleX")) {
                    b = 21;
                }
                break;
            case -908189617:
                if (str.equals("scaleY")) {
                    b = 22;
                }
                break;
            case -882862153:
                if (str.equals("particleEffect")) {
                    b = 23;
                }
                break;
            case -806339567:
                if (str.equals("padding")) {
                    b = 24;
                }
                break;
            case -681357156:
                if (str.equals("triggerFunc")) {
                    b = 25;
                }
                break;
            case -389160068:
                if (str.equals("borderGradient")) {
                    b = 26;
                }
                break;
            case -289173127:
                if (str.equals("marginBottom")) {
                    b = 27;
                }
                break;
            case -133587431:
                if (str.equals("minHeight")) {
                    b = 28;
                }
                break;
            case 3355:
                if (str.equals("id")) {
                    b = 29;
                }
                break;
            case 3176990:
                if (str.equals("i18n")) {
                    b = 30;
                }
                break;
            case 3373707:
                if (str.equals("name")) {
                    b = 31;
                }
                break;
            case 87811796:
                if (str.equals("backgroundImageBlur")) {
                    b = 32;
                }
                break;
            case 90130308:
                if (str.equals("paddingTop")) {
                    b = 33;
                }
                break;
            case 94750088:
                if (str.equals(TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
                    b = 34;
                }
                break;
            case 105871684:
                if (str.equals("onTap")) {
                    b = 35;
                }
                break;
            case 108285963:
                if (str.equals("ratio")) {
                    b = 36;
                }
                break;
            case 109250890:
                if (str.equals("scale")) {
                    b = 37;
                }
                break;
            case 113126854:
                if (str.equals("width")) {
                    b = 38;
                }
                break;
            case 197402866:
                if (str.equals("borderFog")) {
                    b = 39;
                }
                break;
            case 202355100:
                if (str.equals("paddingBottom")) {
                    b = 40;
                }
                break;
            case 314070383:
                if (str.equals("animations")) {
                    b = 41;
                }
                break;
            case 320386138:
                if (str.equals("onLoadMore")) {
                    b = 42;
                }
                break;
            case 333432965:
                if (str.equals("borderTopRightRadius")) {
                    b = 43;
                }
                break;
            case 529642498:
                if (str.equals("overflow")) {
                    b = 44;
                }
                break;
            case 581268560:
                if (str.equals("borderBottomLeftRadius")) {
                    b = 45;
                }
                break;
            case 588239831:
                if (str.equals("borderBottomRightRadius")) {
                    b = 46;
                }
                break;
            case 713848971:
                if (str.equals("paddingRight")) {
                    b = 47;
                }
                break;
            case 722830999:
                if (str.equals("borderColor")) {
                    b = 48;
                }
                break;
            case 737768677:
                if (str.equals("borderStyle")) {
                    b = 49;
                }
                break;
            case 741115130:
                if (str.equals("borderWidth")) {
                    b = 50;
                }
                break;
            case 843948038:
                if (str.equals("onExposure")) {
                    b = 51;
                }
                break;
            case 975087886:
                if (str.equals("marginRight")) {
                    b = 52;
                }
                break;
            case 1052832078:
                if (str.equals("translate")) {
                    b = 53;
                }
                break;
            case 1087723621:
                if (str.equals("onAnimation")) {
                    b = 54;
                }
                break;
            case 1118509956:
                if (str.equals("animation")) {
                    b = 55;
                }
                break;
            case 1151851515:
                if (str.equals("animatorSet")) {
                    b = 56;
                }
                break;
            case 1158381436:
                if (str.equals("onPullToRefresh")) {
                    b = 57;
                }
                break;
            case 1287124693:
                if (str.equals("backgroundColor")) {
                    b = 58;
                }
                break;
            case 1292595405:
                if (str.equals("backgroundImage")) {
                    b = 59;
                }
                break;
            case 1301532860:
                if (str.equals("backgroundScale")) {
                    b = 60;
                }
                break;
            case 1349188574:
                if (str.equals("borderRadius")) {
                    b = 61;
                }
                break;
            case 1384173149:
                if (str.equals("rotateX")) {
                    b = 62;
                }
                break;
            case 1384173150:
                if (str.equals("rotateY")) {
                    b = Utf8.REPLACEMENT_BYTE;
                }
                break;
            case 1384173151:
                if (str.equals("rotateZ")) {
                    b = 64;
                }
                break;
            case 1490730380:
                if (str.equals("onScroll")) {
                    b = 65;
                }
                break;
            case 1671308008:
                if (str.equals("disable")) {
                    b = 66;
                }
                break;
            case 1685004456:
                if (str.equals("onLongTap")) {
                    b = 67;
                }
                break;
            case 1824519034:
                if (str.equals("borderFlow")) {
                    b = 68;
                }
                break;
            case 1941332754:
                if (str.equals(ViewHierarchyConstants.DIMENSION_VISIBILITY_KEY)) {
                    b = 69;
                }
                break;
            case 1970934485:
                if (str.equals("marginLeft")) {
                    b = 70;
                }
                break;
            case 1997542747:
                if (str.equals("availability")) {
                    b = 71;
                }
                break;
        }
        switch (b) {
            case 0:
                this.paj = C1053rz.kgy(str2, true);
                break;
            case 1:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 18:
            case 35:
            case 42:
            case 51:
            case 54:
            case 57:
            case 65:
            case 67:
                ahm(str, str2);
                break;
            case 2:
                this.kgy = true;
                this.yjf = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case 3:
                this.f8328ax = true;
                this.f8349ko = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case 4:
                this.f8339ft = C1050fi.kgy(this.ahm, str2);
                this.ikw = true;
                break;
            case 5:
                this.f8363sx = C1053rz.kgy(str2, 0.0f);
                break;
            case 11:
            case 58:
                if (!com.bytedance.adsdk.ugeno.p053fi.kgy.m7982rz(str2)) {
                    this.f8354mw = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2, 0);
                    this.f8325af = false;
                } else {
                    this.f8325af = true;
                    this.f8374vz = com.bytedance.adsdk.ugeno.p053fi.kgy.ahm(str2);
                }
                break;
            case 12:
                this.f8352mh = C1034ra.kgy(this, str2);
                break;
            case 13:
                this.f8350kt = true;
                this.fxy = C1053rz.kgy(str2, 1.0f);
                break;
            case 14:
                this.f8351lb = C1050fi.kgy(this.ahm, str2);
                this.f8331cc = true;
                break;
            case 15:
                if (TextUtils.equals(str2, "match_parent")) {
                    this.kus = -1.0f;
                } else if (TextUtils.equals(str2, "wrap_content")) {
                    this.kus = -2.0f;
                } else {
                    this.kus = C1050fi.kgy(this.ahm, str2);
                }
                this.vom = true;
                break;
            case 16:
                this.f8372vs = C1050fi.kgy(this.ahm, str2);
                break;
            case 17:
                this.f8368um = C1050fi.kgy(this.ahm, str2);
                this.lqi = true;
                break;
            case 19:
            case 59:
                this.mca = str2;
                break;
            case 20:
                this.f8361sa = true;
                this.f8358qi = C1053rz.kgy(str2, 0.0f);
                break;
            case 21:
                this.owk = true;
                this.f8370vf = C1053rz.kgy(str2, 0.0f);
                break;
            case 22:
                this.f8346ib = true;
                this.idg = C1053rz.kgy(str2, 0.0f);
                break;
            case 23:
                if (this.f8357pm == null) {
                    this.f8357pm = new C0990rz(this.ahm);
                }
                this.f8357pm.kgy(str2);
                break;
            case 24:
                this.jpc = C1050fi.kgy(this.ahm, str2);
                this.bmz = true;
                break;
            case 25:
                this.f8364ti = str2;
                break;
            case 26:
                qdr().kgy(str2);
                break;
            case 27:
                this.fpp = C1050fi.kgy(this.ahm, str2);
                this.fpz = true;
                break;
            case 28:
                this.f8345gm = C1053rz.kgy(str2, 0.0f);
                break;
            case 29:
                this.f8355nu = str2;
                break;
            case 30:
                this.bcr = com.bytedance.adsdk.ugeno.p053fi.ahm.kgy(str2, (JSONObject) null);
                break;
            case 31:
                this.f8327at = str2;
                break;
            case 32:
                float fKgy = C1053rz.kgy(str2, 0.0f);
                this.f8375wl = fKgy;
                if (fKgy > 0.0f) {
                    this.gbb = true;
                }
                break;
            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                this.f8366uf = C1050fi.kgy(this.ahm, str2);
                this.muf = true;
                break;
            case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                this.f8340fv = str2;
                break;
            case 36:
                this.znm = C1053rz.kgy(str2, 0.0f);
                break;
            case 37:
                this.owk = true;
                this.f8346ib = true;
                float[] fArrAhm = C1069uq.ahm(str2, this.f8369uq);
                this.f8370vf = fArrAhm[0];
                this.idg = fArrAhm[1];
                break;
            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                if (TextUtils.equals(str2, "match_parent")) {
                    this.twf = -1.0f;
                } else if (TextUtils.equals(str2, "wrap_content")) {
                    this.twf = -2.0f;
                } else {
                    this.twf = C1050fi.kgy(this.ahm, str2);
                }
                this.rdw = true;
                break;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                qdr().kgy(str2, this.ahm);
                break;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                this.f8371vg = C1050fi.kgy(this.ahm, str2);
                this.vrj = true;
                break;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                List<C1068rz> listKgy = C1069uq.kgy(str2, this.f8369uq);
                if (listKgy != null && !listKgy.isEmpty()) {
                    this.f8382yx = new com.bytedance.adsdk.ugeno.kgy.noq(this.ahm, this, listKgy);
                    break;
                }
                break;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                this.f8343gg = C1050fi.kgy(this.ahm, str2);
                this.pxt = true;
                break;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                this.ywg = m7885vs(str2);
                break;
            case 45:
                this.f8347jc = C1050fi.kgy(this.ahm, str2);
                this.dpp = true;
                break;
            case 46:
                this.f8362sm = C1050fi.kgy(this.ahm, str2);
                this.pft = true;
                break;
            case 47:
                this.f8377wy = C1050fi.kgy(this.ahm, str2);
                this.uxe = true;
                break;
            case 48:
                this.qdr = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2);
                break;
            case 49:
                this.zjw = str2;
                break;
            case 50:
                this.xrn = C1050fi.kgy(this.ahm, str2);
                break;
            case 52:
                this.f8378xh = C1050fi.kgy(this.ahm, str2);
                this.ioy = true;
                break;
            case 53:
                this.kgy = true;
                this.f8328ax = true;
                float[] fArrAhm2 = C1069uq.ahm(str2, this.f8369uq);
                this.yjf = C1050fi.kgy(this.ahm, fArrAhm2[0]);
                this.f8349ko = C1050fi.kgy(this.ahm, fArrAhm2[1]);
                break;
            case 55:
                try {
                    this.xts = new com.bytedance.adsdk.ugeno.kgy.kgy(this.ahm, this, C1069uq.kgy(new JSONObject(str2), this.f8369uq));
                } catch (JSONException unused) {
                    return;
                }
                break;
            case 56:
                this.rlc = com.bytedance.adsdk.ugeno.core.kgy.kgy(str2, this);
                break;
            case 60:
                this.dta = true;
                this.ftg = kus(str2);
                break;
            case 61:
                this.f8365tp = C1050fi.kgy(this.ahm, str2);
                break;
            case 62:
                this.xxq = true;
                this.ebs = C1053rz.kgy(str2, 0.0f);
                break;
            case 63:
                this.f8348jw = true;
                this.bgd = C1053rz.kgy(str2, 0.0f);
                break;
            case 64:
                this.xlt = C1053rz.kgy(str2, 0.0f);
                break;
            case 66:
                this.any = C1053rz.kgy(str2, false);
                break;
            case 68:
                qdr().ahm(str2);
                break;
            case 69:
                if (TextUtils.equals("visible", str2)) {
                    this.naw = 0;
                } else if (TextUtils.equals("invisible", str2)) {
                    this.naw = 4;
                } else if (TextUtils.equals("gone", str2) || TextUtils.equals("hidden", str2)) {
                    this.naw = 8;
                }
                this.f8333ct.setVisibility(this.naw);
                C1034ra c1034ra = this.f8352mh;
                if (c1034ra != null) {
                    c1034ra.kgy(this.naw);
                }
                break;
            case 70:
                this.f8334dg = C1050fi.kgy(this.ahm, str2);
                this.f8329ay = true;
                break;
            case 71:
                this.xkh = !TextUtils.equals(str2, "unavailable");
                break;
        }
    }

    private ImageView.ScaleType kus(String str) {
        str.getClass();
        switch (str) {
            case "center":
                this.ftg = ImageView.ScaleType.CENTER;
                break;
            case "fit":
                this.ftg = ImageView.ScaleType.FIT_CENTER;
                break;
            case "crop":
                this.ftg = ImageView.ScaleType.CENTER_CROP;
                break;
            default:
                this.ftg = ImageView.ScaleType.FIT_XY;
                break;
        }
        return this.ftg;
    }

    public InterfaceC1008vs lqi() {
        return this.f8335dr;
    }

    /* JADX INFO: renamed from: gf */
    private void m7880gf() {
        twf twfVar;
        if (this.f8335dr == null || !ahm(18) || (twfVar = this.wbb.get(18)) == null) {
            return;
        }
        JSONObject jSONObjectM7939rz = twfVar.m7939rz();
        if (jSONObjectM7939rz != null) {
            try {
                jSONObjectM7939rz.put("rotateZ", com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObjectM7939rz.optString("rotateZ"), this.f8369uq));
            } catch (JSONException unused) {
            }
        }
        this.f8335dr.kgy(twfVar, this, this);
    }

    /* JADX INFO: renamed from: ra */
    private void m7881ra() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f8355nu);
        this.f8333ct.setContentDescription(sb);
    }

    /* JADX INFO: renamed from: rz */
    private void m7882rz() {
        if (this.kgy) {
            this.f8333ct.setTranslationX(this.yjf);
        }
        if (this.f8328ax) {
            this.f8333ct.setTranslationY(this.f8349ko);
        }
        if (this.owk) {
            this.f8333ct.setScaleX(this.f8370vf);
        }
        if (this.f8346ib) {
            this.f8333ct.setScaleY(this.idg);
        }
        if (this.f8361sa) {
            this.f8333ct.setRotation(this.f8358qi);
        }
        if (this.xxq) {
            this.f8333ct.setRotationX(this.ebs);
        }
        if (this.f8348jw) {
            this.f8333ct.setRotationY(-this.bgd);
        }
        if (this.f8350kt) {
            this.f8333ct.setAlpha(this.fxy);
        }
        float f = this.xlt;
        if (f != 0.0f) {
            this.f8333ct.setRotation(f);
        }
        if (this.f8361sa || this.xxq || this.f8348jw) {
            this.f8333ct.setCameraDistance(10000.0f);
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: uq */
    private void m7884uq() {
        InterfaceC0997uq interfaceC0997uqM8029ct;
        this.f8333ct.setVisibility(this.naw);
        float f = this.xlt;
        if (f != 0.0f) {
            this.f8333ct.setRotation(f);
        }
        C1010yo.kgy kgyVar = this.f8338fi;
        if (kgyVar != null && TextUtils.isEmpty(kgyVar.ahm())) {
            this.f8333ct.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.adsdk.ugeno.ahm.rz.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = AbstractViewOnTouchListenerC0993rz.this;
                    if (abstractViewOnTouchListenerC0993rz.jvt != null) {
                        boolean unused = abstractViewOnTouchListenerC0993rz.paj;
                    }
                }
            });
        } else if (ahm(1) && !this.f8332ce) {
            this.f8333ct.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.adsdk.ugeno.ahm.rz.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = AbstractViewOnTouchListenerC0993rz.this;
                    if (abstractViewOnTouchListenerC0993rz.f8335dr == null || !abstractViewOnTouchListenerC0993rz.paj) {
                        return;
                    }
                    AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz2 = AbstractViewOnTouchListenerC0993rz.this;
                    AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz3 = AbstractViewOnTouchListenerC0993rz.this;
                    abstractViewOnTouchListenerC0993rz2.f8335dr.kgy(abstractViewOnTouchListenerC0993rz2.wbb.get(1), abstractViewOnTouchListenerC0993rz3, abstractViewOnTouchListenerC0993rz3);
                }
            });
        }
        if (this.f8335dr != null && ahm(4)) {
            if (ahm(1)) {
                uxe();
                this.f8336em = true;
                this.f8337eq = new C0994ct(this.ahm, this.wbb.get(4), this.wbb.get(1), this.f8336em, dpp(), this.iwd);
            } else {
                uxe();
                this.f8337eq = new C0994ct(this.ahm, this.wbb.get(4), this.f8336em, dpp(), this.iwd);
            }
        }
        if (this.f8335dr != null && ahm(1) && this.f8332ce) {
            uxe();
            this.xhh = new C0996rz(this.ahm, this.wbb.get(1));
        }
        m7880gf();
        if (this.f8335dr != null && ahm(3) && (interfaceC0997uqM8029ct = com.bytedance.adsdk.ugeno.noq.kgy().m8029ct()) != null) {
            this.aan = interfaceC0997uqM8029ct.kgy(this.ahm, this);
            new Object() { // from class: com.bytedance.adsdk.ugeno.ahm.rz.3
            };
        }
        if (this.f8335dr != null && ahm(9)) {
            com.bytedance.adsdk.ugeno.core.ahm.noq noqVar = new com.bytedance.adsdk.ugeno.core.ahm.noq(this.ahm, this.wbb.get(9), this);
            this.f8376wn = noqVar;
            noqVar.kgy(this.f8335dr);
        }
        if (ahm(10)) {
            com.bytedance.adsdk.ugeno.core.ahm.ahm ahmVar = new com.bytedance.adsdk.ugeno.core.ahm.ahm(this.ahm, this.wbb.get(10), this);
            this.f8330be = ahmVar;
            ahmVar.kgy(this.f8335dr);
        }
    }

    /* JADX INFO: renamed from: vs */
    private boolean m7885vs(String str) {
        return TextUtils.isEmpty(str) || !TextUtils.equals(str, "hidden");
    }

    /* JADX INFO: renamed from: at */
    public List<AbstractC1044rz> m7886at(String str) {
        C1034ra c1034ra;
        if (TextUtils.isEmpty(str) || (c1034ra = this.f8352mh) == null) {
            return null;
        }
        return c1034ra.ahm(str);
    }

    /* JADX INFO: renamed from: ay */
    public float m7888ay() {
        return this.fxy;
    }

    /* JADX INFO: renamed from: cc */
    public float m7889cc() {
        T t = this.f8333ct;
        if (t instanceof InterfaceC1070yo) {
            return ((InterfaceC1070yo) t).getRubIn();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: ct */
    public void m7892ct(int i) {
        boolean zBmz = bmz();
        T t = this.f8333ct;
        if (!zBmz) {
            ViewGroup.LayoutParams layoutParams = t.getLayoutParams();
            layoutParams.width = i;
            this.f8333ct.setLayoutParams(layoutParams);
        } else {
            if (t instanceof ahm) {
                ((ahm) t).kgy(i);
                return;
            }
            ViewParent viewParent = (ViewGroup) t.getParent();
            if (viewParent instanceof ahm) {
                ((ahm) viewParent).kgy(this.f8333ct, i);
            }
        }
    }

    /* JADX INFO: renamed from: dg */
    public float m7893dg() {
        return this.f8349ko;
    }

    /* JADX INFO: renamed from: ft */
    public void m7896ft() {
        BitmapDrawable bitmapDrawable;
        Bitmap bitmapKgy;
        if (TextUtils.isEmpty(this.mca)) {
            if (this.f8325af) {
                kgy(this.f8374vz);
                return;
            } else {
                this.f8353mv.setColor(this.f8354mw);
                m7913uq(this.f8354mw);
                return;
            }
        }
        if (!this.mca.startsWith("local://")) {
            mo7917wy();
            return;
        }
        String strReplace = this.mca.replace("local://", "");
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inPreferredConfig = this.gbb ? Bitmap.Config.ARGB_4444 : Bitmap.Config.RGB_565;
            options.inPurgeable = true;
            options.inInputShareable = true;
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(this.ahm.getResources().openRawResource(C1054uq.ahm(this.ahm, strReplace)), null, options);
            if (!this.gbb || (bitmapKgy = C1050fi.kgy(this.ahm, bitmapDecodeStream, (int) this.f8375wl)) == null) {
                BitmapDrawable bitmapDrawable2 = new BitmapDrawable(this.ahm.getResources(), bitmapDecodeStream);
                bitmapDrawable = bitmapDrawable2;
            } else {
                bitmapDrawable = new BitmapDrawable(this.ahm.getResources(), bitmapKgy);
            }
            kgy(bitmapDrawable);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: gg */
    public float m7898gg() {
        T t = this.f8333ct;
        if (t instanceof InterfaceC1070yo) {
            return ((InterfaceC1070yo) t).getShine();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: gm */
    public float m7899gm() {
        return this.xlt;
    }

    /* JADX INFO: renamed from: jc */
    public float m7900jc() {
        T t = this.f8333ct;
        if (t instanceof InterfaceC1070yo) {
            return ((InterfaceC1070yo) t).getRipple();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: lb */
    public boolean m7901lb() {
        return this.znm > 0.0f;
    }

    /* JADX INFO: renamed from: mw */
    public int m7902mw() {
        return (int) this.kus;
    }

    /* JADX INFO: renamed from: nu */
    public T m7903nu() {
        return this.f8333ct;
    }

    /* JADX INFO: renamed from: sm */
    public float m7908sm() {
        T t = this.f8333ct;
        if (t instanceof InterfaceC1070yo) {
            return ((InterfaceC1070yo) t).getStretch();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: sx */
    public float m7909sx() {
        return this.bgd;
    }

    /* JADX INFO: renamed from: uf */
    public ViewGroup.LayoutParams m7911uf() {
        return this.f8367uh;
    }

    /* JADX INFO: renamed from: um */
    public float m7912um() {
        return this.idg;
    }

    /* JADX INFO: renamed from: vg */
    public C1010yo.kgy m7914vg() {
        return this.f8338fi;
    }

    /* JADX INFO: renamed from: wl */
    public int m7916wl() {
        return this.f8354mw;
    }

    /* JADX INFO: renamed from: xh */
    public float m7918xh() {
        return this.f8370vf;
    }

    public C1003nu mca() {
        return this.f8342gf;
    }

    @Override // com.bytedance.adsdk.ugeno.InterfaceC1011ct
    /* JADX INFO: renamed from: fi */
    public void mo7895fi() {
        C1004ra c1004ra = this.f8380yu;
        if (c1004ra != null) {
            c1004ra.ahm();
        }
        com.bytedance.adsdk.ugeno.kgy.kgy kgyVar = this.xts;
        if (kgyVar != null) {
            kgyVar.m8007rz();
        }
        com.bytedance.adsdk.ugeno.kgy.noq noqVar = this.f8382yx;
        if (noqVar != null) {
            noqVar.m8016rz();
        }
        com.bytedance.adsdk.ugeno.ahm.kgy.kgy kgyVar2 = this.f8373vw;
        if (kgyVar2 != null) {
            kgyVar2.m7879uq();
        }
        C0990rz c0990rz = this.f8357pm;
        if (c0990rz != null) {
            c0990rz.m7867uq();
        }
    }

    /* JADX INFO: renamed from: tp */
    public void mo7910tp() {
    }

    /* JADX INFO: renamed from: wy */
    public void mo7917wy() {
        com.bytedance.adsdk.ugeno.noq.kgy().ahm().kgy(this.f8342gf, this.mca, new com.bytedance.adsdk.ugeno.ahm.kgy() { // from class: com.bytedance.adsdk.ugeno.ahm.rz.4
            @Override // com.bytedance.adsdk.ugeno.ahm.kgy
            public void kgy(final Bitmap bitmap) {
                if (bitmap == null) {
                    return;
                }
                AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = AbstractViewOnTouchListenerC0993rz.this;
                if (!abstractViewOnTouchListenerC0993rz.gbb) {
                    C1050fi.kgy(new Runnable() { // from class: com.bytedance.adsdk.ugeno.ahm.rz.4.2
                        @Override // java.lang.Runnable
                        public void run() {
                            AbstractViewOnTouchListenerC0993rz.this.kgy(new BitmapDrawable(bitmap));
                        }
                    });
                    return;
                }
                final Bitmap bitmapKgy = C1050fi.kgy(abstractViewOnTouchListenerC0993rz.ahm, bitmap, (int) abstractViewOnTouchListenerC0993rz.f8375wl);
                if (bitmapKgy != null) {
                    C1050fi.kgy(new Runnable() { // from class: com.bytedance.adsdk.ugeno.ahm.rz.4.1
                        @Override // java.lang.Runnable
                        public void run() {
                            AbstractViewOnTouchListenerC0993rz.this.kgy(new BitmapDrawable(bitmapKgy));
                        }
                    });
                }
            }
        });
    }

    @Override // com.bytedance.adsdk.ugeno.InterfaceC1011ct
    /* JADX INFO: renamed from: yo */
    public void mo7920yo() {
        com.bytedance.adsdk.ugeno.core.kgy kgyVar = this.rlc;
        if (kgyVar != null) {
            C1004ra c1004ra = new C1004ra(this.f8333ct, kgyVar);
            this.f8380yu = c1004ra;
            c1004ra.kgy();
        }
        com.bytedance.adsdk.ugeno.kgy.kgy kgyVar2 = this.xts;
        if (kgyVar2 != null) {
            kgyVar2.kgy();
        }
        com.bytedance.adsdk.ugeno.kgy.noq noqVar = this.f8382yx;
        if (noqVar != null) {
            noqVar.ahm();
        }
        C1034ra c1034ra = this.f8352mh;
        if (c1034ra != null) {
            c1034ra.m7960fi();
        }
        if (this.f8330be != null && ahm(10)) {
            this.f8330be.kgy();
        }
        if (this.f8376wn != null && ahm(9)) {
            this.f8376wn.kgy();
        }
        C0994ct c0994ct = this.f8337eq;
        if (c0994ct != null) {
            c0994ct.kgy();
        }
        com.bytedance.adsdk.ugeno.ahm.kgy.kgy kgyVar3 = this.f8373vw;
        if (kgyVar3 != null) {
            kgyVar3.m7878rz();
        }
        C0990rz c0990rz = this.f8357pm;
        if (c0990rz != null) {
            c0990rz.m7866rz();
        }
        this.nmy = System.currentTimeMillis();
    }

    public String muf() {
        return this.f8327at;
    }

    private void naw() {
        this.f8353mv.setCornerRadii(znm());
    }

    public void noq(int i) {
        boolean zBmz = bmz();
        T t = this.f8333ct;
        if (!zBmz) {
            ViewGroup.LayoutParams layoutParams = t.getLayoutParams();
            layoutParams.height = i;
            this.f8333ct.setLayoutParams(layoutParams);
        } else {
            if (t instanceof ahm) {
                ((ahm) t).ahm(i);
                return;
            }
            ViewParent viewParent = (ViewGroup) t.getParent();
            if (viewParent instanceof ahm) {
                ((ahm) viewParent).ahm(this.f8333ct, i);
            }
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C0994ct c0994ct;
        InterfaceC1008vs interfaceC1008vs;
        C0996rz c0996rz;
        motionEvent.toString();
        int action = motionEvent.getAction();
        if (action == 0) {
            dta();
        } else if (action == 1 || action == 3) {
            mo7910tp();
        }
        InterfaceC1000dg interfaceC1000dg = this.qjb;
        if (interfaceC1000dg != null) {
            interfaceC1000dg.kgy(this, motionEvent);
        }
        if (ahm(17) && motionEvent.getAction() == 0) {
            this.f8335dr.kgy(this.wbb.get(17), this, this);
        }
        if (ahm(1) && this.f8332ce && (interfaceC1008vs = this.f8335dr) != null && (c0996rz = this.xhh) != null) {
            return c0996rz.kgy(interfaceC1008vs, this, motionEvent);
        }
        InterfaceC1008vs interfaceC1008vs2 = this.f8335dr;
        if (interfaceC1008vs2 != null && (c0994ct = this.f8337eq) != null) {
            return c0994ct.kgy(interfaceC1008vs2, this, motionEvent, dpp());
        }
        C1034ra c1034ra = this.f8352mh;
        if (c1034ra != null) {
            return c1034ra.kgy(motionEvent);
        }
        return false;
    }

    public C1034ra pft() {
        return this.f8352mh;
    }

    public boolean pxt() {
        return this.any;
    }

    private com.bytedance.adsdk.ugeno.ahm.kgy.kgy qdr() {
        if (this.f8373vw == null) {
            this.f8373vw = new com.bytedance.adsdk.ugeno.ahm.kgy.kgy();
        }
        return this.f8373vw;
    }

    public void twf() {
        boolean zOptBoolean = this.f8369uq.optBoolean("gesture_through_enable", false);
        C1010yo.kgy kgyVar = this.f8338fi;
        this.rtt = zOptBoolean && (kgyVar == null || kgyVar.m7951rz());
        this.iwd = this.f8369uq.optBoolean("is_adapt_two_finger", false);
    }

    public String uxe() {
        return this.f8355nu;
    }

    public int vrj() {
        return (int) this.twf;
    }

    private void xrn() {
        com.bytedance.adsdk.ugeno.ahm.kgy.kgy kgyVar = this.f8373vw;
        if (kgyVar == null || !kgyVar.ahm()) {
            this.f8333ct.setBackground(this.f8353mv);
        } else {
            this.f8373vw.kgy(this.f8333ct, this.f8353mv, this.xrn, znm());
        }
    }

    private void zjw() {
        com.bytedance.adsdk.ugeno.ahm.kgy.kgy kgyVar = this.f8373vw;
        if (kgyVar == null || !kgyVar.kgy()) {
            if (TextUtils.equals("dashed", this.zjw)) {
                GradientDrawable gradientDrawable = this.f8353mv;
                float f = this.xrn;
                gradientDrawable.setStroke((int) f, this.qdr, 3.0f * f, f);
                return;
            }
            boolean zEquals = TextUtils.equals("dotted", this.zjw);
            GradientDrawable gradientDrawable2 = this.f8353mv;
            if (!zEquals) {
                gradientDrawable2.setStroke((int) this.xrn, this.qdr);
            } else {
                float f2 = this.xrn;
                gradientDrawable2.setStroke((int) f2, this.qdr, f2 / 2.0f, f2);
            }
        }
    }

    private float[] znm() {
        float f = this.f8331cc ? this.f8351lb : this.f8365tp;
        float f2 = this.pxt ? this.f8343gg : this.f8365tp;
        float f3 = this.dpp ? this.f8347jc : this.f8365tp;
        float f4 = this.pft ? this.f8362sm : this.f8365tp;
        return new float[]{f, f, f2, f2, f4, f4, f3, f3};
    }

    /* JADX INFO: renamed from: nu */
    public void m7904nu(String str) {
        this.f8327at = str;
    }

    /* JADX INFO: renamed from: ra */
    public void m7905ra(String str) {
        this.f8355nu = str;
    }

    /* JADX INFO: renamed from: at */
    public JSONObject m7887at() {
        return this.f8369uq;
    }

    /* JADX INFO: renamed from: vs */
    public float m7915vs() {
        return this.yjf;
    }

    /* JADX INFO: renamed from: fi */
    public AbstractViewOnTouchListenerC0993rz<T> m7894fi(String str) {
        return mo7872rz(str);
    }

    public com.bytedance.adsdk.ugeno.kgy.kgy twf(String str) {
        com.bytedance.adsdk.ugeno.kgy.kgy kgyVar = this.xts;
        if (kgyVar != null && TextUtils.equals(str, kgyVar.m8006ct())) {
            return this.xts;
        }
        com.bytedance.adsdk.ugeno.kgy.noq noqVar = this.f8382yx;
        if (noqVar != null) {
            return noqVar.kgy(str);
        }
        return null;
    }

    @Override // com.bytedance.adsdk.ugeno.InterfaceC1011ct
    /* JADX INFO: renamed from: ct */
    public void mo7891ct() {
        if (this.f8326al == null || this.wzd) {
            return;
        }
        this.wzd = true;
    }

    @Override // com.bytedance.adsdk.ugeno.InterfaceC1011ct
    public void noq() {
        if (this.f8326al == null || this.ecz) {
            return;
        }
        this.ecz = true;
    }

    /* JADX INFO: renamed from: ct */
    public AbstractViewOnTouchListenerC0993rz<T> m7890ct(String str) {
        return kgy(str);
    }

    public AbstractViewOnTouchListenerC0993rz<T> noq(String str) {
        return ahm(str);
    }

    /* JADX INFO: renamed from: gf */
    public AbstractViewOnTouchListenerC0993rz<T> m7897gf(String str) {
        return mo7873uq(str);
    }

    public void kus() {
        this.f8333ct.setPadding((int) (this.ikw ? this.f8339ft : this.jpc), (int) (this.muf ? this.f8366uf : this.jpc), (int) (this.uxe ? this.f8377wy : this.jpc), (int) (this.vrj ? this.f8371vg : this.jpc));
    }

    public AbstractViewOnTouchListenerC0993rz(Context context) {
        this(context, null);
    }

    /* JADX INFO: renamed from: yo */
    public List<AbstractViewOnTouchListenerC0993rz> m7919yo(String str) {
        ArrayList arrayList = new ArrayList();
        kgy(str, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: rz */
    public void m7906rz(int i) {
        ViewParent viewParent = (ViewGroup) this.f8333ct.getParent();
        if (viewParent instanceof ahm) {
            ((ahm) viewParent).mo7838rz(this.f8333ct, i);
        } else {
            this.f8333ct.setVisibility(i);
        }
        C1034ra c1034ra = this.f8352mh;
        if (c1034ra != null) {
            c1034ra.kgy(i);
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m7907rz(JSONObject jSONObject) {
        this.f8360rz = jSONObject;
    }

    /* JADX INFO: renamed from: rz */
    public AbstractViewOnTouchListenerC0993rz<T> mo7872rz(String str) {
        if (!TextUtils.isEmpty(this.f8327at) && TextUtils.equals(this.f8327at, str) && this.naw == 0) {
            return this;
        }
        return null;
    }

    public void ahm(JSONObject jSONObject) {
        this.f8369uq = jSONObject;
        twf();
    }

    public boolean ahm(int i) {
        Map<Integer, twf> map = this.wbb;
        return map != null && map.containsKey(Integer.valueOf(i));
    }

    public AbstractViewOnTouchListenerC0993rz<T> ahm(String str) {
        if (TextUtils.isEmpty(this.f8327at) || !TextUtils.equals(this.f8327at, str)) {
            return null;
        }
        return this;
    }

    public void ahm(boolean z) {
        this.f8359ra = z;
    }

    public void ahm(String str, String str2) {
        if (TextUtils.isEmpty(str2) || this.wbb == null) {
            return;
        }
        try {
            int iKgy = com.bytedance.adsdk.ugeno.core.kus.kgy(str).kgy();
            twf twfVar = new twf();
            twfVar.kgy(iKgy);
            twfVar.kgy(this);
            JSONObject jSONObject = new JSONObject(str2);
            if (iKgy == 3) {
                try {
                    this.f8356pl = Float.parseFloat(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObject.optString("shakeAmplitude"), this.f8369uq));
                } catch (NumberFormatException unused) {
                    this.f8356pl = 12.0f;
                }
            }
            if (!(this.f8335dr instanceof com.bytedance.adsdk.ugeno.core.kgy.ahm)) {
                kgy(iKgy, jSONObject, twfVar);
                return;
            }
            throw null;
        } catch (JSONException unused2) {
        }
    }

    @Override // com.bytedance.adsdk.ugeno.InterfaceC1011ct
    public void ahm(Canvas canvas) {
        if (this instanceof kgy) {
            com.bytedance.adsdk.ugeno.kgy.kgy kgyVar = this.xts;
            if (kgyVar != null) {
                kgyVar.ahm(canvas);
            }
            com.bytedance.adsdk.ugeno.kgy.noq noqVar = this.f8382yx;
            if (noqVar != null) {
                noqVar.ahm(canvas);
            }
        }
    }

    @Override // com.bytedance.adsdk.ugeno.InterfaceC1011ct
    public void ahm(int i, int i2, int i3, int i4) {
        C1004ra c1004ra = this.f8380yu;
        if (c1004ra != null) {
            c1004ra.kgy(i, i2);
        }
        com.bytedance.adsdk.ugeno.kgy.kgy kgyVar = this.xts;
        if (kgyVar != null) {
            kgyVar.kgy(i, i2);
        }
        com.bytedance.adsdk.ugeno.kgy.noq noqVar = this.f8382yx;
        if (noqVar != null) {
            noqVar.kgy(i, i2);
        }
    }

    public AbstractViewOnTouchListenerC0993rz ahm(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        return (abstractViewOnTouchListenerC0993rz.ikw() == null && (abstractViewOnTouchListenerC0993rz instanceof kgy)) ? abstractViewOnTouchListenerC0993rz : ahm(abstractViewOnTouchListenerC0993rz.ikw());
    }

    /* JADX INFO: renamed from: uq */
    public void m7913uq(int i) {
        this.f8353mv.setShape(0);
        this.f8353mv.setColor(i);
        naw();
        zjw();
        xrn();
    }

    /* JADX INFO: renamed from: uq */
    public AbstractViewOnTouchListenerC0993rz<T> mo7873uq(String str) {
        if (twf(str) != null) {
            return this;
        }
        return null;
    }

    @Override // com.bytedance.adsdk.ugeno.InterfaceC1011ct
    public void kgy(String str, Map<String, Object> map) {
    }

    public void kgy(JSONObject jSONObject) {
        this.f8369uq = jSONObject;
        twf();
        JSONObject jSONObject2 = this.f8360rz;
        if (jSONObject2 == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject2.keys();
        kgy.C5744kgy c5744kgyMo7871ra = this.noq != null ? this.noq.mo7871ra() : null;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strKgy = com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(this.f8360rz.optString(next), jSONObject);
            kgy(next, strKgy);
            if (c5744kgyMo7871ra != null) {
                c5744kgyMo7871ra.kgy(this.ahm, next, strKgy);
            }
        }
        if (c5744kgyMo7871ra != null) {
            kgy(c5744kgyMo7871ra.kgy());
        }
        if (this.bcr == null || this.f8369uq == null) {
            return;
        }
        try {
            if (bmz()) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("i18n", this.bcr);
                this.f8369uq.put("xNode", jSONObject3);
                return;
            }
            this.f8369uq.put("i18n", this.bcr);
        } catch (JSONException unused) {
        }
    }

    public void kgy(InterfaceC1006um interfaceC1006um) {
        this.f8326al = interfaceC1006um;
    }

    @Override // com.bytedance.adsdk.ugeno.InterfaceC1011ct
    public void kgy(boolean z) {
        C1034ra c1034ra = this.f8352mh;
        if (c1034ra != null) {
            c1034ra.kgy(z);
        }
    }

    public void kgy(InterfaceC1000dg interfaceC1000dg) {
        this.qjb = interfaceC1000dg;
    }

    public void kgy(InterfaceC1008vs interfaceC1008vs) {
        this.f8335dr = interfaceC1008vs;
    }

    public void kgy(com.bytedance.adsdk.ugeno.p053fi.kgy.C5747kgy c5747kgy) {
        if (c5747kgy == null) {
            return;
        }
        this.f8353mv.setShape(0);
        this.f8353mv.setOrientation(c5747kgy.kgy);
        int i = Build.VERSION.SDK_INT;
        GradientDrawable gradientDrawable = this.f8353mv;
        if (i >= 29) {
            gradientDrawable.setColors(c5747kgy.ahm, c5747kgy.f8536rz);
        } else {
            gradientDrawable.setColors(c5747kgy.ahm);
        }
        naw();
        zjw();
        xrn();
    }

    public void kgy(Drawable drawable) {
        this.f8333ct.setBackground(drawable);
    }

    public void kgy(ViewGroup.LayoutParams layoutParams) {
        T t = this.f8333ct;
        if (t != null) {
            t.setLayoutParams(layoutParams);
        }
        this.f8367uh = layoutParams;
    }

    public void kgy(boolean z, boolean z2) {
        if (this.f8333ct != null) {
            kgy(this.f8367uh);
            if (z) {
                m7892ct((int) this.twf);
            }
            if (z2) {
                noq((int) this.kus);
            }
        }
    }

    public void kgy(C1010yo.kgy kgyVar) {
        this.f8338fi = kgyVar;
    }

    public AbstractViewOnTouchListenerC0993rz<T> kgy(String str) {
        if (TextUtils.isEmpty(this.f8355nu) || !TextUtils.equals(this.f8355nu, str)) {
            return null;
        }
        return this;
    }

    public void kgy(String str, List<AbstractViewOnTouchListenerC0993rz> list) {
        if (list == null || TextUtils.isEmpty(this.f8327at) || !TextUtils.equals(this.f8327at, str)) {
            return;
        }
        list.add(this);
    }

    public void kgy(kgy kgyVar) {
        this.noq = kgyVar;
    }

    public void kgy(C1003nu c1003nu) {
        this.f8342gf = c1003nu;
    }

    public void kgy(InterfaceC1001fi interfaceC1001fi) {
        this.jvt = interfaceC1001fi;
    }

    public T kgy() {
        return null;
    }

    @Deprecated
    public void kgy(int i, JSONObject jSONObject, twf twfVar) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(GraphResponse.SUCCESS_KEY);
        if (jSONObjectOptJSONObject != null) {
            twf twfVar2 = new twf();
            twfVar2.kgy(jSONObjectOptJSONObject);
            twfVar2.kgy(this);
            twfVar.kgy(twfVar2);
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("fail");
        if (jSONObjectOptJSONObject2 != null) {
            twf twfVar3 = new twf();
            twfVar3.kgy(jSONObjectOptJSONObject2);
            twfVar3.kgy(this);
            twfVar.ahm(twfVar3);
        }
        twfVar.kgy(jSONObject);
        this.wbb.put(Integer.valueOf(i), twfVar);
    }

    @Override // com.bytedance.adsdk.ugeno.InterfaceC1011ct
    public int[] kgy(int i, int i2) {
        if (this.znm > 0.0f) {
            if (this.rdw) {
                int size = View.MeasureSpec.getSize(i);
                float f = this.znm;
                if (f != 0.0f) {
                    i2 = View.MeasureSpec.makeMeasureSpec((int) (size / f), 1073741824);
                }
            } else if (this.vom) {
                int size2 = View.MeasureSpec.getSize(i2);
                float f2 = this.znm;
                if (f2 != 0.0f) {
                    i = View.MeasureSpec.makeMeasureSpec((int) (size2 * f2), 1073741824);
                }
            }
        }
        if (this.f8326al != null && !this.uny) {
            this.uny = true;
        }
        return new int[]{i, i2};
    }

    @Override // com.bytedance.adsdk.ugeno.InterfaceC1011ct
    public void kgy(int i, int i2, int i3, int i4) {
        if (this.f8326al == null || this.f8381yv) {
            return;
        }
        this.f8381yv = true;
    }

    @Override // com.bytedance.adsdk.ugeno.InterfaceC1011ct
    public void kgy(Canvas canvas, IAnimation iAnimation) {
        C1004ra c1004ra = this.f8380yu;
        if (c1004ra != null) {
            c1004ra.kgy(canvas, iAnimation);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.InterfaceC1011ct
    public void kgy(Canvas canvas) {
        if (this instanceof kgy) {
            return;
        }
        com.bytedance.adsdk.ugeno.kgy.kgy kgyVar = this.xts;
        if (kgyVar != null) {
            kgyVar.kgy(canvas);
        }
        com.bytedance.adsdk.ugeno.kgy.noq noqVar = this.f8382yx;
        if (noqVar != null) {
            noqVar.kgy(canvas);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1008vs.ahm
    public void kgy(twf twfVar) {
        kgy<ViewGroup> kgyVar;
        AbstractViewOnTouchListenerC0993rz<T> abstractViewOnTouchListenerC0993rzM7890ct;
        if (twfVar == null || twfVar.m7939rz() == null || !TextUtils.equals(twfVar.m7939rz().optString("type"), "onDismiss")) {
            return;
        }
        String strOptString = twfVar.m7939rz().optString("nodeId");
        m7906rz(8);
        this.f8379yo = (kgy) ahm(this);
        if (TextUtils.isEmpty(strOptString) || (kgyVar = this.f8379yo) == null || (abstractViewOnTouchListenerC0993rzM7890ct = kgyVar.m7890ct(strOptString)) == null) {
            return;
        }
        abstractViewOnTouchListenerC0993rzM7890ct.m7906rz(8);
    }

    public void kgy(com.bytedance.adsdk.ugeno.p050ct.kgy.kgy kgyVar) {
        this.f8344gj = kgyVar;
    }

    public void kgy(String str, Object... objArr) {
        List<AbstractC1044rz> listM7886at = m7886at(str);
        if (listM7886at == null || listM7886at.isEmpty()) {
            return;
        }
        for (AbstractC1044rz abstractC1044rz : listM7886at) {
            abstractC1044rz.kgy(this.f8352mh);
            abstractC1044rz.kgy(objArr);
        }
    }

    public void kgy(InterfaceC0999ct interfaceC0999ct) {
        C1034ra c1034ra = this.f8352mh;
        if (c1034ra != null) {
            c1034ra.kgy(interfaceC0999ct);
        }
    }

    public void kgy(noq noqVar) {
        this.f8324ac = noqVar;
    }

    public void kgy(InterfaceC1047vs interfaceC1047vs) {
        C1034ra c1034ra = this.f8352mh;
        if (c1034ra != null) {
            c1034ra.kgy(interfaceC1047vs);
        }
        this.hbl = interfaceC1047vs;
    }

    public void kgy(kus kusVar) {
        C1034ra c1034ra = this.f8352mh;
        if (c1034ra != null) {
            c1034ra.kgy(kusVar);
        }
        this.tpu = kusVar;
    }
}
