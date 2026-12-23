package com.bytedance.sdk.openadsdk.component.reward.p088rz;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.ahm;
import com.bytedance.sdk.openadsdk.activity.TTRewardWebActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTRewardExpressVideoActivity;
import com.bytedance.sdk.openadsdk.component.reward.C1740at;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1773rz;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm.noq;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.kgy.p122ct.kgy;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.rz.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1817yo extends ahm implements noq {
    private long fpp;

    /* JADX INFO: renamed from: gm */
    private String f10998gm;

    /* JADX INFO: renamed from: sx */
    private String f10999sx;

    /* JADX INFO: renamed from: um */
    private kgy f11000um;

    /* JADX INFO: renamed from: xh */
    public noq f11001xh;

    public C1817yo(Activity activity, Context context, ioy ioyVar, String str, ViewGroup viewGroup, String str2) {
        super(activity, context, ioyVar, str, viewGroup, str2);
        this.fpp = System.currentTimeMillis();
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    public void ahm(Bundle bundle) {
        super.ahm(bundle);
        noq noqVar = this.f11001xh;
        if (noqVar != null) {
            noqVar.kgy();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    public void kgy(Bundle bundle) {
        super.kgy(bundle);
        Intent intent = this.f10926uq.getIntent();
        if (intent != null) {
            this.f10999sx = intent.getStringExtra("media_extra");
            this.f10998gm = intent.getStringExtra("user_id");
        }
        noq noqVar = new noq(this.f10915ct, this.f10926uq, this.f10998gm, this.f10999sx);
        this.f11001xh = noqVar;
        noqVar.kgy(this);
        if (bundle != null) {
            this.f11001xh.ahm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    public void kus() {
        super.kus();
        noq noqVar = this.f11001xh;
        if (noqVar != null) {
            noqVar.kgy(this.f10927vs, (int) (System.currentTimeMillis() - this.f10927vs), this.f10915ct, 14);
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m9961rz(final boolean z, final int i, final String str, final int i2, final String str2, final int i3, final ioy ioyVar) {
        C1373sx.kgy("UnifyRewardBundle", "invoke callback onRewardVerify: " + z + ", " + i + ", " + str + ", " + i2 + ", " + str2 + "; " + this);
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.yo.4
            @Override // java.lang.Runnable
            public void run() {
                C1817yo.this.kgy(z, i, str, i2, str2, i3, ioyVar);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: sx */
    public void m9962sx() {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq;
        ioy ioyVar = this.f10915ct;
        if (ioyVar == null || (kgyVarM10753uq = ioyVar.m10753uq()) == null || !kgyVarM10753uq.noq()) {
            return;
        }
        final ioy ioyVarM10832yo = kgyVarM10753uq.m10832yo();
        List<ioy> listM10824ct = kgyVarM10753uq.m10824ct();
        if (listM10824ct != null) {
            Iterator<ioy> it = listM10824ct.iterator();
            while (it.hasNext()) {
                IPBroadcastReceiver.ahm(this.twf, it.next());
            }
        }
        ioyVarM10832yo.m10735sx(1);
        Context contextKgy = this.f10926uq;
        if (contextKgy == null) {
            contextKgy = this.twf;
        }
        if (contextKgy == null) {
            contextKgy = C2159xh.kgy();
        }
        Intent intent = new Intent(contextKgy, (Class<?>) TTRewardExpressVideoActivity.class);
        if (C2030sx.m10849ct(this.f10915ct)) {
            this.f10915ct.kgy(7, 8);
            if (this.f10915ct.m10683jw() != null) {
                this.f10915ct.m10683jw().f2425h = "";
            }
            intent.putExtra("extra_conversion_link", 5);
        }
        C1773rz.kgy(intent, this.f10926uq, this.f10923rz, kgyVarM10753uq, this.kgy);
        intent.putExtra("media_extra", this.f10999sx);
        intent.putExtra("user_id", this.f10998gm);
        intent.putExtra("start_show_time", SystemClock.elapsedRealtime());
        C2158wy.kgy().kgy(this.kgy, this.f11000um);
        this.f11000um = null;
        intent.putExtra("back_up", true);
        if (C2257ct.kgy("start_activity_async", 0) == 1) {
            C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.yo.2
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.p129um.ahm.kgy();
                    kgyVar.ahm("start_activity");
                    kgyVar.m11551uq("rewarded_video");
                    return kgyVar;
                }
            });
        }
        ahm.kgy(contextKgy, intent, new ahm.InterfaceC5769ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.yo.3
            @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
            public void kgy(Throwable th) {
                C2363ra.kgy(ioyVarM10832yo, "show_ad_fail", C1817yo.this.noq, "activity_start_fail");
            }

            @Override // com.bytedance.sdk.component.utils.ahm.InterfaceC5769ahm
            public void kgy() {
            }
        }, true);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    /* JADX INFO: renamed from: at */
    public void mo9892at() {
        kgy kgyVar = this.f11000um;
        if (kgyVar != null) {
            kgyVar.kgy();
        } else {
            C2363ra.kgy(this.f10915ct, "show", 0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    /* JADX INFO: renamed from: ct */
    public void mo9893ct() {
        this.f10929yo.kgy((noq) this);
        super.mo9893ct();
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    /* JADX INFO: renamed from: dg */
    public void mo9894dg() {
        kgy kgyVar = this.f11000um;
        if (kgyVar != null) {
            kgyVar.ahm();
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
    public void noq() {
        super.noq();
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm, com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
    public void onRenderFail(View view, String str, int i) {
        super.onRenderFail(view, str, i);
        kus.m10307rz().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.yo.1
            @Override // java.lang.Runnable
            public void run() {
                com.bytedance.sdk.openadsdk.component.reward.kgy.kgy kgyVar = C1817yo.this.f10922ra;
                if (kgyVar != null) {
                    kgyVar.m9743ct();
                }
                C1817yo.this.m9962sx();
                Activity activity = C1817yo.this.f10926uq;
                if (activity == null || activity.isFinishing()) {
                    return;
                }
                Activity activity2 = C1817yo.this.f10926uq;
                if (activity2 instanceof TTRewardWebActivity) {
                    ((TTRewardWebActivity) activity2).ahm();
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    public void twf() {
        kgy kgyVar = this.f11000um;
        if (kgyVar != null) {
            kgyVar.onAdClicked();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.noq
    public void ahm(boolean z, int i, String str, int i2, String str2, int i3, ioy ioyVar) {
        m9961rz(z, i, str, i2, str2, i3, ioyVar);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    public void kgy(boolean z, int i, String str, int i2, String str2, int i3, ioy ioyVar) {
        kgy kgyVar = this.f11000um;
        if (kgyVar != null) {
            kgyVar.kgy(z, i, str, i2, str2);
            C1740at.kgy(this.f10915ct, z, i3);
        }
    }

    public void kgy(boolean z, boolean z2) {
        if (TextUtils.isEmpty(this.kgy)) {
            return;
        }
        C2158wy.kgy().kgy(this.kgy, z, z2);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.noq
    public void kgy(long j, int i, ioy ioyVar) {
        noq noqVar = this.f11001xh;
        if (noqVar != null) {
            noqVar.kgy(j, i, ioyVar, 13);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    /* JADX INFO: renamed from: rz */
    public void mo9900rz(Bundle bundle) {
        super.mo9900rz(bundle);
        this.f11000um = (kgy) C2158wy.kgy().kgy(this.kgy, kgy.class);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm
    /* JADX INFO: renamed from: rz */
    public void mo9899rz() {
        super.mo9899rz();
    }
}
