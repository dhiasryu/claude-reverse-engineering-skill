package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.R;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.View;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.component.reward.top.C1827rz;
import com.bytedance.sdk.openadsdk.component.reward.top.TopLayoutDislike2;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.model.C2019at;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1771nu {
    private final com.bytedance.sdk.openadsdk.core.ahm.ahm ahm;
    private final ahm kgy;

    /* JADX INFO: renamed from: rz */
    private final AbstractC1868ct f10812rz;

    public C1771nu(ahm ahmVar) {
        this.kgy = ahmVar;
        this.f10812rz = kgy(ahmVar, ahmVar.ahm);
        this.ahm = new com.bytedance.sdk.openadsdk.core.ahm.ahm(ahmVar.f10750mw, ahmVar.ahm, ahmVar.f10738ct, ahmVar.f10761uq ? 7 : 5) { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.nu.1
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm, com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
            public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
                try {
                    C1771nu.this.kgy(view, f, f2, f3, f4, sparseArray, this.f11169wy, this.jpc, this.f11163ft);
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXuD0Q==", "VOAEmw25e+SMQ9RW", 73);
                    C1373sx.m8929rz("TTAD.RFReportManager", "onClickReport error :" + e.getMessage());
                }
                C2184ct.kgy(C1771nu.this.kgy.ahm, 9);
                C1771nu.this.kgy.f10746gm.dta();
            }

            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm, com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
            public void kgy(View view, boolean z) {
            }
        };
    }

    private void ahm(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, int i, int i2, int i3) {
        ioy ioyVar;
        if (!m9767gf() || (ioyVar = this.kgy.ahm) == null || view == null) {
            return;
        }
        boolean z = C2030sx.m10856gf(ioyVar) && (view instanceof TopLayoutDislike2) && this.kgy.ikw.kgy.getITopLayout() == view;
        int id = view.getId();
        if (z || id == C2427xh.f13208yo || id == C2427xh.noq || id == C2427xh.f13145ct || id == C2427xh.f13194uq || id == C2427xh.kus || id == C2427xh.f13159ib || id == C2427xh.f13193um || id == 520093705 || id == C2427xh.twf || id == 520093707 || id == C2427xh.f13155gf) {
            int iM11826nu = gbb.m11826nu(C2159xh.kgy());
            C2019at c2019atKgy = new C2019at.kgy().noq(f).m10531ct(f2).m10535uq(f3).m10533rz(f4).ahm(System.currentTimeMillis()).kgy(0L).kgy(gbb.kgy(this.kgy.muf.mo9982at())).ahm(gbb.m11833rz(this.kgy.muf.mo9982at())).m10536uq(i2).m10532ct(i3).noq(i).kgy(sparseArray).ahm(C2050ra.ahm().kgy() ? 1 : 2).m10534rz(iM11826nu).kgy(gbb.m11825gf(C2159xh.kgy())).ahm(gbb.m11827ra(C2159xh.kgy())).kgy();
            HashMap map = new HashMap();
            map.put(VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(this.kgy.f10746gm.twf()));
            ahm ahmVar = this.kgy;
            String str = ahmVar.f10738ct;
            if (z) {
                str = "landingpage_endcard";
            }
            C2364rz.kgy("click_other", ahmVar.ahm, c2019atKgy, str, true, (Map<String, Object>) map, -1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, int i, int i2, int i3) {
        if (view == null) {
            return;
        }
        if (view.getId() == C2427xh.f13208yo) {
            kgy("click_play_star_level", (JSONObject) null);
        } else if (view.getId() == C2427xh.noq || view.getId() == C2427xh.f13155gf) {
            kgy("click_play_star_nums", (JSONObject) null);
        } else if (view.getId() == C2427xh.f13145ct) {
            kgy("click_play_source", (JSONObject) null);
        } else if (view.getId() == C2427xh.f13194uq) {
            kgy("click_play_logo", (JSONObject) null);
        } else if (view.getId() == C2427xh.kus || view.getId() == C2427xh.f13159ib || view.getId() == C2427xh.f13193um) {
            kgy("click_start_play_bar", m9768ra());
        } else if (view.getId() == 520093705) {
            kgy("click_start_play", m9768ra());
        } else if (view.getId() == C2427xh.twf) {
            kgy("click_video", m9768ra());
        } else if (view.getId() == 520093707 || view.getId() == C2427xh.f13180ra) {
            kgy("fallback_endcard_click", m9768ra());
        }
        ahm(view, f, f2, f3, f4, sparseArray, i, i2, i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: fi */
    public JSONObject m9766fi() {
        AbstractC1549fi abstractC1549fi;
        ahm ahmVar = this.kgy;
        if (!ahmVar.f10769yx || (abstractC1549fi = ahmVar.oyj) == null) {
            return null;
        }
        try {
            return C2364rz.kgy(abstractC1549fi.f10271nu + 1);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXs=", "XOs5pQK7Q9SPRPNcmBA=", 148);
            return null;
        }
    }

    /* JADX INFO: renamed from: gf */
    private boolean m9767gf() {
        ioy ioyVar = this.kgy.ahm;
        return ioyVar != null && ioyVar.xxq() == 1;
    }

    /* JADX INFO: renamed from: ra */
    private JSONObject m9768ra() {
        JSONObject jSONObject = null;
        try {
            long jIoy = this.kgy.f10746gm.ioy();
            int iLqi = this.kgy.f10746gm.lqi();
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put(VastDefinitions.ATTR_ICON_DURATION, jIoy);
                jSONObject2.put("percent", iLqi);
                return jSONObject2;
            } catch (Throwable th) {
                th = th;
                jSONObject = jSONObject2;
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXs=", "XOs5tAeZcdOSS/NcmBA=", 522);
                return jSONObject;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: yo */
    private boolean m9769yo() {
        ahm ahmVar = this.kgy;
        if (ahmVar == null) {
            return true;
        }
        AbstractC1549fi abstractC1549fi = ahmVar.oyj;
        boolean z = abstractC1549fi != null && abstractC1549fi.m9378wl().fpz();
        ahm ahmVar2 = this.kgy;
        boolean z2 = ahmVar2.f10749lb;
        AbstractC1549fi abstractC1549fi2 = ahmVar2.oyj;
        return z && !z2 && (abstractC1549fi2 != null && !abstractC1549fi2.dpp());
    }

    /* JADX INFO: renamed from: ct */
    public AbstractC1868ct m9770ct() {
        return this.f10812rz;
    }

    /* JADX INFO: renamed from: rz */
    public AbstractC1868ct m9771rz() {
        C1827rz c1827rz;
        this.f10812rz.ahm(this.kgy.f10750mw.findViewById(R.id.content));
        if (this.kgy.f10736ay.ahm() != null) {
            this.f10812rz.kgy(this.kgy.f10736ay.ahm());
        }
        this.kgy.ioy.kgy(this.f10812rz);
        this.f10812rz.kgy(new com.bytedance.sdk.openadsdk.core.ahm.kgy.InterfaceC5782kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.nu.3
            @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy.InterfaceC5782kgy
            public long getVideoProgress() {
                return C1771nu.this.kgy.f10746gm.twf();
            }
        });
        AbstractC1868ct abstractC1868ct = this.f10812rz;
        this.kgy.muf.kgy(abstractC1868ct, abstractC1868ct, this.ahm);
        this.kgy.uxe.kgy(this.f10812rz);
        if (C2030sx.m10856gf(this.kgy.ahm) && (c1827rz = this.kgy.ikw.kgy) != null && c1827rz.getITopLayout() != null) {
            gbb.kgy(this.kgy.ikw.kgy.getITopLayout(), (View.OnClickListener) this.ahm, "LandPage#TopLayoutEmptyClick");
        }
        return this.f10812rz;
    }

    /* JADX INFO: renamed from: uq */
    public com.bytedance.sdk.openadsdk.core.ahm.ahm m9773uq() {
        return this.ahm;
    }

    public void noq() {
        JSONObject jSONObject = new JSONObject();
        int i = 1;
        if (this.kgy.f10744gf.get()) {
            if (!this.kgy.f10763vg.m9831rz()) {
                if (this.kgy.bmz.m9761uq()) {
                    i = 3;
                } else {
                    i = this.kgy.f10763vg.m9836uq() ? 2 : 0;
                }
            }
            try {
                jSONObject.put("endcard_content", i);
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXs=", "SOsjkSK4bciOadtSnxSFJl/NLIcHmX/Cjl4=", 390);
            }
        } else {
            try {
                jSONObject.put("endCardNotShow", 1);
            } catch (JSONException e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXs=", "SOsjkSK4bciOadtSnxSFJl/NLIcHmX/Cjl4=", 398);
            }
        }
        ahm ahmVar = this.kgy;
        C2364rz.ahm(ahmVar.ahm, ahmVar.f10738ct, "click_close", jSONObject);
    }

    /* JADX INFO: renamed from: rz */
    public void m9772rz(boolean z) {
        ahm ahmVar = this.kgy;
        if (ahmVar != null && z && ahmVar.ahm.gwg() && !this.kgy.ahm.m10780wy()) {
            this.kgy.ahm.m10795yo(true);
            ahm ahmVar2 = this.kgy;
            ioy ioyVar = ahmVar2.ahm;
            C2364rz.kgy(ioyVar, ahmVar2.f10738ct, ioyVar.m10652eb());
        }
    }

    public void kgy() {
        ioy ioyVar;
        if (m9769yo() || (ioyVar = this.kgy.ahm) == null || ioyVar.m10740tp()) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectM9766fi = m9766fi();
        boolean z = false;
        int iM10002nu = -1;
        try {
            if (this.kgy.m9716rz()) {
                if (jSONObjectM9766fi == null) {
                    jSONObjectM9766fi = new JSONObject();
                }
                int iKgy = this.kgy.kgy();
                if (1001 == iKgy) {
                    jSONObject.put("dynamic_show_type", iKgy + this.kgy.ahm());
                } else {
                    jSONObject.put("dynamic_show_type", iKgy);
                }
            } else if (this.kgy.ahm.noq()) {
                ahm ahmVar = this.kgy;
                if (ahmVar.lqi != null && ahmVar.ahm.yjf() == 2) {
                    jSONObject.put("dynamic_show_type", this.kgy.lqi.m10002nu());
                    this.kgy.lqi.kgy(jSONObject);
                    iM10002nu = this.kgy.lqi.m10002nu();
                    z = true;
                }
            }
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXs=", "Ses9mhGoWs+PXQ==", 122);
        }
        kgy(jSONObject, jSONObjectM9766fi, z, iM10002nu, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(JSONObject jSONObject, JSONObject jSONObject2, boolean z, int i, boolean z2) {
        C2033uq c2033uqWuj;
        int i2;
        ahm ahmVar = this.kgy;
        ioy ioyVar = ahmVar.ahm;
        if (ahmVar.zjw && (i2 = ahmVar.naw) == 5) {
            ioyVar.kus(i2);
        }
        C2364rz.kgy(ioyVar, this.kgy.f10738ct, jSONObject, jSONObject2);
        this.kgy.mca.mo9184ra();
        if (!z) {
            i = -1;
        }
        C2184ct.kgy kgyVar = new C2184ct.kgy(i);
        kgy(kgyVar);
        C2184ct.kgy(this.kgy.f10750mw.findViewById(R.id.content), ioyVar, kgyVar);
        C2192rz.kgy(ioyVar);
        if (!z2 || (c2033uqWuj = ioyVar.wuj()) == null) {
            return;
        }
        c2033uqWuj.kgy().kgy(0L);
    }

    public void kgy(final Map<String, Object> map) {
        if (m9769yo()) {
            return;
        }
        ioy ioyVar = this.kgy.ahm;
        if (ioyVar == null || !ioyVar.m10740tp()) {
            final View viewFindViewById = this.kgy.f10750mw.findViewById(R.id.content);
            if (viewFindViewById == null) {
                viewFindViewById = this.kgy.f10750mw.getWindow().getDecorView();
            }
            int width = viewFindViewById.getWidth();
            int height = viewFindViewById.getHeight();
            Runnable runnable = new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.nu.2
                @Override // java.lang.Runnable
                public void run() {
                    boolean z;
                    int iM10002nu;
                    Map map2;
                    ahm unused = C1771nu.this.kgy;
                    JSONObject jSONObject = null;
                    try {
                        jSONObject = map != null ? new JSONObject(map) : new JSONObject();
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("width", viewFindViewById.getWidth());
                        jSONObject2.put("height", viewFindViewById.getHeight());
                        jSONObject2.put("alpha", viewFindViewById.getAlpha());
                        jSONObject.put("root_view", jSONObject2.toString());
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXuD0g==", "Sfsj", 262);
                        C1373sx.kgy("TTAD.RFReportManager", "run: ", th);
                    }
                    JSONObject jSONObject3 = jSONObject;
                    if (C1771nu.this.kgy.lqi == null || (map2 = map) == null || !map2.containsKey("dynamic_show_type")) {
                        z = false;
                        iM10002nu = -1;
                    } else {
                        iM10002nu = C1771nu.this.kgy.lqi.m10002nu();
                        z = true;
                    }
                    C1771nu c1771nu = C1771nu.this;
                    c1771nu.kgy(jSONObject3, c1771nu.m9766fi(), z, iM10002nu, false);
                }
            };
            Thread.currentThread().getName();
            if (width > 0 && height > 0) {
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    runnable.run();
                    return;
                } else {
                    viewFindViewById.post(runnable);
                    return;
                }
            }
            viewFindViewById.post(runnable);
        }
    }

    private void kgy(C2184ct.kgy kgyVar) {
        AbstractC1549fi abstractC1549fi;
        ahm ahmVar = this.kgy;
        if (!ahmVar.f10769yx || (abstractC1549fi = ahmVar.oyj) == null) {
            return;
        }
        kgyVar.ahm = abstractC1549fi.f10271nu;
    }

    public void kgy(boolean z) {
        ioy ioyVar = this.kgy.ahm;
        if (ioyVar == null) {
            return;
        }
        C2172uq c2172uqM11318ct = C2172uq.ahm().kgy(z ? 7 : 8).m11325rz(String.valueOf(ioyVar.m10776ws())).m11318ct(this.kgy.ahm.m10770wh());
        c2172uqM11318ct.ahm(this.kgy.f10763vg.m9834um()).noq(this.kgy.f10763vg.fpp());
        c2172uqM11318ct.m11329yo(this.kgy.ahm.bcr()).m11327uq(this.kgy.ahm.wzd());
        C2174uq.kgy().ahm(c2172uqM11318ct);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str, JSONObject jSONObject) {
        ahm ahmVar = this.kgy;
        ioy ioyVar = ahmVar.ahm;
        String str2 = ahmVar.f10738ct;
        if (!ahmVar.f10761uq) {
            jSONObject = null;
        }
        C2364rz.kgy(ioyVar, str2, str, jSONObject);
    }

    public AbstractC1868ct kgy(final ahm ahmVar, final ioy ioyVar) {
        return new AbstractC1868ct(ahmVar.f10750mw, ioyVar, ahmVar.f10738ct, ahmVar.f10761uq ? 7 : 5) { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.nu.4
            @Override // com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct
            public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, int i, int i2, int i3, boolean z) {
                if (ioyVar.m10746ug() && view != null) {
                    Object tag = view.getTag(570425345);
                    if (tag instanceof String) {
                        kgy((String) tag);
                    }
                }
                HashMap map = new HashMap();
                map.put(VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(ahmVar.f10746gm.twf()));
                if (ahmVar.f10744gf.get()) {
                    map.put("click_scence", 2);
                } else {
                    map.put("click_scence", 1);
                }
                AbstractC1549fi abstractC1549fi = ahmVar.oyj;
                if (abstractC1549fi != null) {
                    abstractC1549fi.kgy(map, f, f2);
                }
                kgy(map);
                ahmVar.mca.uxe();
                ahmVar.f10736ay.kgy(view, f, f2, f3, f4, sparseArray, i, i2, i3, new C1757ct.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.nu.4.1
                    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1757ct.kgy
                    public void kgy(View view2, float f5, float f6, float f7, float f8, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray2, int i4, int i5, int i6) {
                        C1771nu.this.kgy(view2, f5, f6, f7, f8, sparseArray2, i4, i5, i6);
                    }

                    @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1757ct.kgy
                    public void kgy(String str, JSONObject jSONObject) {
                        C1771nu.this.kgy(str, jSONObject);
                    }
                });
                C2184ct.kgy(ioyVar, 9);
                ahmVar.f10746gm.dta();
            }
        };
    }

    public void ahm() {
        if (m9769yo()) {
            return;
        }
        ioy ioyVar = this.kgy.ahm;
        if (ioyVar == null || !ioyVar.m10740tp()) {
            JSONObject jSONObject = new JSONObject();
            boolean z = false;
            int iM10002nu = -1;
            try {
                if (this.kgy.ahm.noq()) {
                    ahm ahmVar = this.kgy;
                    if (ahmVar.lqi != null && ahmVar.ahm.yjf() == 2) {
                        jSONObject.put("dynamic_show_type", this.kgy.lqi.m10002nu());
                        this.kgy.lqi.kgy(jSONObject);
                        iM10002nu = this.kgy.lqi.m10002nu();
                        z = true;
                    }
                }
                View viewFindViewById = this.kgy.f10750mw.findViewById(R.id.content);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("width", viewFindViewById.getWidth());
                jSONObject2.put("height", viewFindViewById.getHeight());
                jSONObject2.put("alpha", viewFindViewById.getAlpha());
                jSONObject.put("root_view", jSONObject2.toString());
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXs=", "Ses9mhGoWs+PXeBViR+CIVXqG5wHuWbmhA==", 219);
                C1373sx.kgy("TTAD.RFReportManager", "reportShowWhenBindVideoAd error", th);
            }
            kgy(jSONObject, m9766fi(), z, iM10002nu, false);
        }
    }

    public void ahm(boolean z) {
        ioy ioyVar;
        ahm ahmVar = this.kgy;
        if (ahmVar == null) {
            return;
        }
        if (!z && ahmVar.qdr > 0 && (ioyVar = ahmVar.ahm) != null && ioyVar.m10740tp()) {
            ahm ahmVar2 = this.kgy;
            C2364rz.kgy(String.valueOf(SystemClock.elapsedRealtime() - this.kgy.qdr), ahmVar2.ahm, ahmVar2.f10738ct, ahmVar2.f10746gm.m9856ct());
            this.kgy.qdr = 0L;
        } else {
            this.kgy.qdr = SystemClock.elapsedRealtime();
        }
        C2184ct.kgy(this.kgy.ahm, z ? 4 : 8);
        C2192rz.kgy(this.kgy.ahm, z ? 4 : 8);
    }
}
