package com.bytedance.sdk.component.adexpress.dynamic.p065rz;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy.ViewOnTouchListenerC1184ct;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy.ViewOnTouchListenerC1185fi;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy.ViewOnTouchListenerC1187rz;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy.ViewOnTouchListenerC1188uq;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy.ViewOnTouchListenerC1189yo;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy.ahm;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy.kgy;
import com.bytedance.sdk.component.adexpress.dynamic.p065rz.kgy.noq;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1203ra;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1206yo;
import com.bytedance.sdk.component.adexpress.noq.C1234rz;
import com.bytedance.sdk.component.adexpress.noq.C1238um;
import com.bytedance.sdk.component.adexpress.noq.C1241xh;
import com.bytedance.sdk.component.adexpress.noq.fpz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.video.POBVastError;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.rz.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1183gf extends FrameLayout implements InterfaceC1181fi {
    private AbstractC1149ct ahm;

    /* JADX INFO: renamed from: at */
    private twf f9084at;

    /* JADX INFO: renamed from: ct */
    private InterfaceC1198yo f9085ct;

    /* JADX INFO: renamed from: fi */
    private View.OnTouchListener f9086fi;

    /* JADX INFO: renamed from: gf */
    private int f9087gf;
    private Context kgy;
    private String noq;

    /* JADX INFO: renamed from: nu */
    private C1203ra f9088nu;

    /* JADX INFO: renamed from: ra */
    private boolean f9089ra;

    /* JADX INFO: renamed from: rz */
    private C1206yo f9090rz;

    /* JADX INFO: renamed from: uq */
    private View f9091uq;

    /* JADX INFO: renamed from: yo */
    private C1241xh f9092yo;

    public C1183gf(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo, C1203ra c1203ra, twf twfVar) {
        super(context);
        this.kgy = context;
        this.ahm = abstractC1149ct;
        this.f9090rz = c1206yo;
        this.f9088nu = c1203ra;
        this.f9084at = twfVar;
        m8356yo();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1181fi
    public void ahm() {
        if (m8354fi()) {
            setOnClickListener((View.OnClickListener) this.ahm.getDynamicClickListener());
            performClick();
            if (this.f9090rz.idg()) {
                return;
            }
            setVisibility(8);
        }
    }

    private void kgy(ViewGroup viewGroup) {
        if (this.f9091uq == null) {
            return;
        }
        String str = this.noq;
        str.getClass();
        switch (str) {
            case "0":
                this.f9086fi = new ViewOnTouchListenerC1184ct(this, this.f9087gf);
                setBackgroundColor(Color.parseColor("#80000000"));
                break;
            case "1":
            case "6":
                if (!this.f9090rz.qdr() || TextUtils.isEmpty(this.f9090rz.zjw())) {
                    setBackgroundColor(Color.parseColor("#80000000"));
                }
                this.f9086fi = new noq(this);
                break;
            case "2":
            case "7":
                setBackgroundColor(Color.parseColor("#80000000"));
                this.f9086fi = new ahm(this, this);
                break;
            case "5":
                if (!this.f9090rz.qdr() || TextUtils.isEmpty(this.f9090rz.zjw())) {
                    setBackgroundColor(Color.parseColor("#80000000"));
                } else {
                    setBackgroundColor(C1206yo.kgy(this.f9090rz.zjw()));
                }
                this.f9086fi = new ViewOnTouchListenerC1187rz(this);
                this.f9091uq.setTag(2);
                break;
            case "8":
            case "11":
                this.ahm.setClipChildren(false);
                this.ahm.setClipChildren(false);
                ViewGroup viewGroup2 = (ViewGroup) this.ahm.getParent();
                if (viewGroup2 != null) {
                    viewGroup2.setClipChildren(false);
                    viewGroup2.setClipToPadding(false);
                }
                this.f9086fi = new noq(this);
                break;
            case "9":
            case "17":
                this.f9091uq.setTag(2);
                break;
            case "10":
                this.f9086fi = new ViewOnTouchListenerC1188uq(this, this.f9087gf, this.f9089ra);
                break;
            case "12":
                this.f9086fi = new ViewOnTouchListenerC1187rz(this);
                this.f9091uq.setTag(2);
                break;
            case "13":
            case "24":
                if (!this.noq.equals("24") || !C1244uq.ahm()) {
                    this.f9086fi = new ViewOnTouchListenerC1184ct(this, this.f9087gf);
                    break;
                } else {
                    this.ahm.setClipChildren(false);
                    this.f9086fi = new noq(this);
                    break;
                }
                break;
            case "14":
                this.f9086fi = new ahm(this, this);
                break;
            case "16":
                View view = this.f9091uq;
                if (view != null && (view instanceof C1238um) && ((C1238um) view).getShakeLayout() != null) {
                    ((C1238um) this.f9091uq).getShakeLayout().setTag(2);
                }
                this.f9091uq.setTag(2);
                break;
            case "18":
                View view2 = this.f9091uq;
                if (view2 != null && (view2 instanceof fpz) && ((fpz) view2).getWriggleLayout() != null) {
                    ((fpz) this.f9091uq).getWriggleLayout().setTag(2);
                }
                this.f9091uq.setTag(2);
                break;
            case "20":
                this.f9086fi = new kgy(this, this.f9087gf, viewGroup);
                break;
            case "22":
                if (!C1244uq.ahm()) {
                    this.f9086fi = new ViewOnTouchListenerC1189yo(this, this.f9087gf, viewGroup);
                    break;
                } else {
                    this.f9086fi = new ViewOnTouchListenerC1185fi(this, this.f9089ra);
                    break;
                }
                break;
            case "23":
                if (C1244uq.ahm()) {
                    this.f9086fi = new noq(this);
                    break;
                }
                break;
            case "25":
                if (C1244uq.ahm()) {
                    this.f9086fi = new ViewOnTouchListenerC1185fi(this, this.f9089ra);
                    break;
                }
                break;
            case "29":
                View view3 = this.f9091uq;
                if (view3 != null && (view3 instanceof com.bytedance.sdk.component.adexpress.noq.noq) && ((com.bytedance.sdk.component.adexpress.noq.noq) view3).getShakeView() != null) {
                    ((com.bytedance.sdk.component.adexpress.noq.noq) this.f9091uq).getShakeView().setTag(2);
                }
                this.f9086fi = new ViewOnTouchListenerC1184ct(this, this.f9087gf);
                break;
        }
        View.OnTouchListener onTouchListener = this.f9086fi;
        if (onTouchListener != null) {
            setOnTouchListener(onTouchListener);
        }
        if (m8354fi()) {
            this.f9091uq.setTag(2);
            setOnClickListener((View.OnClickListener) this.ahm.getDynamicClickListener());
        }
    }

    /* JADX INFO: renamed from: fi */
    private boolean m8354fi() {
        return (this.f9090rz.xrn() || TextUtils.equals("9", this.noq) || TextUtils.equals("16", this.noq) || TextUtils.equals("17", this.noq) || TextUtils.equals("18", this.noq) || TextUtils.equals("20", this.noq) || TextUtils.equals("29", this.noq) || TextUtils.equals("10", this.noq)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: gf */
    public void m8355gf() {
        if (this.f9086fi != null) {
            setOnClickListener((View.OnClickListener) this.ahm.getDynamicClickListener());
            performClick();
            if (this.f9090rz.idg()) {
                return;
            }
            setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: yo */
    private void m8356yo() {
        setBackgroundColor(0);
        setClipChildren(false);
        setClipToPadding(false);
        this.noq = this.f9090rz.gbb();
        this.f9087gf = this.f9090rz.m8557lb();
        this.f9089ra = this.f9090rz.xrn();
        InterfaceC1198yo interfaceC1198yoKgy = C1192ra.kgy(this.kgy, this.ahm, this.f9090rz, this.f9088nu, this.f9084at);
        this.f9085ct = interfaceC1198yoKgy;
        if (interfaceC1198yoKgy != null) {
            this.f9091uq = interfaceC1198yoKgy.mo8348rz();
            if (this.f9090rz.dta()) {
                setBackgroundColor(Color.parseColor("#50000000"));
            }
            if (TextUtils.equals(this.noq, "6")) {
                if (!this.f9090rz.qdr() || TextUtils.isEmpty(this.f9090rz.zjw())) {
                    this.f9092yo = new C1241xh(this.kgy, Color.parseColor("#99000000"));
                } else {
                    this.f9092yo = new C1241xh(this.kgy, C1206yo.kgy(this.f9090rz.zjw()));
                }
                FrameLayout frameLayout = new FrameLayout(this.kgy);
                frameLayout.addView(this.f9092yo, new FrameLayout.LayoutParams(-1, -1));
                frameLayout.setClipChildren(true);
                addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
                post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.rz.gf.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C1183gf.this.f9092yo.ahm();
                    }
                });
            }
            if (kgy(this.noq) && C1244uq.ahm()) {
                int color = Color.parseColor("#99000000");
                if (this.f9090rz.qdr() && !TextUtils.isEmpty(this.f9090rz.zjw())) {
                    try {
                        color = C1206yo.kgy(this.f9090rz.zjw());
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6kmT+s/lACo", "cuA5kBG9atO2Q9JKrx6uPFrnI5AR", "UuAkgTW1bNA=", AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY);
                    }
                }
                View view = new View(this.kgy);
                view.setBackgroundColor(color);
                addView(view, new FrameLayout.LayoutParams(-1, -1));
            }
            addView(this.f9085ct.mo8348rz());
            kgy(this.f9085ct.mo8348rz());
            setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m8357ct() {
        if (this.f9091uq != null && TextUtils.equals(this.noq, "2")) {
            View view = this.f9091uq;
            if (view instanceof C1234rz) {
                ((C1234rz) view).m8654rz();
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m8358rz() {
        InterfaceC1198yo interfaceC1198yo = this.f9085ct;
        if (interfaceC1198yo != null) {
            interfaceC1198yo.kgy();
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m8359uq() {
        InterfaceC1198yo interfaceC1198yo = this.f9085ct;
        if (interfaceC1198yo != null) {
            interfaceC1198yo.ahm();
        }
    }

    public void noq() {
        if (this.f9091uq != null && TextUtils.equals(this.noq, "2")) {
            View view = this.f9091uq;
            if (view instanceof C1234rz) {
                ((C1234rz) view).m8655uq();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        try {
            InterfaceC1198yo interfaceC1198yo = this.f9085ct;
            if (interfaceC1198yo != null) {
                interfaceC1198yo.ahm();
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6kmT+s/lACo", "cuA5kBG9atO2Q9JKrx6uPFrnI5AR", "VOAJkBe9as+FTvFPgxyXIVXqIoI=", POBVastError.WRAPPER_THRESHOLD);
            e.getMessage();
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f9086fi instanceof ViewOnTouchListenerC1187rz) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public C1183gf(Context context, AbstractC1149ct abstractC1149ct, C1206yo c1206yo) {
        super(context);
        this.kgy = context;
        this.ahm = abstractC1149ct;
        this.f9090rz = c1206yo;
        m8356yo();
    }

    private boolean kgy(String str) {
        return TextUtils.equals(str, "24") || TextUtils.equals(str, "23") || TextUtils.equals(str, "25") || TextUtils.equals(str, "22") || TextUtils.equals(str, "1");
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p065rz.InterfaceC1181fi
    public void kgy() {
        if (TextUtils.equals(this.noq, "6")) {
            C1241xh c1241xh = this.f9092yo;
            if (c1241xh != null) {
                c1241xh.m8670rz();
                postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.rz.gf.2
                    @Override // java.lang.Runnable
                    public void run() {
                        C1183gf.this.m8355gf();
                    }
                }, 300L);
                return;
            }
            return;
        }
        if (TextUtils.equals(this.noq, "20")) {
            postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.rz.gf.3
                @Override // java.lang.Runnable
                public void run() {
                    C1183gf.this.m8355gf();
                }
            }, 400L);
        } else {
            m8355gf();
        }
    }
}
