package com.bytedance.sdk.openadsdk.core;

import android.content.Context;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoMediaView;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p105gf.C1963yo;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.kgy.ahm.kgy.C2233rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.utils.dta;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.bt3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.dg */
/* JADX INFO: loaded from: classes.dex */
public class C1927dg {
    private InterfaceC2204rz ahm;

    /* JADX INFO: renamed from: fi */
    private long f11380fi;

    /* JADX INFO: renamed from: nu */
    private bt3 f11382nu;

    /* JADX INFO: renamed from: ra */
    private final com.bytedance.sdk.openadsdk.kgy.ahm.kgy f11383ra;

    /* JADX INFO: renamed from: rz */
    private final Context f11384rz;

    /* JADX INFO: renamed from: uq */
    private final PAGNativeAd f11385uq;

    /* JADX INFO: renamed from: yo */
    private com.bytedance.sdk.openadsdk.kgy.ahm.noq f11386yo;
    private final com.bytedance.sdk.openadsdk.core.model.ioy kgy;
    private com.bytedance.sdk.openadsdk.core.ahm.kgy kus;
    private final String noq;
    private com.bytedance.sdk.openadsdk.core.ahm.ahm twf;

    /* JADX INFO: renamed from: ct */
    private List<View> f11379ct = new ArrayList();

    /* JADX INFO: renamed from: gf */
    private final C2379yo f11381gf = new C2379yo();

    /* JADX INFO: renamed from: at */
    private final AtomicBoolean f11378at = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.dg$kgy */
    public static class kgy implements View.OnLayoutChangeListener {
        private final ViewGroup ahm;
        private final C2379yo kgy;

        public kgy(C2379yo c2379yo, ViewGroup viewGroup) {
            this.kgy = c2379yo;
            this.ahm = viewGroup;
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            this.kgy.kgy(System.currentTimeMillis(), muf.kgy(this.ahm));
        }
    }

    public C1927dg(Context context, PAGNativeAd pAGNativeAd, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, String str, com.bytedance.sdk.openadsdk.kgy.ahm.kgy kgyVar) {
        this.f11385uq = pAGNativeAd;
        this.kgy = ioyVar;
        this.f11384rz = context;
        this.noq = str;
        this.f11383ra = kgyVar;
        if (ioyVar.any() == 4) {
            this.ahm = C2205uq.kgy(context, str);
        }
    }

    private void ahm(com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVar, com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar) {
        com.bytedance.sdk.openadsdk.kgy.ahm.kgy kgyVar2 = this.f11383ra;
        if (kgyVar2 != null && kgyVar2.ahm() != null) {
            C1959um c1959umAhm = this.f11383ra.ahm();
            if ((ahmVar instanceof C1963yo) && (kgyVar instanceof com.bytedance.sdk.openadsdk.core.p105gf.noq)) {
                c1959umAhm.setClickListener((C1963yo) ahmVar);
                c1959umAhm.setClickCreativeListener((com.bytedance.sdk.openadsdk.core.p105gf.noq) kgyVar);
            }
            c1959umAhm.setJsbLandingPageOpenListener(new com.bytedance.sdk.openadsdk.core.widget.noq() { // from class: com.bytedance.sdk.openadsdk.core.dg.3
                @Override // com.bytedance.sdk.openadsdk.core.widget.noq
                public void kgy() {
                    if (C1927dg.this.f11386yo != null) {
                        C1927dg.this.f11386yo.onAdClicked();
                    }
                }
            });
        }
        com.bytedance.sdk.openadsdk.kgy.ahm.kgy kgyVar3 = this.f11383ra;
        if (kgyVar3 != null && kgyVar3.kgy() != null) {
            this.f11383ra.kgy().setOnClickListener(kgyVar);
            this.f11383ra.kgy().setOnTouchListener(kgyVar);
        }
        com.bytedance.sdk.openadsdk.kgy.ahm.kgy kgyVar4 = this.f11383ra;
        if (kgyVar4 != null) {
            kgyVar4.kgy(kgyVar);
            this.f11383ra.kgy(ahmVar);
        }
    }

    private void kgy(ViewGroup viewGroup) {
        HashMap map = new HashMap();
        map.put("click_scence", 1);
        Context contextKgy = viewGroup != null ? com.bytedance.sdk.component.utils.ahm.kgy(viewGroup) : null;
        if (contextKgy == null) {
            contextKgy = this.f11384rz;
        }
        if (this.kgy.yjf() == 2) {
            String str = this.noq;
            this.twf = new C1963yo(contextKgy, this.kgy, str, ftg.kgy(str));
        } else {
            String str2 = this.noq;
            this.twf = new com.bytedance.sdk.openadsdk.core.ahm.ahm(contextKgy, this.kgy, str2, ftg.kgy(str2));
        }
        this.twf.ahm(viewGroup);
        this.twf.kgy(this.f11382nu);
        this.twf.kgy(this.ahm);
        this.twf.kgy(this.f11385uq);
        this.twf.kgy(map);
        this.twf.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.dg.1
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
            public void kgy(View view, int i) {
                if (C1927dg.this.f11386yo != null) {
                    C1927dg.this.f11386yo.onAdClicked();
                }
            }
        });
        if (this.kgy.yjf() == 2) {
            String str3 = this.noq;
            this.kus = new com.bytedance.sdk.openadsdk.core.p105gf.noq(this.f11384rz, this.kgy, str3, ftg.kgy(str3));
        } else {
            String str4 = this.noq;
            this.kus = new com.bytedance.sdk.openadsdk.core.ahm.kgy(this.f11384rz, this.kgy, str4, ftg.kgy(str4));
        }
        this.kus.ahm(viewGroup);
        this.kus.kgy(this.f11382nu);
        this.kus.kgy(this.ahm);
        this.kus.kgy(this.f11385uq);
        this.kus.kgy(map);
        this.kus.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.dg.2
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
            public void kgy(View view, int i) {
                if (C1927dg.this.f11386yo != null) {
                    C1927dg.this.f11386yo.onAdClicked();
                }
                C2184ct.kgy(C1927dg.this.kgy, 9);
                C1927dg.this.f11383ra.twf();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public void m10175ct() {
        if (this.f11380fi > 0) {
            C2364rz.kgy(String.valueOf(SystemClock.elapsedRealtime() - this.f11380fi), this.kgy, this.noq, this.f11381gf);
            this.f11380fi = 0L;
        }
    }

    /* JADX INFO: renamed from: rz */
    private C1928fi m10176rz(ViewGroup viewGroup, List<View> list, List<View> list2, List<View> list3, com.bytedance.sdk.openadsdk.kgy.ahm.noq noqVar) {
        this.f11386yo = noqVar;
        viewGroup.addOnLayoutChangeListener(new kgy(this.f11381gf, viewGroup));
        this.f11379ct = list;
        C1928fi c1928fiM10174ct = m10174ct(viewGroup);
        if (c1928fiM10174ct == null) {
            c1928fiM10174ct = new C1928fi(this.f11384rz, viewGroup, false);
            viewGroup.addView(c1928fiM10174ct);
        }
        c1928fiM10174ct.kgy();
        c1928fiM10174ct.setRefClickViews(list2);
        if (list != null) {
            for (View view : this.f11379ct) {
                if (view != null) {
                    view.setTag(520093762, Boolean.TRUE);
                }
            }
            if (list3 != null) {
                list3.addAll(list);
            }
        }
        c1928fiM10174ct.setRefCreativeViews(list3);
        return c1928fiM10174ct;
    }

    /* JADX INFO: renamed from: uq */
    private void m10179uq(ViewGroup viewGroup) {
        com.bytedance.sdk.openadsdk.core.model.ioy ioyVar;
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.f11379ct != null) {
                JSONArray jSONArray = new JSONArray();
                for (View view : this.f11379ct) {
                    if (view != null) {
                        JSONObject jSONObject2 = new JSONObject();
                        try {
                            jSONObject2.put("width", view.getWidth());
                            jSONObject2.put("height", view.getHeight());
                            jSONObject2.put("alpha", view.getAlpha());
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuA5kBG9atOJRdlwjR+hL178", "Ses9mhGoWs+PXQ==", 528);
                        }
                        jSONArray.put(jSONObject2);
                    }
                }
                jSONObject.put("image_view", jSONArray.toString());
            }
            if (viewGroup != null) {
                JSONObject jSONObject3 = new JSONObject();
                try {
                    jSONObject3.put("width", viewGroup.getWidth());
                    jSONObject3.put("height", viewGroup.getHeight());
                    jSONObject3.put("alpha", viewGroup.getAlpha());
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuA5kBG9atOJRdlwjR+hL178", "Ses9mhGoWs+PXQ==", 541);
                }
                jSONObject.put("root_view", jSONObject3.toString());
            }
            PAGMediaView pAGMediaViewM11404fi = this.f11383ra.m11404fi();
            if (pAGMediaViewM11404fi != null) {
                JSONObject jSONObject4 = new JSONObject();
                try {
                    jSONObject4.put("width", gbb.m11828rz(this.f11384rz, pAGMediaViewM11404fi.getWidth()) * 1.0f);
                    jSONObject4.put("height", gbb.m11828rz(this.f11384rz, pAGMediaViewM11404fi.getHeight()) * 1.0f);
                } catch (Throwable th3) {
                    C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuA5kBG9atOJRdlwjR+hL178", "Ses9mhGoWs+PXQ==", 551);
                }
                jSONObject.put("media_view", jSONObject4.toString());
            }
            C1959um c1959umAhm = this.f11383ra.ahm();
            if (c1959umAhm != null && (ioyVar = this.kgy) != null) {
                jSONObject.put("dynamic_show_type", ioyVar.idg());
                c1959umAhm.kgy(jSONObject, this.kgy);
            }
            C2364rz.kgy(this.kgy, this.noq, jSONObject, (JSONObject) null);
            C2192rz.kgy(this.kgy);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "cuA5kBG9atOJRdlwjR+hL178", "Ses9mhGoWs+PXQ==", TTAdConstant.STYLE_SIZE_RADIO_9_16);
            C1373sx.kgy("InteractionManager", "onShowFun json error", e);
        }
    }

    /* JADX INFO: renamed from: ct */
    private C1928fi m10174ct(ViewGroup viewGroup) {
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof C1928fi) {
                return (C1928fi) childAt;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: rz */
    public void m10181rz() {
        PAGNativeAd pAGNativeAd;
        com.bytedance.sdk.openadsdk.kgy.ahm.noq noqVar = this.f11386yo;
        if (noqVar == null || (pAGNativeAd = this.f11385uq) == null) {
            return;
        }
        noqVar.kgy(pAGNativeAd);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m10178rz(ViewGroup viewGroup) {
        this.f11381gf.kgy(System.currentTimeMillis(), muf.kgy(viewGroup));
    }

    public void ahm() {
        com.bytedance.sdk.openadsdk.kgy.ahm.noq noqVar = this.f11386yo;
        if (noqVar != null) {
            noqVar.onAdClicked();
        }
    }

    private void ahm(ViewGroup viewGroup, List<View> list, List<View> list2, List<View> list3, com.bytedance.sdk.openadsdk.kgy.ahm.noq noqVar) {
        this.f11386yo = noqVar;
        viewGroup.addOnLayoutChangeListener(new kgy(this.f11381gf, viewGroup));
        this.f11379ct = list;
        kgy(list2, (AbstractViewOnClickListenerC1869rz) null);
        if (list != null) {
            for (View view : this.f11379ct) {
                if (view != null) {
                    view.setTag(520093762, Boolean.TRUE);
                }
            }
            if (list3 != null) {
                list3.addAll(list);
            }
        }
        kgy(list3, (AbstractViewOnClickListenerC1869rz) null);
    }

    private void ahm(final ViewGroup viewGroup) {
        dta.kgy(viewGroup, true, 5, false, new dta.ahm() { // from class: com.bytedance.sdk.openadsdk.core.dg.6
            @Override // com.bytedance.sdk.openadsdk.utils.dta.ahm
            public void ahm() {
                C1927dg.this.m10175ct();
            }

            @Override // com.bytedance.sdk.openadsdk.utils.dta.ahm
            public void kgy(View view, boolean z) {
                C1927dg c1927dg = C1927dg.this;
                if (!z) {
                    C2192rz.kgy(c1927dg.kgy, 8);
                } else {
                    C2192rz.kgy(c1927dg.kgy, 4);
                    C1927dg.this.kgy(viewGroup, view);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.utils.dta.ahm
            public void kgy() {
                C1927dg.this.m10178rz(viewGroup);
            }

            @Override // com.bytedance.sdk.openadsdk.utils.dta.ahm
            public void kgy(boolean z) {
                C1927dg.this.kgy(z, viewGroup);
            }
        }, null);
    }

    public C2379yo kgy() {
        return this.f11381gf;
    }

    public void kgy(View view, int i) {
        com.bytedance.sdk.openadsdk.kgy.ahm.noq noqVar = this.f11386yo;
        if (noqVar != null) {
            noqVar.onAdClicked();
        }
    }

    public void kgy(ViewGroup viewGroup, List<View> list, List<View> list2, List<View> list3, com.bytedance.sdk.openadsdk.kgy.ahm.noq noqVar) {
        ahm(viewGroup, list, list2, list3, noqVar);
        kgy(viewGroup);
        kgy(viewGroup, list2, list3);
    }

    private void kgy(List<View> list, AbstractViewOnClickListenerC1869rz abstractViewOnClickListenerC1869rz) {
        if (com.bytedance.sdk.component.utils.twf.ahm(list)) {
            for (View view : list) {
                if (view != null) {
                    view.setOnClickListener(abstractViewOnClickListenerC1869rz);
                    view.setOnTouchListener(abstractViewOnClickListenerC1869rz);
                }
            }
        }
    }

    public void kgy(bt3 bt3Var) {
        this.f11382nu = bt3Var;
        com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVar = this.twf;
        if (ahmVar != null) {
            ahmVar.kgy(bt3Var);
        }
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar = this.kus;
        if (kgyVar != null) {
            kgyVar.kgy(bt3Var);
        }
    }

    private void kgy(ViewGroup viewGroup, C1928fi c1928fi, List<View> list, List<View> list2) {
        com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVar = this.twf;
        if (ahmVar == null || this.kus == null) {
            return;
        }
        c1928fi.kgy(list, ahmVar);
        c1928fi.kgy(list2, this.kus);
        kgy(this.twf, this.kus);
        kgy(c1928fi, viewGroup);
    }

    private void kgy(ViewGroup viewGroup, List<View> list, List<View> list2) {
        com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVar = this.twf;
        if (ahmVar == null || this.kus == null) {
            return;
        }
        kgy(list, ahmVar);
        kgy(list2, this.kus);
        kgy(this.twf, this.kus);
        ahm(viewGroup);
    }

    private void kgy(com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVar, com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar) {
        if (this.kgy.yjf() == 2) {
            ahm(ahmVar, kgyVar);
        } else {
            kgy(kgyVar);
        }
    }

    private void kgy(com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar) {
        com.bytedance.sdk.openadsdk.kgy.ahm.kgy kgyVar2 = this.f11383ra;
        if (C2081nu.ahm().m11103uq(String.valueOf(this.kgy.m10776ws()))) {
            if (kgyVar2 != null && kgyVar2.kgy() != null) {
                this.f11383ra.kgy().setOnClickListener(kgyVar);
                this.f11383ra.kgy().setOnTouchListener(kgyVar);
            }
            com.bytedance.sdk.openadsdk.kgy.ahm.kgy kgyVar3 = this.f11383ra;
            if (kgyVar3 != null) {
                kgyVar3.kgy(kgyVar);
                return;
            }
            return;
        }
        if (kgyVar2 != null && kgyVar2.kgy() != null) {
            PAGMediaView pAGMediaViewKgy = this.f11383ra.kgy();
            AbstractViewOnClickListenerC1869rz abstractViewOnClickListenerC1869rz = new AbstractViewOnClickListenerC1869rz() { // from class: com.bytedance.sdk.openadsdk.core.dg.4
                @Override // com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
                public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
                    if (view instanceof PAGVideoMediaView) {
                        ((PAGVideoMediaView) view).handleInterruptVideo();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
                public void kgy(View view, boolean z) {
                }
            };
            pAGMediaViewKgy.setOnClickListener(abstractViewOnClickListenerC1869rz);
            pAGMediaViewKgy.setOnTouchListener(abstractViewOnClickListenerC1869rz);
        }
        com.bytedance.sdk.openadsdk.kgy.ahm.kgy kgyVar4 = this.f11383ra;
        if (kgyVar4 != null) {
            kgyVar4.kgy((com.bytedance.sdk.openadsdk.core.ahm.kgy) null);
        }
    }

    private void kgy(C1928fi c1928fi, final ViewGroup viewGroup) {
        c1928fi.setCallback(new C1928fi.kgy() { // from class: com.bytedance.sdk.openadsdk.core.dg.5
            @Override // com.bytedance.sdk.openadsdk.core.C1928fi.kgy
            public void ahm() {
                C1927dg.this.m10175ct();
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1928fi.kgy
            public void kgy(boolean z) {
                C1927dg.this.kgy(z, viewGroup);
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1928fi.kgy
            public void kgy() {
                C1927dg.this.m10178rz(viewGroup);
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1928fi.kgy
            public void kgy(View view) {
                C1927dg.this.kgy(viewGroup, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(boolean z, ViewGroup viewGroup) {
        if (z && this.kgy.gwg() && !this.kgy.m10780wy()) {
            this.kgy.m10795yo(true);
            com.bytedance.sdk.openadsdk.core.model.ioy ioyVar = this.kgy;
            C2364rz.kgy(ioyVar, this.noq, ioyVar.m10652eb());
        }
        if (!z && this.f11380fi > 0) {
            String strValueOf = String.valueOf(SystemClock.elapsedRealtime() - this.f11380fi);
            this.f11381gf.kgy(System.currentTimeMillis(), muf.kgy(viewGroup));
            C2364rz.kgy(strValueOf, this.kgy, this.noq, this.f11381gf);
            this.f11380fi = 0L;
            return;
        }
        this.f11381gf.kgy(System.currentTimeMillis(), muf.kgy(viewGroup));
        this.f11380fi = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(ViewGroup viewGroup, View view) {
        C2109uq c2109uqKgy;
        if (this.f11378at.get()) {
            return;
        }
        this.f11378at.set(true);
        if (this.f11385uq instanceof C2233rz) {
            C1959um c1959umAhm = this.f11383ra.ahm();
            if (c1959umAhm != null) {
                c1959umAhm.m10267sx();
            }
            ((C2233rz) this.f11385uq).kgy(true);
        }
        this.f11381gf.kgy(System.currentTimeMillis(), muf.kgy(viewGroup));
        this.f11380fi = SystemClock.elapsedRealtime();
        m10179uq(viewGroup);
        com.bytedance.sdk.openadsdk.kgy.ahm.noq noqVar = this.f11386yo;
        if (noqVar != null) {
            noqVar.kgy(this.f11385uq);
        }
        if (this.kgy.iwd()) {
            ftg.kgy(this.kgy, view);
        }
        C2033uq c2033uqWuj = this.kgy.wuj();
        if (c2033uqWuj == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
            return;
        }
        c2109uqKgy.kgy(0L);
    }

    /* JADX INFO: renamed from: uq */
    public void m10182uq() {
        com.bytedance.sdk.openadsdk.kgy.ahm.noq noqVar = this.f11386yo;
        if (noqVar != null) {
            noqVar.kgy();
        }
    }
}
