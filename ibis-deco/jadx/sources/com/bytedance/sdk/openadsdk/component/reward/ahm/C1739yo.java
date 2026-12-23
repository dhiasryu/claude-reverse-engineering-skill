package com.bytedance.sdk.openadsdk.component.reward.ahm;

import android.app.Activity;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.component.reward.kgy.twf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1841fi;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p126ra.C2280rz;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.kus;
import com.pubmatic.sdk.video.POBVastError;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.ahm.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1739yo extends ahm {

    /* JADX INFO: renamed from: dg */
    private String f10706dg;
    private ViewGroup kus;
    private final int twf;

    /* JADX INFO: renamed from: vs */
    private com.bytedance.sdk.openadsdk.component.reward.view.noq f10707vs;

    public C1739yo(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        super(ahmVar);
        this.f10706dg = "fullscreen_interstitial_ad";
        this.twf = this.ahm.rdw();
    }

    private void ahm(ioy ioyVar) {
        if (ioyVar == null || this.f10707vs == null) {
            return;
        }
        m9701uf();
        kgy((ImageView) this.f10707vs);
    }

    public void kgy(View view) {
        if (view == null || this.kgy.f10750mw == null || this.ahm == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar = this.f10698nu;
        if (kgyVar == null) {
            Activity activity = this.kgy.f10750mw;
            ioy ioyVar = this.ahm;
            String str = this.f10706dg;
            kgyVar = new com.bytedance.sdk.openadsdk.core.ahm.kgy(activity, ioyVar, str, ftg.kgy(str));
            kgyVar.kgy(m9700rz(this.ahm));
            HashMap map = new HashMap();
            map.put("click_scence", 1);
            kgyVar.kgy(map);
        }
        Activity activity2 = this.kgy.f10750mw;
        if (activity2 != null) {
            kgyVar.kgy(activity2);
        }
        view.setOnTouchListener(kgyVar);
        view.setOnClickListener(kgyVar);
    }

    /* JADX INFO: renamed from: ft */
    private void m9699ft() {
        FrameLayout frameLayout = new FrameLayout(this.kgy.f10750mw);
        this.kus = frameLayout;
        frameLayout.setId(C2427xh.f13174oz);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        this.kus.setLayoutParams(layoutParams);
        View viewMo9982at = this.kgy.muf.mo9982at();
        if (viewMo9982at != null) {
            layoutParams.bottomMargin = viewMo9982at.getHeight();
        }
        com.bytedance.sdk.openadsdk.component.reward.view.noq noqVar = new com.bytedance.sdk.openadsdk.component.reward.view.noq(this.kgy.f10750mw);
        this.f10707vs = noqVar;
        noqVar.setId(C2427xh.f13165kt);
        FrameLayout.LayoutParams layoutParams2 = this.kgy.ahm.tpu() == 1 ? new FrameLayout.LayoutParams(-1, -2) : new FrameLayout.LayoutParams(-2, -1);
        layoutParams2.gravity = 17;
        this.f10707vs.setLayoutParams(layoutParams2);
        this.kus.addView(this.f10707vs);
        m9703wy();
    }

    /* JADX INFO: renamed from: rz */
    private InterfaceC2204rz m9700rz(ioy ioyVar) {
        if (ioyVar.any() == 4) {
            return new com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.ahm(C2159xh.kgy(), this.f10706dg);
        }
        return null;
    }

    /* JADX INFO: renamed from: uf */
    private void m9701uf() {
        C2032um c2032um;
        List<C2032um> listM10632be = this.ahm.m10632be();
        if (listM10632be == null || listM10632be.size() <= 0 || (c2032um = listM10632be.get(0)) == null) {
            return;
        }
        try {
            int iAhm = c2032um.ahm();
            int iM10918rz = c2032um.m10918rz();
            if (iAhm != 0 && iM10918rz != 0) {
                this.f10707vs.setRatio(iAhm / iM10918rz);
                return;
            }
            int i = this.twf;
            if (i == 33) {
                this.f10707vs.setRatio(1.0f);
                return;
            }
            com.bytedance.sdk.openadsdk.component.reward.view.noq noqVar = this.f10707vs;
            if (i == 3) {
                noqVar.setRatio(1.91f);
            } else {
                noqVar.setRatio(0.56f);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBbk4Xg==", "aes6lBG4T9KMRuNEnBSJJVrpKA==", "S/wilgaveu6NS9BYvhC0IVQ=", 135);
            C1373sx.m8929rz("TTAD.RFTI", e.getMessage());
        }
    }

    /* JADX INFO: renamed from: vg */
    private boolean m9702vg() {
        ioy ioyVar = this.ahm;
        return ioyVar != null && ioyVar.yjf() == 2;
    }

    /* JADX INFO: renamed from: wy */
    private void m9703wy() {
        if (this.kus == null) {
            return;
        }
        kgy((View) this.f10707vs);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    /* JADX INFO: renamed from: ct */
    public boolean mo9684ct() {
        return m9702vg();
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    /* JADX INFO: renamed from: nu */
    public void mo9689nu() {
        if (C2030sx.m10872uq(this.kgy.ahm)) {
            kgy(true, false, true, 70);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    /* JADX INFO: renamed from: uq */
    public boolean mo9693uq() {
        return m9702vg();
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    public void noq() {
        if (C2030sx.ahm(this.ahm)) {
            this.noq.mo9991rz(8);
        }
        this.f10700fi.m9794rz(false);
        this.f10700fi.m9796uq(false);
        twf twfVar = this.f10700fi;
        if (this.ahm.yjf() == 2) {
            twfVar.kgy(false);
            this.noq.mo9997yo(8);
            return;
        }
        twfVar.kgy(this.ahm.m10710ox());
        if (this.kgy.f10759uh) {
            Message messageObtain = Message.obtain();
            messageObtain.what = POBVastError.UNDEFINED_ERROR;
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
            int iMca = (int) (ahmVar.f10746gm.mca() * 1000.0d);
            ahmVar.f10741fi = iMca;
            messageObtain.arg1 = iMca;
            this.kgy.f10765wl.sendMessage(messageObtain);
        }
    }

    private void kgy(ImageView imageView) {
        List<C2032um> listM10632be;
        C2032um c2032um;
        ioy ioyVar = this.ahm;
        if (ioyVar == null || (listM10632be = ioyVar.m10632be()) == null || listM10632be.size() <= 0 || (c2032um = listM10632be.get(0)) == null) {
            return;
        }
        C2281uq.kgy(listM10632be.get(0)).mo8861rz(1).kgy(C2280rz.kgy(this.ahm, c2032um.kgy(), imageView));
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    public void kgy(FrameLayout frameLayout) {
        try {
            m9699ft();
            ahm(this.ahm);
            frameLayout.addView(this.kus);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBbk4Xg==", "aes6lBG4T9KMRuNEnBSJJVrpKA==", "WecjkSK4", 200);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.ahm.ahm
    public void kgy(C1841fi c1841fi) {
        kus kusVar;
        boolean zAhm = C2030sx.ahm(this.ahm);
        ioy ioyVar = this.ahm;
        if (zAhm) {
            C1738uq.kgy(c1841fi, ioyVar);
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.kgy;
            kus kusVar2 = ahmVar.xts;
            if (kusVar2 != null) {
                kusVar2.kgy(ahmVar, (long) (ahmVar.f10746gm.mca() * 1000.0d));
                return;
            }
            return;
        }
        if (C2030sx.m10872uq(ioyVar)) {
            C1738uq.ahm(c1841fi, this.ahm);
            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.kgy;
            if (ahmVar2.f10769yx || (kusVar = ahmVar2.xts) == null) {
                return;
            }
            kusVar.kgy(ahmVar2, (long) (ahmVar2.f10746gm.mca() * 1000.0d));
            return;
        }
        super.kgy(c1841fi);
    }

    public static boolean kgy(ioy ioyVar) {
        return !ioy.m10609ct(ioyVar) && ioyVar.vai() == 100.0f;
    }
}
