package com.bytedance.sdk.openadsdk.component.reward.p088rz;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.activity.TTFullWebActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTFullScreenExpressVideoActivity;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1773rz;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.model.kgy;
import com.bytedance.sdk.openadsdk.kgy.p123rz.ahm;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.rz.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1815rz extends ahm {

    /* JADX INFO: renamed from: um */
    private long f10995um;

    /* JADX INFO: renamed from: xh */
    private ahm f10996xh;

    public C1815rz(Activity activity, Context context, ioy ioyVar, String str, ViewGroup viewGroup, String str2) {
        super(activity, context, ioyVar, str, viewGroup, str2);
        this.f10995um = System.currentTimeMillis();
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    public void ahm(Bundle bundle) {
        super.ahm(bundle);
    }

    public void kgy(boolean z, boolean z2) {
        if (TextUtils.isEmpty(this.kgy)) {
            return;
        }
        C2158wy.kgy().kgy(this.kgy, z, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: sx */
    public void m9960sx() {
        kgy kgyVarM10753uq;
        ioy ioyVar = this.f10915ct;
        if (ioyVar == null || (kgyVarM10753uq = ioyVar.m10753uq()) == null) {
            return;
        }
        List<ioy> listM10824ct = kgyVarM10753uq.m10824ct();
        if (listM10824ct != null) {
            Iterator<ioy> it = listM10824ct.iterator();
            while (it.hasNext()) {
                IPBroadcastReceiver.ahm(this.twf, it.next());
            }
        }
        ioy ioyVar2 = this.f10915ct;
        if (ioyVar2 == null || (ioyVar2.m10683jw() == null && this.f10915ct.m10632be() == null)) {
            C2363ra.kgy(this.f10915ct, "show_ad_fail", this.noq, "video_or_image_empty");
            return;
        }
        this.f10915ct.m10735sx(1);
        C2363ra.kgy(this.f10915ct, "show_start", this.noq, (String) null);
        Context contextKgy = this.f10926uq;
        if (contextKgy == null) {
            contextKgy = this.twf;
        }
        if (contextKgy == null) {
            contextKgy = C2159xh.kgy();
        }
        Intent intent = new Intent(contextKgy, (Class<?>) TTFullScreenExpressVideoActivity.class);
        if (C2030sx.m10849ct(this.f10915ct)) {
            this.f10915ct.kgy(7, 8);
            if (this.f10915ct.m10683jw() != null) {
                this.f10915ct.m10683jw().f2425h = "";
            }
            intent.putExtra("extra_conversion_link", 5);
        }
        intent.putExtra("start_show_time", SystemClock.elapsedRealtime());
        C1773rz.kgy(intent, this.f10926uq, this.f10923rz, kgyVarM10753uq, this.kgy);
        C2158wy.kgy().kgy(this.kgy, this.f10996xh);
        this.f10996xh = null;
        intent.putExtra("back_up", true);
        final boolean z = C2257ct.kgy("start_activity_async", 0) == 1;
        if (z) {
            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.rz.2
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.p129um.ahm.kgy();
                    kgyVar.ahm("start_activity");
                    kgyVar.m11551uq("fullscreen_interstitial_ad");
                    return kgyVar;
                }
            });
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        com.bytedance.sdk.component.utils.ahm.kgy(contextKgy, intent, new com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.rz.3
            @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
            public void kgy() {
                if (z) {
                    C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.rz.3.1
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.p129um.ahm.kgy();
                            kgyVar.ahm("start_activity");
                            kgyVar.m11551uq("fullscreen_interstitial_ad");
                            return kgyVar;
                        }
                    });
                    final long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    C2174uq.kgy("start_activity_action", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.rz.3.2
                        @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                        public InterfaceC2171rz kgy() throws Exception {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jElapsedRealtime2);
                            return C2172uq.ahm().kgy("start_activity_action").ahm(jSONObject.toString());
                        }
                    });
                }
            }

            @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
            public void kgy(Throwable th) {
                C1815rz c1815rz = C1815rz.this;
                C2363ra.kgy(c1815rz.f10915ct, "show_ad_fail", c1815rz.noq, "activity_start_fail");
                if (z) {
                    C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.rz.3.3
                        @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                        public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                            com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.p129um.ahm.kgy();
                            kgyVar.ahm("start_activity");
                            kgyVar.m11551uq("fullscreen_interstitial_ad");
                            return kgyVar;
                        }
                    });
                }
            }
        }, true);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    /* JADX INFO: renamed from: at */
    public void mo9892at() {
        ahm ahmVar = this.f10996xh;
        if (ahmVar != null) {
            ahmVar.kgy();
        } else {
            C2363ra.kgy(this.f10915ct, "show", 0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    /* JADX INFO: renamed from: dg */
    public void mo9894dg() {
        toString();
        ahm ahmVar = this.f10996xh;
        if (ahmVar != null) {
            ahmVar.ahm();
        } else {
            C2363ra.kgy(this.f10915ct, "close", 0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    /* JADX INFO: renamed from: fi */
    public void mo9895fi() {
        super.mo9895fi();
        if (this.kus.get()) {
            m9904xh();
        }
        kgy(this.f10926uq.isFinishing(), this.f10926uq.isChangingConfigurations());
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    /* JADX INFO: renamed from: rz */
    public void mo9900rz(Bundle bundle) {
        super.mo9900rz(bundle);
        this.f10996xh = (ahm) C2158wy.kgy().kgy(this.kgy, ahm.class);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm, com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
    public void onRenderFail(View view, String str, int i) {
        super.onRenderFail(view, str, i);
        kus.m10307rz().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.rz.1
            @Override // java.lang.Runnable
            public void run() {
                com.bytedance.sdk.openadsdk.component.reward.kgy.kgy kgyVar = C1815rz.this.f10922ra;
                if (kgyVar != null) {
                    kgyVar.m9743ct();
                }
                C1815rz.this.m9960sx();
                Activity activity = C1815rz.this.f10926uq;
                if (activity == null || activity.isFinishing()) {
                    return;
                }
                Activity activity2 = C1815rz.this.f10926uq;
                if (activity2 instanceof TTFullWebActivity) {
                    ((TTFullWebActivity) activity2).ahm();
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    public void twf() {
        ahm ahmVar = this.f10996xh;
        if (ahmVar != null) {
            ahmVar.onAdClicked();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    public void kgy(boolean z, int i, String str, int i2, String str2, int i3, ioy ioyVar) {
    }
}
