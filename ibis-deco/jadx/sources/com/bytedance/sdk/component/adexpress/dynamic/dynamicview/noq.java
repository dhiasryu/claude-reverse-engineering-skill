package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.C1138gf;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.C1183gf;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1203ra;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1334fi;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.noq.InterfaceC1340ra;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.oi3;
import p000.yp3;

/* JADX INFO: loaded from: classes.dex */
public class noq extends AbstractC1149ct {

    /* JADX INFO: renamed from: sx */
    private static String f9046sx = "";
    private Runnable ahm;
    protected C1183gf fpp;

    /* JADX INFO: renamed from: gm */
    private volatile boolean f9047gm;
    private Runnable kgy;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq$rz */
    public static class C1161rz implements InterfaceC1334fi {
        private final int ahm;
        private final WeakReference<Context> kgy;

        public C1161rz(Context context, int i) {
            this.kgy = new WeakReference<>(context);
            this.ahm = i;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1334fi
        public Bitmap kgy(Bitmap bitmap) {
            Context context = this.kgy.get();
            if (context != null) {
                return com.bytedance.sdk.component.adexpress.p069uq.kgy.kgy(context, bitmap, this.ahm);
            }
            return null;
        }
    }

    public noq(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        this.f9047gm = true;
        setTag(Integer.valueOf(getClickArea()));
        String strAhm = c1201fi.m8381ra().ahm();
        if ("logo-union".equals(strAhm)) {
            dynamicRootView.setLogoUnionHeight(this.f9024fi - ((int) C1250yo.kgy(context, this.f9021at.kgy() + this.f9021at.ahm())));
        } else if ("scoreCountWithIcon".equals(strAhm)) {
            dynamicRootView.setScoreCountWithIcon(this.f9024fi - ((int) C1250yo.kgy(context, this.f9021at.kgy() + this.f9021at.ahm())));
        }
    }

    private String ahm(String str) {
        try {
            Map<String, String> mapM8256nu = this.kus.getRenderRequest().m8256nu();
            if (mapM8256nu != null && mapM8256nu.size() > 0) {
                return mapM8256nu.get(str);
            }
            return null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61auWBWdJqhRWnLU/HIIU=", "XOs5vA69bsKrT84=", 75);
            return null;
        }
    }

    private static String getBuildModel() {
        try {
            f9046sx = com.bytedance.sdk.component.utils.fpz.kgy();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61auWBWdJqhRWnLU/HIIU=", "XOs5txa1ZcOtRdNYgA==", 347);
            f9046sx = Build.MODEL;
        }
        if (TextUtils.isEmpty(f9046sx)) {
            f9046sx = Build.MODEL;
        }
        return f9046sx;
    }

    public FrameLayout.LayoutParams getWidgetLayoutParams() {
        return new FrameLayout.LayoutParams(this.f9035yo, this.f9024fi);
    }

    private void kgy() {
        if (this.f9047gm) {
            int iM8553gg = this.f9021at.m8553gg();
            int iM8563sm = this.f9021at.m8563sm();
            Runnable runnable = new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq.4
                @Override // java.lang.Runnable
                public void run() {
                    DynamicRootView dynamicRootView = noq.this.kus;
                    if (dynamicRootView == null || dynamicRootView.getRenderRequest() == null) {
                        noq noqVar = noq.this;
                        noq.this.fpp = new C1183gf(noqVar.f9027nu, noqVar, noqVar.f9021at);
                    } else {
                        com.bytedance.sdk.component.adexpress.ahm.twf renderRequest = noq.this.kus.getRenderRequest();
                        C1203ra c1203ra = new C1203ra();
                        c1203ra.kgy(renderRequest.m8263vs());
                        c1203ra.ahm(renderRequest.m8251dg());
                        c1203ra.m8539rz(renderRequest.m8265xh());
                        c1203ra.kgy(renderRequest.m8261um());
                        c1203ra.ahm(renderRequest.fpp());
                        c1203ra.m8540rz(renderRequest.m8259sx());
                        c1203ra.m8542uq(renderRequest.m8255gm());
                        c1203ra.m8536ct(renderRequest.m8249ay());
                        noq noqVar2 = noq.this;
                        noq.this.fpp = new C1183gf(noqVar2.f9027nu, noqVar2, noqVar2.f9021at, c1203ra, renderRequest);
                    }
                    noq noqVar3 = noq.this;
                    noqVar3.ahm(noqVar3.fpp);
                    if (noq.this.getParent() instanceof ViewGroup) {
                        ((ViewGroup) noq.this.getParent()).setClipChildren(false);
                    }
                    noq.this.setClipChildren(false);
                    noq.this.fpp.setTag(2);
                    noq noqVar4 = noq.this;
                    noqVar4.kgy((ViewGroup) noqVar4);
                    noq noqVar5 = noq.this;
                    noqVar5.addView(noqVar5.fpp, new FrameLayout.LayoutParams(-1, -1));
                    noq.this.fpp.m8358rz();
                }
            };
            this.kgy = runnable;
            postDelayed(runnable, ((long) iM8553gg) * 1000);
            if (this.f9021at.m8546cc() || iM8563sm >= Integer.MAX_VALUE || iM8553gg >= iM8563sm) {
                return;
            }
            Runnable runnable2 = new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq.5
                @Override // java.lang.Runnable
                public void run() {
                    noq noqVar = noq.this;
                    if (noqVar.fpp != null) {
                        noqVar.f9047gm = false;
                        noq.this.fpp.m8359uq();
                        noq.this.fpp.setVisibility(4);
                        noq noqVar2 = noq.this;
                        noqVar2.removeView(noqVar2.fpp);
                    }
                }
            };
            this.ahm = runnable2;
            postDelayed(runnable2, ((long) iM8563sm) * 1000);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public Drawable m8339rz(String str) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            ArrayList arrayList = new ArrayList();
            String string = "";
            for (int i = 0; i < jSONArray.length(); i++) {
                if (jSONArray.getString(i).startsWith("#")) {
                    arrayList.add(jSONArray.getString(i));
                } else if (jSONArray.getString(i).endsWith("deg")) {
                    string = jSONArray.getString(i);
                }
            }
            if (arrayList.size() <= 0) {
                return null;
            }
            int[] iArr = new int[arrayList.size()];
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                iArr[i2] = C1206yo.kgy(((String) arrayList.get(i2)).substring(0, 7));
            }
            GradientDrawable gradientDrawableKgy = kgy(kgy(string), iArr);
            gradientDrawableKgy.setShape(0);
            gradientDrawableKgy.setCornerRadius(C1250yo.kgy(this.f9027nu, this.f9021at.m8572vs()));
            return gradientDrawableKgy;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61auWBWdJqhRWnLU/HIIU=", "XOs5uAKobNWJS9t+iR+0LUnKP5QUvWvLhQ==", 332);
            return null;
        }
    }

    /* JADX INFO: renamed from: gf */
    public boolean mo8330gf() {
        int iMo8605dg;
        int iMo8614xh;
        Drawable backgroundDrawable;
        DynamicRootView dynamicRootView;
        JSONObject jSONObjectOptJSONObject;
        final View view = this.f9033vs;
        if (view == null) {
            view = this;
        }
        setContentDescription(this.twf.kgy(this.f9021at.m8550ft()));
        String strM8560qi = this.f9021at.m8560qi();
        String strLqi = null;
        String strKgy = (TextUtils.isEmpty(strM8560qi) || (dynamicRootView = this.kus) == null || dynamicRootView.getRenderRequest() == null || this.kus.getRenderRequest().m8258rz() == null || (jSONObjectOptJSONObject = this.kus.getRenderRequest().m8258rz().optJSONObject("creative")) == null) ? null : kgy(jSONObjectOptJSONObject.opt(strM8560qi));
        if (TextUtils.isEmpty(strKgy)) {
            strKgy = this.f9021at.m8554gm();
        }
        InterfaceC1215rz interfaceC1215rzM8601rz = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8601rz();
        if (interfaceC1215rzM8601rz != null) {
            iMo8605dg = interfaceC1215rzM8601rz.mo8605dg();
            iMo8614xh = interfaceC1215rzM8601rz.mo8614xh();
        } else {
            iMo8605dg = 0;
            iMo8614xh = 0;
        }
        if (this.f9021at.m8564sx()) {
            int iFpp = this.f9021at.fpp();
            String str = this.f9021at.ahm;
            com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8600ct().kgy(str).kgy(this.f9035yo).ahm(this.f9024fi).mo8863uq(iMo8605dg).mo8860ct(iMo8614xh).kgy(ahm(str)).mo8861rz(2).kgy(new C1161rz(this.f9027nu, iFpp)).kgy(new ahm(view, this));
        } else if (!TextUtils.isEmpty(strKgy)) {
            if (!strKgy.startsWith("http:") && !strKgy.startsWith("https:")) {
                DynamicRootView dynamicRootView2 = this.kus;
                if (dynamicRootView2 != null && dynamicRootView2.getRenderRequest() != null) {
                    strLqi = this.kus.getRenderRequest().lqi();
                }
                strKgy = C1138gf.ahm(strKgy, strLqi);
            }
            InterfaceC1340ra interfaceC1340raMo8861rz = com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8600ct().kgy(strKgy).kgy(this.f9035yo).ahm(this.f9024fi).mo8863uq(iMo8605dg).mo8860ct(iMo8614xh).kgy(ahm(strKgy)).mo8861rz(1);
            kgy(interfaceC1340raMo8861rz);
            interfaceC1340raMo8861rz.kgy(new kgy(view, this.kus, this.twf));
        }
        if (getBackground() == null && (backgroundDrawable = getBackgroundDrawable()) != null) {
            view.setBackground(backgroundDrawable);
        }
        if (this.f9021at.m8566uf() > 0.0d) {
            postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq.1
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        if (noq.this.f9021at.muf() > 0) {
                            noq noqVar = noq.this;
                            Drawable drawableM8339rz = noqVar.m8339rz(noqVar.kus.getBgMaterialCenterCalcColor().get(Integer.valueOf(noq.this.f9021at.muf())));
                            if (drawableM8339rz == null) {
                                noq noqVar2 = noq.this;
                                drawableM8339rz = noqVar2.kgy(true, noqVar2.kus.getBgMaterialCenterCalcColor().get(Integer.valueOf(noq.this.f9021at.muf())));
                            }
                            View view2 = view;
                            if (drawableM8339rz != null) {
                                view2.setBackground(drawableM8339rz);
                            } else {
                                noq noqVar3 = noq.this;
                                view2.setBackground(noqVar3.kgy(true, noqVar3.kus.getBgColor()));
                            }
                        }
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61auWBWdJqhRWnLU/HIIVH7Q==", "Sfsj", 168);
                    }
                }
            }, (long) (this.f9021at.m8566uf() * 1000.0d));
        }
        View view2 = this.f9033vs;
        if (view2 != null) {
            view2.setPadding((int) C1250yo.kgy(this.f9027nu, this.f9021at.m8562rz()), (int) C1250yo.kgy(this.f9027nu, this.f9021at.ahm()), (int) C1250yo.kgy(this.f9027nu, this.f9021at.m8569uq()), (int) C1250yo.kgy(this.f9027nu, this.f9021at.kgy()));
        }
        if (this.f9023dg || this.f9021at.kus() > 0.0d) {
            setShouldInvisible(true);
            view.setVisibility(4);
            setVisibility(4);
        }
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        View view = this.f9033vs;
        View view2 = view;
        if (view == null) {
            view2 = this;
        }
        double dM8492sx = this.twf.m8381ra().m8367ct().m8492sx();
        if (dM8492sx < 90.0d && dM8492sx > 0.0d) {
            C1366gf.ahm().postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq.2
                @Override // java.lang.Runnable
                public void run() {
                    noq.this.setVisibility(8);
                }
            }, (long) (dM8492sx * 1000.0d));
        }
        kgy(this.twf.m8381ra().m8367ct().fpp(), view2);
        if (!TextUtils.isEmpty(this.f9021at.gbb())) {
            kgy();
        }
        super.onAttachedToWindow();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        try {
            removeCallbacks(this.kgy);
            removeCallbacks(this.ahm);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX", "f/cjlA61auWBWdJqhRWnLU/HIIU=", "VOAJkBe9as+FTvFPgxyXIVXqIoI=", 401);
        }
    }

    public static class ahm implements InterfaceC1333dg {
        private final WeakReference<AbstractC1149ct> ahm;
        private final WeakReference<View> kgy;

        public ahm(View view, AbstractC1149ct abstractC1149ct) {
            this.kgy = new WeakReference<>(view);
            this.ahm = new WeakReference<>(abstractC1149ct);
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(InterfaceC1339nu interfaceC1339nu) {
            Object objAhm;
            AbstractC1149ct abstractC1149ct;
            View view = this.kgy.get();
            if (view == null || (objAhm = interfaceC1339nu.ahm()) == null || interfaceC1339nu.mo8865rz() == null || (abstractC1149ct = this.ahm.get()) == null || !(objAhm instanceof Bitmap)) {
                return;
            }
            view.setBackground(abstractC1149ct.kgy((Bitmap) objAhm));
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(int i, String str, Throwable th) {
        }
    }

    private String kgy(Object obj) {
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof JSONArray) {
            return kgy(((JSONArray) obj).opt(0));
        }
        if (obj instanceof JSONObject) {
            return kgy((Object) ((JSONObject) obj).optString("url"));
        }
        return null;
    }

    private static void kgy(InterfaceC1340ra interfaceC1340ra) {
        if ("SMARTISAN".equals(Build.BRAND) && "SM901".equals(getBuildModel())) {
            interfaceC1340ra.kgy(Bitmap.Config.ARGB_8888);
        }
    }

    private void kgy(double d, final View view) {
        if (d > 0.0d) {
            C1366gf.ahm().postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq.3
                @Override // java.lang.Runnable
                public void run() {
                    if (noq.this.twf.m8381ra().m8367ct().m8490sa() != null) {
                        return;
                    }
                    view.setVisibility(0);
                    noq.this.setVisibility(0);
                }
            }, (long) (d * 1000.0d));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(ViewGroup viewGroup) {
        if (viewGroup == null || viewGroup.getChildCount() <= 0) {
            return;
        }
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            if (viewGroup.getChildAt(i) instanceof C1183gf) {
                viewGroup.removeViewAt(i);
            }
        }
    }

    public static class kgy implements InterfaceC1333dg {
        private final WeakReference<DynamicRootView> ahm;
        private final WeakReference<View> kgy;

        /* JADX INFO: renamed from: rz */
        private final C1201fi f9048rz;

        public kgy(View view, DynamicRootView dynamicRootView, C1201fi c1201fi) {
            this.kgy = new WeakReference<>(view);
            this.ahm = new WeakReference<>(dynamicRootView);
            this.f9048rz = c1201fi;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(InterfaceC1339nu interfaceC1339nu) {
            Drawable bitmapDrawable;
            View view = this.kgy.get();
            Object objAhm = interfaceC1339nu.ahm();
            if (objAhm instanceof Bitmap) {
                bitmapDrawable = new BitmapDrawable((Bitmap) objAhm);
            } else if (objAhm instanceof Drawable) {
                if (Build.VERSION.SDK_INT >= 28 && oi3.m30821h(objAhm)) {
                    yp3.m33766d(objAhm).start();
                }
                bitmapDrawable = (Drawable) objAhm;
            } else {
                bitmapDrawable = null;
            }
            if (!C1244uq.ahm()) {
                DynamicRootView dynamicRootView = this.ahm.get();
                if (dynamicRootView == null) {
                    return;
                }
                if ("open_ad".equals(dynamicRootView.getRenderRequest().m8262uq()) || "splash_ad".equals(dynamicRootView.getRenderRequest().m8262uq())) {
                    view.setBackground(bitmapDrawable);
                    return;
                } else {
                    view.setBackground(bitmapDrawable);
                    return;
                }
            }
            if (view == null) {
                return;
            }
            view.setBackground(bitmapDrawable);
            C1201fi c1201fi = this.f9048rz;
            if (c1201fi == null || c1201fi.m8381ra() == null || 6 != this.f9048rz.m8381ra().kgy() || view.getBackground() == null) {
                return;
            }
            view.getBackground().setAutoMirrored(true);
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(int i, String str, Throwable th) {
        }
    }
}
