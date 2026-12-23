package com.bytedance.sdk.openadsdk.core.ahm;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2019at;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.C2025gf;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.twf.C2104rz;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.core.vrj;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends ahm {
    private boolean ahm;
    private boolean kgy;
    private boolean muf;

    /* JADX INFO: renamed from: mw */
    private int f11156mw;

    /* JADX INFO: renamed from: rz */
    private boolean f11157rz;
    private WeakReference<InterfaceC5782kgy> uxe;
    private boolean vrj;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.ahm.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5782kgy {
        long getVideoProgress();
    }

    public kgy(Context context, ioy ioyVar, String str, int i) {
        super(context, ioyVar, str, i);
        this.kgy = true;
        this.ahm = false;
        this.f11157rz = false;
        this.muf = false;
        this.vrj = true;
    }

    private String ahm(String str) {
        str.getClass();
        switch (str) {
            case "banner_ad":
                return "banner_call";
            case "open_ad":
                return "open_ad";
            case "embeded_ad":
                return "feed_call";
            case "interaction":
                return "interaction_call";
            case "slide_banner_ad":
                return "banner_call";
            default:
                return "";
        }
    }

    /* JADX WARN: Code duplicated, block: B:179:0x030c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0316  */
    /* JADX WARN: Code duplicated, block: B:186:0x031e  */
    /* JADX WARN: Code duplicated, block: B:187:0x0321  */
    /* JADX WARN: Code duplicated, block: B:190:0x032a  */
    /* JADX WARN: Code duplicated, block: B:194:0x0334  */
    /* JADX WARN: Code duplicated, block: B:206:0x035e  */
    /* JADX WARN: Code duplicated, block: B:208:0x0364  */
    /* JADX WARN: Code duplicated, block: B:209:0x0368  */
    /* JADX WARN: Code duplicated, block: B:215:0x0376  */
    /* JADX WARN: Code duplicated, block: B:218:0x0394  */
    /* JADX WARN: Code duplicated, block: B:220:0x039c  */
    /* JADX WARN: Code duplicated, block: B:221:0x039f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0112  */
    @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm, com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
    public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
        String str;
        C2109uq c2109uqKgy;
        JSONObject jSONObject;
        int i;
        JSONObject jSONObject2;
        View view2;
        boolean z2;
        ioy ioyVar;
        int i2;
        Activity activityKgy;
        Context context;
        boolean z3;
        int i3;
        Object tag;
        ioy ioyVar2;
        C2022dg c2022dg;
        if (kgy(view, 2, f, f2, f3, f4, sparseArray, z)) {
            return;
        }
        ioy ioyVar3 = ((ahm) this).noq;
        ioyVar3.m10765vs(true);
        ioyVar3.tca();
        if (!ioyVar3.m10675gm()) {
            ioyVar3.m10757uq(true);
        }
        if (ioy.m10609ct(ioyVar3)) {
            if (!C1804fi.kgy(ioyVar3) || (c2022dg = ((ahm) this).f11144ct) == null) {
                C2364rz.ahm(ioyVar3, ((ahm) this).f11155yo, ioyVar3.nge());
            } else if (this.vrj) {
                C2364rz.ahm(ioyVar3, ((ahm) this).f11155yo, c2022dg.f11731dg);
            }
        }
        if (this.twf != null) {
            if (this.f11145dg == null) {
                this.f11145dg = new HashMap();
            }
            this.f11145dg.put(VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(this.twf.noq()));
        }
        int iOja = ioyVar3.oja();
        ioyVar3.m10637cc(0);
        InterfaceC2204rz interfaceC2204rz = this.f11153vs;
        if (interfaceC2204rz != null) {
            interfaceC2204rz.kgy(iOja > 0 ? iOja : 0);
        }
        Map<String, Object> map = this.f11145dg;
        if (map != null) {
            map.remove("dsp_click_type");
            this.f11145dg.remove("click_probability_jump");
            this.f11145dg.remove("auto_click");
        }
        boolean zM10746ug = ioyVar3.m10746ug();
        if (iOja > 0) {
            if (this.f11145dg == null) {
                this.f11145dg = new HashMap();
            }
            if (zM10746ug && iOja < 11) {
                this.f11145dg.put("dsp_click_type", Integer.valueOf(iOja));
            }
            if (iOja >= 11 && ioyVar3.prk() == 0) {
                this.f11145dg.put("click_probability_jump", Integer.valueOf(C2025gf.kgy(iOja)));
            }
        }
        C2033uq c2033uqWuj = ioyVar3.wuj();
        if (zM10746ug || c2033uqWuj != null) {
            WeakReference<InterfaceC5782kgy> weakReference = this.uxe;
            long videoProgress = (weakReference == null || weakReference.get() == null) ? 0L : this.uxe.get().getVideoProgress();
            if (!zM10746ug && c2033uqWuj != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
                c2109uqKgy.m11166yo(videoProgress);
            }
            if (zM10746ug) {
                if (view != null) {
                    Object tag2 = view.getTag(570425345);
                    if (tag2 instanceof String) {
                        str = (String) tag2;
                    } else {
                        str = "VAST_ACTION_BUTTON";
                    }
                } else {
                    str = "VAST_ACTION_BUTTON";
                }
                com.bytedance.sdk.openadsdk.core.twf.kgy kgyVarGjn = ioyVar3.gjn();
                if (kgyVarGjn != null) {
                    kgyVarGjn.m11133ct(str);
                    if (!TextUtils.isEmpty(str)) {
                        kgy(str);
                    }
                    if ("VAST_ICON".equals(str)) {
                        com.bytedance.sdk.openadsdk.core.twf.ahm ahmVarAhm = kgyVarGjn.ahm();
                        if (ahmVarAhm != null) {
                            ahmVarAhm.kgy(videoProgress);
                        }
                    } else if ("VAST_END_CARD".equals(str)) {
                        C2104rz c2104rzM11138rz = kgyVarGjn.m11138rz();
                        if (c2104rzM11138rz != null) {
                            c2104rzM11138rz.kgy(videoProgress);
                        }
                    } else {
                        C2109uq c2109uqKgy2 = kgyVarGjn.kgy();
                        if (c2109uqKgy2 != null) {
                            c2109uqKgy2.m11166yo(videoProgress);
                        }
                    }
                }
            }
        }
        if (m10065ra() && m10066uq(view) && !this.f11157rz) {
            super.kgy(view, f, f2, f3, f4, sparseArray, z);
            return;
        }
        if (((ahm) this).f11152uq == null) {
            ((ahm) this).f11152uq = C2159xh.kgy();
        }
        if (((ahm) this).f11152uq != null && ahm(view, z)) {
            JSONObject jSONObjectKgy = C1959um.kgy(view);
            C2022dg c2022dg2 = ((ahm) this).f11144ct;
            if (c2022dg2 != null) {
                int i4 = c2022dg2.f11732fi;
                JSONObject jSONObject3 = c2022dg2.f11733gf;
                i = i4;
                jSONObject2 = c2022dg2.twf;
                jSONObject = jSONObject3;
            } else {
                jSONObject = jSONObjectKgy;
                i = -1;
                jSONObject2 = null;
            }
            long j = this.lqi;
            long j2 = this.fpz;
            WeakReference<View> weakReference2 = this.f11147gf;
            this.f11149ra = kgy(f, f2, f3, f4, sparseArray, j, j2, weakReference2 == null ? m10061uq() : weakReference2.get(), noq(), gbb.m11825gf(((ahm) this).f11152uq), gbb.m11826nu(((ahm) this).f11152uq), gbb.m11827ra(((ahm) this).f11152uq), i, jSONObject, jSONObject2);
            m10059ct();
            int iAny = ioyVar3.any();
            if (iAny == 2 || iAny == 3) {
                view2 = view;
                if (iAny == 3) {
                    String strM10774wn = ioyVar3.m10774wn();
                    if (TextUtils.isEmpty(strM10774wn) || !strM10774wn.contains("play.google.com/store")) {
                        z2 = false;
                        ioyVar = ioyVar3;
                    } else {
                        z2 = false;
                        boolean zKgy = com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.ahm.kgy(((ahm) this).f11152uq, strM10774wn, strM10774wn.substring(strM10774wn.indexOf("?id=") + 4), ((ahm) this).f11155yo, ioyVar3, 0);
                        ioyVar = ioyVar3;
                        if (zKgy) {
                            if (this.kgy) {
                                C2364rz.kgy(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, ioyVar, this.f11149ra, ((ahm) this).f11155yo, true, this.f11145dg, z ? 1 : 2);
                            }
                        }
                    }
                    if (this.f11143at == null || this.ahm) {
                        C2019at c2019at = this.f11149ra;
                        String str2 = ((ahm) this).f11155yo;
                        Map<String, Object> map2 = this.f11145dg;
                        if (z) {
                            i2 = 1;
                        } else {
                            i2 = 2;
                        }
                        C2364rz.kgy("click_button", ioyVar, c2019at, str2, true, map2, i2);
                    }
                    try {
                        if (view2 != null) {
                            tag = view2.getTag(520093762);
                        } else {
                            tag = null;
                        }
                        if ((view2 == null && (view2.getId() == 520093726 || (view2 instanceof com.bytedance.sdk.openadsdk.core.kus.ahm.noq))) || Boolean.TRUE.equals(tag)) {
                            vrj.kgy(true);
                        }
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7ymZCq99wo5PxQ==", "eOIklgife8KBXt5LiT2pO0/rI5AR", "VOAEmw25e+SMQ9RW", 289);
                    }
                    activityKgy = view2 != null ? com.bytedance.sdk.component.utils.ahm.kgy(view2) : null;
                    if (activityKgy == null) {
                        context = ((ahm) this).f11152uq;
                    } else {
                        context = activityKgy;
                    }
                    if (C2030sx.m10864rz(ioyVar) || !this.muf) {
                        boolean zKgy2 = vrj.kgy(context, ioyVar, this.f11146fi, this.f11143at, this.f11154xh, ((ahm) this).f11155yo, this.f11153vs, true, iOja);
                        ioyVar.noq(SystemClock.elapsedRealtime());
                        vrj.kgy(z2);
                        z3 = zKgy2;
                    } else {
                        z3 = z2;
                    }
                    if (this.kgy) {
                        C2019at c2019at2 = this.f11149ra;
                        String str3 = ((ahm) this).f11155yo;
                        Map<String, Object> map3 = this.f11145dg;
                        if (z) {
                            i3 = 1;
                        } else {
                            i3 = 2;
                        }
                        C2364rz.kgy(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, ioyVar, c2019at2, str3, z3, map3, i3);
                    }
                } else {
                    z2 = false;
                    ioyVar = ioyVar3;
                    if (this.f11143at == null) {
                        C2019at c2019at3 = this.f11149ra;
                        String str4 = ((ahm) this).f11155yo;
                        Map<String, Object> map4 = this.f11145dg;
                        if (z) {
                            i2 = 1;
                        } else {
                            i2 = 2;
                        }
                        C2364rz.kgy("click_button", ioyVar, c2019at3, str4, true, map4, i2);
                    } else {
                        C2019at c2019at4 = this.f11149ra;
                        String str5 = ((ahm) this).f11155yo;
                        Map<String, Object> map5 = this.f11145dg;
                        if (z) {
                            i2 = 1;
                        } else {
                            i2 = 2;
                        }
                        C2364rz.kgy("click_button", ioyVar, c2019at4, str5, true, map5, i2);
                    }
                    if (view2 != null) {
                        tag = view2.getTag(520093762);
                    } else {
                        tag = null;
                    }
                    if (view2 == null) {
                        vrj.kgy(true);
                    } else {
                        vrj.kgy(true);
                    }
                    if (view2 != null) {
                    }
                    if (activityKgy == null) {
                        context = ((ahm) this).f11152uq;
                    } else {
                        context = activityKgy;
                    }
                    if (C2030sx.m10864rz(ioyVar)) {
                        boolean zKgy3 = vrj.kgy(context, ioyVar, this.f11146fi, this.f11143at, this.f11154xh, ((ahm) this).f11155yo, this.f11153vs, true, iOja);
                        ioyVar.noq(SystemClock.elapsedRealtime());
                        vrj.kgy(z2);
                        z3 = zKgy3;
                    } else {
                        boolean zKgy4 = vrj.kgy(context, ioyVar, this.f11146fi, this.f11143at, this.f11154xh, ((ahm) this).f11155yo, this.f11153vs, true, iOja);
                        ioyVar.noq(SystemClock.elapsedRealtime());
                        vrj.kgy(z2);
                        z3 = zKgy4;
                    }
                    if (this.kgy) {
                        C2019at c2019at5 = this.f11149ra;
                        String str6 = ((ahm) this).f11155yo;
                        Map<String, Object> map6 = this.f11145dg;
                        if (z) {
                            i3 = 1;
                        } else {
                            i3 = 2;
                        }
                        C2364rz.kgy(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, ioyVar, c2019at5, str6, z3, map6, i3);
                    }
                }
            } else if (iAny != 4) {
                if (iAny != 5) {
                    view2 = view;
                    iAny = -1;
                } else {
                    String strAhm = ahm(((ahm) this).f11155yo);
                    if (TextUtils.isEmpty(strAhm)) {
                        ioyVar2 = ioyVar3;
                    } else {
                        ioyVar2 = ioyVar3;
                        C2364rz.kgy("click_call", ioyVar2, this.f11149ra, strAhm, true, this.f11145dg, z ? 1 : 2);
                    }
                    C2364rz.kgy(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, ioyVar2, this.f11149ra, ((ahm) this).f11155yo, ftg.kgy(view.getContext(), ioyVar2.xhh()), this.f11145dg, z ? 1 : 2);
                    view2 = view;
                }
            } else if (!C2031uf.ahm(ioyVar3) || (this.f11143at == null && this.f11154xh == null)) {
                view2 = view;
                InterfaceC2204rz interfaceC2204rz2 = this.f11153vs;
                if (interfaceC2204rz2 != null) {
                    interfaceC2204rz2.kgy(ioyVar3);
                    Map<String, Object> map7 = this.f11145dg;
                    if (ioyVar3.m10675gm() && !ioyVar3.m10737sx()) {
                        map7.put("auto_click", Boolean.TRUE);
                        ioyVar3.m10644ct(false);
                    }
                    if (this.kgy) {
                        C2364rz.kgy(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, ioyVar3, this.f11149ra, ((ahm) this).f11155yo, true, map7, z ? 1 : 2);
                    }
                }
            } else {
                view2 = view;
                activityKgy = view2 != null ? com.bytedance.sdk.component.utils.ahm.kgy(view2) : null;
                boolean zKgy5 = vrj.kgy(activityKgy == null ? ((ahm) this).f11152uq : activityKgy, ioyVar3, this.f11146fi, this.f11143at, this.f11154xh, ((ahm) this).f11155yo, this.f11153vs, true, iOja);
                if (this.kgy) {
                    C2364rz.kgy(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, ioyVar3, this.f11149ra, ((ahm) this).f11155yo, zKgy5, this.f11145dg, z ? 1 : 2);
                }
            }
            ahm.kgy kgyVar = this.f11148nu;
            if (kgyVar != null) {
                kgyVar.kgy(view2, iAny);
            }
        }
    }

    /* JADX INFO: renamed from: fi */
    private boolean m10063fi() {
        ioy ioyVar = ((ahm) this).noq;
        return ioy.m10609ct(ioyVar) && ioyVar.m10758vf() == 1;
    }

    /* JADX INFO: renamed from: gf */
    private boolean m10064gf() {
        return this instanceof com.bytedance.sdk.openadsdk.core.p105gf.noq;
    }

    /* JADX INFO: renamed from: ra */
    private boolean m10065ra() {
        ioy ioyVar = ((ahm) this).noq;
        if (ioyVar == null || m10064gf()) {
            return false;
        }
        if (ioyVar.rdw() != 5 && ioyVar.rdw() != 15) {
            return false;
        }
        if (this.f11156mw == 0) {
            this.f11156mw = ioyVar.uju();
        }
        ahm();
        kgy();
        mo10069rz();
        if (this.f11156mw == 5 && m10063fi() && kgy() && !ahm() && !mo10069rz()) {
            return false;
        }
        int i = this.f11156mw;
        return i == 1 || i == 2 || i == 5;
    }

    /* JADX INFO: renamed from: uq */
    private boolean m10066uq(View view) {
        if (view == null) {
            return false;
        }
        if ((view instanceof com.bytedance.sdk.openadsdk.core.kus.ahm.noq) || view.getId() == C2427xh.xhh || view.getId() == C2427xh.f13201wl || view.getId() == C2427xh.gbb || view.getId() == C2427xh.dta || view.getId() == C2427xh.f13188tp || view.getId() == 520093726 || view.getId() == C2427xh.f13144ce) {
            return true;
        }
        if (view instanceof ViewGroup) {
            int i = 0;
            while (true) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (i >= viewGroup.getChildCount()) {
                    break;
                }
                if (m10066uq(viewGroup.getChildAt(i))) {
                    return true;
                }
                i++;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ct */
    public void m10067ct(boolean z) {
        this.muf = z;
    }

    /* JADX INFO: renamed from: rz */
    public void m10068rz(boolean z) {
        this.ahm = z;
    }

    /* JADX INFO: renamed from: rz */
    public boolean mo10069rz() {
        return false;
    }

    public void ahm(boolean z) {
        this.vrj = z;
    }

    public boolean ahm() {
        return false;
    }

    /* JADX INFO: renamed from: uq */
    public void m10070uq(boolean z) {
        this.f11157rz = z;
    }

    public void kgy(boolean z) {
        this.kgy = z;
    }

    public boolean kgy() {
        ioy ioyVar = ((ahm) this).noq;
        if (ioyVar == null) {
            return true;
        }
        int iAhm = C2159xh.m11271uq().ahm(ioyVar.m10776ws());
        int iM8933rz = C1375um.m8933rz(C2159xh.kgy());
        if (iAhm == 1) {
            return ftg.m11807uq(iM8933rz);
        }
        if (iAhm == 2) {
            return ftg.m11781ct(iM8933rz) || ftg.m11807uq(iM8933rz) || ftg.noq(iM8933rz);
        }
        if (iAhm != 3) {
            return iAhm != 5 || ftg.m11807uq(iM8933rz) || ftg.noq(iM8933rz);
        }
        return false;
    }

    public void kgy(InterfaceC5782kgy interfaceC5782kgy) {
        this.uxe = new WeakReference<>(interfaceC5782kgy);
    }

    public void kgy(View view) {
        kgy(view, this.f11166sx, this.f11164gm, this.f11161ay, this.ioy, this.ikw, this.f11168vg);
    }
}
