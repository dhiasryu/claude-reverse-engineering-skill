package com.bytedance.sdk.openadsdk.core.p092at.p101uq;

import android.R;
import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.InterfaceC1000dg;
import com.bytedance.adsdk.ugeno.core.twf;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.p098fi.kgy;
import com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1917uq;
import com.bytedance.sdk.openadsdk.core.vrj;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements InterfaceC1000dg, kgy.InterfaceC5791kgy {
    private kgy ahm;

    /* JADX INFO: renamed from: at */
    private String f11354at;

    /* JADX INFO: renamed from: ct */
    private final kgy f11355ct;

    /* JADX INFO: renamed from: dg */
    private float f11356dg;

    /* JADX INFO: renamed from: fi */
    private String f11357fi;

    /* JADX INFO: renamed from: gf */
    private JSONObject f11358gf;

    /* JADX INFO: renamed from: nu */
    private com.bytedance.sdk.openadsdk.core.p092at.p102yo.kgy f11359nu;

    /* JADX INFO: renamed from: ra */
    private final com.bytedance.sdk.openadsdk.core.p092at.p102yo.ahm f11360ra;

    /* JADX INFO: renamed from: rz */
    private final Activity f11361rz;

    /* JADX INFO: renamed from: um */
    private long f11363um;

    /* JADX INFO: renamed from: uq */
    private final ioy f11364uq;

    /* JADX INFO: renamed from: vs */
    private float f11365vs;

    /* JADX INFO: renamed from: xh */
    private float f11366xh;

    /* JADX INFO: renamed from: yo */
    private String f11367yo;
    private long fpp;
    protected static int kgy = 8;
    private float kus;
    private String noq;
    private View twf;

    /* JADX INFO: renamed from: sx */
    private boolean f11362sx = true;

    public ahm(Activity activity, ioy ioyVar, kgy kgyVar, String str, com.bytedance.sdk.openadsdk.core.p092at.p102yo.ahm ahmVar) {
        this.f11361rz = activity;
        this.f11354at = str;
        this.f11364uq = ioyVar;
        this.f11360ra = ahmVar;
        this.f11355ct = kgyVar;
    }

    private void ahm() {
        int iAny = this.f11364uq.any();
        if (iAny != 2 && iAny != 3) {
            if (iAny == 4) {
                C2205uq.kgy(this.f11361rz, this.f11354at).kgy(this.f11364uq);
                return;
            } else {
                if (iAny != 5) {
                    return;
                }
                ftg.kgy(this.f11361rz, this.f11364uq.xhh());
                return;
            }
        }
        if (iAny == 3) {
            String strM10774wn = this.f11364uq.m10774wn();
            if (!TextUtils.isEmpty(strM10774wn) && strM10774wn.contains("play.google.com/store")) {
                if (com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.ahm.kgy(this.f11361rz, strM10774wn, strM10774wn.substring(strM10774wn.indexOf("?id=") + 4), this.f11354at, this.f11364uq, 0)) {
                    return;
                }
            }
        }
        int iKgy = ftg.kgy(this.f11354at);
        String str = this.f11354at;
        vrj.kgy(this.f11361rz, this.f11364uq, iKgy, null, null, str, C2205uq.kgy(this.f11361rz, str), true, 0);
    }

    private void kgy(twf twfVar, ioy ioyVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("down_x", this.kus);
            jSONObject.put("down_y", this.f11365vs);
            jSONObject.put("down_time", this.f11363um);
            jSONObject.put("up_x", this.f11356dg);
            jSONObject.put("up_y", this.f11366xh);
            jSONObject.put("up_time", this.fpp);
            View viewM7903nu = twfVar.kgy().m7903nu();
            int i = 1;
            if (viewM7903nu != null) {
                JSONObject jSONObject2 = new JSONObject();
                int[] iArr = new int[2];
                float width = viewM7903nu.getWidth();
                float height = viewM7903nu.getHeight();
                viewM7903nu.getLocationOnScreen(iArr);
                float f = iArr[0];
                float f2 = iArr[1];
                jSONObject2.put("width", width);
                jSONObject2.put("height", height);
                jSONObject2.put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, f);
                jSONObject2.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, f2);
                jSONObject.put("rectInfo", jSONObject2);
            }
            View view = this.twf;
            if (view != null) {
                int[] iArr2 = new int[2];
                view.getLocationOnScreen(iArr2);
                jSONObject.put("button_x", iArr2[0]);
                jSONObject.put("button_y", iArr2[1]);
                jSONObject.put("button_width", this.twf.getWidth());
                jSONObject.put("button_height", this.twf.getHeight());
            }
            View viewFindViewById = this.f11361rz.findViewById(R.id.content);
            if (viewFindViewById != null) {
                int[] iArr3 = new int[2];
                viewFindViewById.getLocationOnScreen(iArr3);
                jSONObject.put("ad_x", iArr3[0]);
                jSONObject.put("ad_y", iArr3[1]);
                jSONObject.put("width", viewFindViewById.getWidth());
                jSONObject.put("height", viewFindViewById.getHeight());
            }
            jSONObject.put("click_area_type", twfVar.kgy().muf());
            jSONObject.put("brick_id", twfVar.kgy().uxe());
            jSONObject.put("endcard_id", this.noq);
            jSONObject.put("click_scence", 2);
            if (!this.f11362sx) {
                i = 2;
            }
            jSONObject.put("user_behavior_type", i);
            com.bytedance.sdk.openadsdk.core.p092at.p102yo.kgy kgyVar = this.f11359nu;
            if (kgyVar != null) {
                jSONObject.put("endcard_type", kgyVar.kgy());
            }
            C2364rz.kgy(ioyVar, this.f11354at, TTEDPEventConstants.EDP_EVENT_NAME_CLICK, jSONObject);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJsyYRJ1k+I", "bskomyaybcSBWNN0ghesKU/rPw==", "SOsjkSCwYMSLb8FYggU=", 238);
        }
    }

    public void kgy() {
        if (this.f11364uq == null) {
            this.f11360ra.kgy(1, "material is null", "net");
            return;
        }
        if (this.f11355ct == null) {
            this.f11360ra.kgy(1, "material ugen template is null", "net");
            return;
        }
        this.ahm = new kgy(this.f11361rz);
        this.f11357fi = this.f11355ct.m10125rz();
        this.noq = this.f11355ct.kgy();
        this.f11367yo = this.f11355ct.ahm();
        this.f11358gf = this.f11364uq.twf(true);
        this.f11360ra.kgy("endcard");
        com.bytedance.sdk.openadsdk.core.p092at.kgy.ahm.kgy().kgy("endcard", this.f11357fi, this.noq, this.f11367yo, "", new com.bytedance.sdk.openadsdk.core.at.kgy.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.at.uq.ahm.1
            @Override // com.bytedance.sdk.openadsdk.core.at.kgy.ahm.kgy
            public void kgy(JSONObject jSONObject, String str) {
                ahm ahmVar = ahm.this;
                ahmVar.kgy(jSONObject, ahmVar.f11358gf);
                ahm.this.f11360ra.ahm(str);
            }

            @Override // com.bytedance.sdk.openadsdk.core.at.kgy.ahm.kgy
            public void kgy(int i, String str, String str2) {
                ahm.this.f11360ra.kgy(i, str, str2);
            }
        });
    }

    public void kgy(View view) {
        this.twf = view;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.p092at.p102yo.kgy kgyVar) {
        this.f11359nu = kgyVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(JSONObject jSONObject, JSONObject jSONObject2) {
        this.ahm.kgy((kgy.InterfaceC5791kgy) this);
        this.ahm.kgy((InterfaceC1000dg) this);
        this.f11360ra.kgy();
        this.ahm.kgy(jSONObject, jSONObject2, new InterfaceC1917uq() { // from class: com.bytedance.sdk.openadsdk.core.at.uq.ahm.2
            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1917uq
            public void kgy(int i, String str) {
                if (ahm.this.f11360ra != null) {
                    ahm.this.f11360ra.kgy(i, str);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1917uq
            public void kgy(AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz) {
                if (ahm.this.f11360ra != null) {
                    ahm.this.f11360ra.kgy(abstractViewOnTouchListenerC0993rz);
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.p101uq.kgy.InterfaceC5791kgy
    public void kgy(twf twfVar) {
        String strOptString = twfVar.m7939rz().optString("type");
        strOptString.getClass();
        switch (strOptString) {
            case "privacy":
                if (this.f11361rz != null && !TextUtils.isEmpty(C2159xh.m11271uq().gbb())) {
                    if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                        IABLandingPageActivity.kgy(this.f11361rz, this.f11364uq, this.f11354at);
                    } else {
                        TTWebsiteActivity.ahm(this.f11361rz, this.f11364uq, this.f11354at);
                    }
                    break;
                }
                break;
            case "close":
                com.bytedance.sdk.openadsdk.core.p092at.p102yo.kgy kgyVar = this.f11359nu;
                if (kgyVar != null) {
                    kgyVar.ahm();
                    break;
                }
                break;
            case "creative":
                if (this.f11361rz != null && this.f11364uq != null) {
                    ahm();
                    ComponentCallbacks2 componentCallbacks2 = this.f11361rz;
                    if (componentCallbacks2 instanceof com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm) {
                        ((com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm) componentCallbacks2).qdr();
                    }
                    kgy(twfVar, this.f11364uq);
                    break;
                }
                break;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1000dg
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f11363um = System.currentTimeMillis();
            this.kus = motionEvent.getRawX();
            this.f11365vs = motionEvent.getRawY();
            this.f11362sx = true;
            return;
        }
        if (action != 1) {
            if (action != 2) {
                return;
            }
            if (Math.abs(motionEvent.getRawX() - this.kus) >= kgy || Math.abs(motionEvent.getRawY() - this.f11365vs) >= kgy) {
                this.f11362sx = false;
                return;
            }
            return;
        }
        this.f11356dg = motionEvent.getRawX();
        this.f11366xh = motionEvent.getRawY();
        if (Math.abs(this.f11356dg - this.kus) >= kgy || Math.abs(this.f11366xh - this.f11365vs) >= kgy) {
            this.f11362sx = false;
        }
        this.fpp = System.currentTimeMillis();
    }
}
