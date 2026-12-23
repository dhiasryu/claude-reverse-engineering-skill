package com.bytedance.sdk.openadsdk.activity;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1756at;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1773rz;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.InterfaceC1803ct;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm;
import com.bytedance.sdk.openadsdk.core.C2039mw;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.utils.C2422uq;
import com.bytedance.sdk.openadsdk.utils.C2426wy;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class TTUnifyWebActivity extends TTBaseActivity implements InterfaceC1803ct {
    int ahm;

    /* JADX INFO: renamed from: ct */
    private final C1756at.ahm f9958ct;

    /* JADX INFO: renamed from: fi */
    private int f9959fi;

    /* JADX INFO: renamed from: gf */
    private Context f9960gf;
    public final String kgy;
    private final AtomicBoolean noq;

    /* JADX INFO: renamed from: rz */
    protected ahm f9961rz;

    /* JADX INFO: renamed from: uq */
    protected ioy f9962uq;

    /* JADX INFO: renamed from: yo */
    private C1924rz f9963yo;

    public TTUnifyWebActivity() {
        this.kgy = kgy() ? "rewarded_video" : "fullscreen_interstitial_ad";
        this.ahm = 1;
        this.f9958ct = new C1756at.ahm();
        this.noq = new AtomicBoolean(false);
        this.f9959fi = -1;
    }

    public void ahm() {
        finish();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void finish() {
        super.finish();
        if (C2426wy.noq()) {
            gbb.m11829rz((Activity) this);
        }
    }

    public abstract boolean kgy();

    public abstract ahm kgy(Activity activity, Context context, ioy ioyVar, String str, C1924rz c1924rz, String str2);

    private void kgy(ioy ioyVar, Bundle bundle) {
        Intent intent = getIntent();
        boolean z = false;
        if (intent != null) {
            z = intent.getIntExtra("orientation_angle", 0) == 3;
            ioyVar.kgy(intent.getLongExtra("start_show_time", 0L));
        }
        this.f9960gf = C2159xh.kgy();
        C1924rz c1924rz = new C1924rz(this);
        this.f9963yo = c1924rz;
        ahm ahmVarKgy = kgy(this, this.f9960gf, ioyVar, this.kgy, c1924rz, this.muf);
        this.f9961rz = ahmVarKgy;
        ahmVarKgy.mo9900rz(bundle);
        C1773rz.kgy(this.f9961rz, intent, bundle);
        ahm ahmVar = this.f9961rz;
        ahmVar.ahm = z;
        ahmVar.kgy(bundle);
    }

    /* JADX INFO: renamed from: rz */
    public void m9106rz() {
        setContentView(this.f9963yo);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: uq */
    public boolean mo9107uq() {
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        ahm ahmVar = this.f9961rz;
        if (ahmVar != null) {
            ahmVar.m9896gf();
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C2159xh.ahm(getApplicationContext());
        if (!kus.m10306ct()) {
            finish();
            return;
        }
        ioy ioyVarKgy = C1773rz.kgy(getIntent(), bundle, this);
        if (ioyVarKgy == null) {
            finish();
            return;
        }
        com.bytedance.sdk.openadsdk.utils.ahm.kgy(ioyVarKgy);
        ioyVarKgy.m10700mw(String.valueOf(hashCode()));
        this.ahm = ioyVarKgy.tpu();
        this.f9962uq = ioyVarKgy;
        kgy(ioyVarKgy, bundle);
        if (bundle != null) {
            if (ioyVarKgy.m10773wl()) {
                this.noq.set(true);
            }
            C2363ra.kgy(ioyVarKgy, "activity_recreate", ioyVarKgy.m10639ct(), "activity_recreate", null);
        }
        try {
            m9106rz();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmM", "b9oYmwq6cPCFSPZemBi2IU/3", "VOAOhwa9fcI=", 93);
            C1373sx.kgy("TTUnifyWebActivity", "onCreate: ", th);
            C2363ra.kgy(ioyVarKgy, "show_ad_fail", this.kgy, "init_view_crash");
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        C1373sx.kgy("BVA", "onDestroy ".concat(String.valueOf(this)));
        ahm ahmVar = this.f9961rz;
        if (ahmVar == null) {
            return;
        }
        ahmVar.mo9895fi();
        AdSlot adSlotJvt = this.f9962uq.jvt();
        if (!this.f9961rz.m9903vs() && adSlotJvt != null && TextUtils.isEmpty(adSlotJvt.getBidAdm()) && !this.f9962uq.vvg()) {
            kus.ahm().post(new com.bytedance.sdk.openadsdk.component.reward.kus(kgy(), adSlotJvt));
        }
        this.f9958ct.kgy(this);
        C2039mw.kgy().kgy(String.valueOf(hashCode()));
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        C1373sx.kgy("BVA", "onPause ".concat(String.valueOf(this)));
        ahm ahmVar = this.f9961rz;
        if (ahmVar != null) {
            ahmVar.noq();
        }
    }

    @Override // android.app.Activity
    public void onRestart() {
        super.onRestart();
        ioy ioyVar = this.f9962uq;
        if (ioyVar == null || !ioyVar.doi()) {
            return;
        }
        this.f9962uq.m10765vs(false);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        C1373sx.kgy("BVA", "onResume ".concat(String.valueOf(this)));
        if (this.f9961rz == null) {
            return;
        }
        this.f9958ct.kgy(this, this.ahm, this.f9962uq.vai());
        this.f9961rz.mo9899rz();
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        ahm ahmVar = this.f9961rz;
        if (ahmVar == null) {
            super.onSaveInstanceState(bundle);
            return;
        }
        ahmVar.ahm(bundle);
        if (!TextUtils.isEmpty(this.muf)) {
            bundle.putString("single_process_listener_key", this.muf);
        }
        int iKgy = this.f9962uq != null ? C2158wy.kgy().kgy(this.f9962uq) : -1;
        this.f9959fi = iKgy;
        C1773rz.kgy(this.f9961rz, bundle, iKgy);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        C1373sx.kgy("BVA", "onStart mMetaIndex =" + this.f9959fi + " this =" + this);
        if (this.f9959fi >= 0) {
            C2158wy.kgy().m11267rz(this.f9959fi);
            this.f9959fi = -1;
        }
        if (this.f9961rz != null) {
            C2422uq.kgy(this, this.f9962uq);
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        ahm ahmVar = this.f9961rz;
        if (ahmVar != null) {
            ahmVar.m9905yo();
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        ahm ahmVar = this.f9961rz;
        if (ahmVar != null) {
            ahmVar.kgy(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.InterfaceC1803ct
    public void kgy(Bundle bundle) {
        if (bundle != null) {
            this.muf = bundle.getString("single_process_listener_key");
        } else if (getIntent() != null) {
            this.muf = getIntent().getStringExtra("single_process_listener_key");
        } else {
            this.muf = "";
        }
    }
}
