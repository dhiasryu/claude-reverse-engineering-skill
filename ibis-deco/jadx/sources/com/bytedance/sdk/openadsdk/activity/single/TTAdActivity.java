package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1773rz;
import com.bytedance.sdk.openadsdk.core.C2039mw;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.utils.C2389dg;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class TTAdActivity extends TTBaseActivity {
    private ahm kgy;
    private int ahm = -1;

    /* JADX INFO: renamed from: rz */
    private final AtomicBoolean f9995rz = new AtomicBoolean(false);

    public com.bytedance.sdk.openadsdk.kgy.p123rz.ahm ahm(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (com.bytedance.sdk.openadsdk.kgy.p123rz.ahm) C2158wy.kgy().kgy(str, com.bytedance.sdk.openadsdk.kgy.p123rz.ahm.class);
    }

    public com.bytedance.sdk.openadsdk.kgy.p122ct.kgy kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (com.bytedance.sdk.openadsdk.kgy.p122ct.kgy) C2158wy.kgy().kgy(str, com.bytedance.sdk.openadsdk.kgy.p122ct.kgy.class);
    }

    /* JADX INFO: renamed from: ct */
    private void m9129ct() {
        ahm ahmVar = this.kgy;
        if (ahmVar == null) {
            super.onBackPressed();
        } else {
            ahmVar.m9314fi();
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m9130rz() {
        if (!TextUtils.isEmpty(this.muf)) {
            C2158wy.kgy().kgy(this.muf, isFinishing(), isChangingConfigurations());
        }
        C2389dg.kgy();
        C2039mw.kgy().kgy(String.valueOf(hashCode()));
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: uq */
    public boolean mo9107uq() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: h_ */
    public void mo9123h_() {
        m9129ct();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        ahm ahmVar = this.kgy;
        if (ahmVar != null) {
            ahmVar.kgy((Activity) this);
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        m9129ct();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0040  */
    /* JADX WARN: Code duplicated, block: B:21:0x0065 A[Catch: all -> 0x005c, TryCatch #0 {all -> 0x005c, blocks: (B:12:0x0044, B:14:0x0050, B:16:0x0056, B:19:0x005e, B:21:0x0065, B:22:0x006c), top: B:26:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        long longExtra;
        com.bytedance.sdk.openadsdk.kgy.p122ct.kgy kgyVarKgy;
        com.bytedance.sdk.openadsdk.kgy.p123rz.ahm ahmVarAhm;
        ioy ioyVarKgy;
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (bundle == null) {
            if (intent != null) {
                this.muf = intent.getStringExtra("single_process_listener_key");
                longExtra = intent.getLongExtra("start_show_time", SystemClock.elapsedRealtime());
            }
            kgyVarKgy = kgy(this.muf);
            ahmVarAhm = ahm(this.muf);
            ioyVarKgy = C1773rz.kgy(getIntent(), bundle, (com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm) null);
            if (ioyVarKgy == null) {
                finish();
                return;
            }
            try {
                ioyVarKgy.kgy(longExtra);
                this.kgy = new ahm(this, ioyVarKgy);
                if (bundle != null && ioyVarKgy.gbb()) {
                    this.kgy.m9331xh();
                }
                this.kgy.kgy(this, bundle, kgyVarKgy, ahmVarAhm);
                if (bundle != null) {
                    C2363ra.kgy(ioyVarKgy, "activity_recreate", ioyVarKgy.m10639ct(), "activity_recreate", null);
                }
                com.bytedance.sdk.openadsdk.utils.ahm.kgy(ioyVarKgy);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMkSK/fc6WQ8NE", "VOAOhwa9fcI=", 72);
                C1373sx.kgy("BVA", "onCreate: ", th);
                C2363ra.kgy(ioyVarKgy, "show_ad_fail", ioyVarKgy.m10639ct(), "init_view_crash");
                finish();
                return;
            }
        }
        this.muf = bundle.getString("single_process_listener_key");
        longExtra = 0;
        kgyVarKgy = kgy(this.muf);
        ahmVarAhm = ahm(this.muf);
        ioyVarKgy = C1773rz.kgy(getIntent(), bundle, (com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm) null);
        if (ioyVarKgy == null) {
            finish();
            return;
        }
        ioyVarKgy.kgy(longExtra);
        this.kgy = new ahm(this, ioyVarKgy);
        if (bundle != null) {
            this.kgy.m9331xh();
        }
        this.kgy.kgy(this, bundle, kgyVarKgy, ahmVarAhm);
        if (bundle != null) {
            C2363ra.kgy(ioyVarKgy, "activity_recreate", ioyVarKgy.m10639ct(), "activity_recreate", null);
        }
        com.bytedance.sdk.openadsdk.utils.ahm.kgy(ioyVarKgy);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        ahm();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        ahm ahmVar = this.kgy;
        if (ahmVar != null) {
            ahmVar.m9320rz(this);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        ahm ahmVar = this.kgy;
        if (ahmVar != null) {
            ahmVar.ahm(this);
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        if (!TextUtils.isEmpty(this.muf)) {
            bundle.putString("single_process_listener_key", this.muf);
        }
        ahm ahmVar = this.kgy;
        if (ahmVar != null) {
            int iKgy = C2158wy.kgy().kgy(ahmVar.kgy());
            this.ahm = iKgy;
            this.kgy.kgy(this, bundle, iKgy);
        }
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.ahm >= 0) {
            C2158wy.kgy().m11267rz(this.ahm);
            this.ahm = -1;
        }
        ahm ahmVar = this.kgy;
        if (ahmVar != null) {
            ahmVar.kgy(this);
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        ahm ahmVar = this.kgy;
        if (ahmVar != null) {
            ahmVar.m9326uq(this);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        ahm ahmVar = this.kgy;
        if (ahmVar != null) {
            ahmVar.kgy(z);
        }
    }

    private void ahm() {
        if (this.f9995rz.compareAndSet(false, true)) {
            ahm ahmVar = this.kgy;
            if (ahmVar != null) {
                ahmVar.m9311ct(this);
            }
            m9130rz();
        }
    }
}
