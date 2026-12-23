package com.bytedance.sdk.openadsdk.component.reward.view;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardFullExpressAdListenerProxy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.C1963yo;
import com.bytedance.sdk.openadsdk.core.p105gf.twf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.utils.gbb;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.view.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1842gf {
    Handler ahm;

    /* JADX INFO: renamed from: fi */
    private final String f11033fi;

    /* JADX INFO: renamed from: gf */
    private C1846rz f11034gf;

    /* JADX INFO: renamed from: nu */
    private boolean f11035nu;

    /* JADX INFO: renamed from: ra */
    private com.bytedance.sdk.openadsdk.component.reward.kgy.ahm f11036ra;

    /* JADX INFO: renamed from: yo */
    private final ioy f11039yo;
    InterfaceC2204rz kgy;
    private final Activity noq;

    /* JADX INFO: renamed from: rz */
    boolean f11037rz = false;

    /* JADX INFO: renamed from: uq */
    boolean f11038uq = false;

    /* JADX INFO: renamed from: ct */
    boolean f11032ct = false;

    public C1842gf(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        this.f11036ra = ahmVar;
        this.noq = ahmVar.f10750mw;
        this.f11039yo = ahmVar.ahm;
        this.f11033fi = ahmVar.f10738ct;
    }

    public FrameLayout ahm() {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz == null) {
            return null;
        }
        FrameLayout videoFrameLayout = c1846rz.getVideoFrameLayout();
        if (this.f11034gf.lqi()) {
            m10006vs();
        }
        return videoFrameLayout;
    }

    public void kgy(C1963yo c1963yo, com.bytedance.sdk.openadsdk.core.p105gf.noq noqVar) {
        ioy ioyVar;
        if (this.f11034gf == null || (ioyVar = this.f11039yo) == null) {
            return;
        }
        this.kgy = ahm(ioyVar);
        c1963yo.ahm(this.f11034gf);
        c1963yo.kgy(this.kgy);
        this.f11034gf.setClickListener(c1963yo);
        noqVar.ahm(this.f11034gf);
        noqVar.kgy(this.kgy);
        this.f11034gf.setClickCreativeListener(noqVar);
    }

    public void kus() {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz == null) {
            return;
        }
        c1846rz.m10264ay();
        this.f11034gf.mo10017nu();
    }

    /* JADX INFO: renamed from: fi */
    public void m10000fi() {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz != null) {
            c1846rz.mo10014at();
        }
    }

    /* JADX INFO: renamed from: gf */
    public boolean m10001gf() {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz == null) {
            return false;
        }
        return c1846rz.lqi();
    }

    /* JADX INFO: renamed from: nu */
    public int m10002nu() {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz != null) {
            return c1846rz.getDynamicShowType();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ra */
    public boolean m10003ra() {
        C1846rz c1846rz = this.f11034gf;
        return c1846rz != null && c1846rz.jpc();
    }

    /* JADX INFO: renamed from: rz */
    public boolean m10004rz() {
        return this.f11037rz;
    }

    /* JADX INFO: renamed from: uq */
    public boolean m10005uq() {
        return this.f11038uq;
    }

    /* JADX INFO: renamed from: vs */
    public void m10006vs() {
        if (ioy.m10609ct(this.f11039yo) && this.f11039yo.bgd() == 3 && this.f11039yo.xlt() == 0) {
            try {
                if (this.f11039yo.tpu() == 1) {
                    int iAhm = gbb.ahm(C2159xh.kgy(), 90.0f);
                    FrameLayout frameLayout = (FrameLayout) this.f11034gf.getBackupContainerBackgroundView();
                    if (frameLayout != null) {
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
                        layoutParams.bottomMargin = iAhm;
                        frameLayout.setLayoutParams(layoutParams);
                    }
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "aes6lBG4T9KMRvJFnAOlO0jYJJEGs0XGmUXCSQ==", "WuongBCoRcaZRcJJ", 244);
            }
        }
    }

    /* JADX INFO: renamed from: yo */
    public void m10007yo() {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz != null) {
            c1846rz.mo10017nu();
        }
    }

    /* JADX INFO: renamed from: at */
    public boolean m9998at() {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz != null) {
            return c1846rz.f11510uf instanceof com.bytedance.sdk.component.adexpress.p063ct.kgy;
        }
        return false;
    }

    /* JADX INFO: renamed from: ct */
    public Handler m9999ct() {
        if (this.ahm == null) {
            this.ahm = new Handler(Looper.getMainLooper());
        }
        return this.ahm;
    }

    public void noq() {
        if (this.f11035nu) {
            return;
        }
        this.f11035nu = true;
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz != null) {
            c1846rz.twf();
        }
        Handler handler = this.ahm;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public void twf() {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz == null) {
            return;
        }
        c1846rz.m10267sx();
    }

    public void ahm(boolean z) {
        this.f11038uq = z;
    }

    private InterfaceC2204rz ahm(ioy ioyVar) {
        if (ioyVar.any() == 4) {
            return C2205uq.kgy(this.noq, this.f11033fi);
        }
        return null;
    }

    public void ahm(String str) {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz != null) {
            c1846rz.ahm(str);
        }
    }

    public C1846rz kgy() {
        return this.f11034gf;
    }

    public void kgy(boolean z) {
        this.f11037rz = z;
    }

    public void kgy(AdSlot adSlot, C2030sx c2030sx) {
        if (this.f11032ct) {
            return;
        }
        this.f11032ct = true;
        C1846rz c1846rz = new C1846rz(this.f11036ra, adSlot, this.f11033fi);
        this.f11034gf = c1846rz;
        if (c2030sx != null) {
            c2030sx.kgy(c1846rz, c1846rz.getVideoFrameLayout());
        }
    }

    public void kgy(twf twfVar) {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz == null) {
            return;
        }
        c1846rz.setExpressVideoListenerProxy(twfVar);
    }

    public void kgy(PAGExpressAdWrapperListener pAGExpressAdWrapperListener) {
        if (this.f11034gf == null) {
            return;
        }
        this.f11034gf.setExpressInteractionListener(new PAGRewardFullExpressAdListenerProxy(pAGExpressAdWrapperListener));
    }

    public JSONObject kgy(JSONObject jSONObject) {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz != null) {
            return c1846rz.kgy(jSONObject, this.f11036ra.ahm);
        }
        return null;
    }

    public void kgy(int i, boolean z) {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz != null) {
            c1846rz.kgy(i, z, false);
        }
    }

    public void kgy(String str) {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz != null) {
            c1846rz.kgy(str);
        }
    }

    public void kgy(int i, String str) {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz != null) {
            c1846rz.ahm(i, str);
        }
    }

    public void kgy(ioy ioyVar) {
        C1846rz c1846rz = this.f11034gf;
        if (c1846rz != null) {
            AdSlot adSlotJvt = ioyVar.jvt();
            String strM10639ct = ioyVar.m10639ct();
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f11036ra;
            c1846rz.kgy(ioyVar, adSlotJvt, strM10639ct, ahmVar.f10757tp, !ahmVar.f10769yx);
        }
    }

    public void kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        this.f11036ra = ahmVar;
    }
}
