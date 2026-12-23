package com.bytedance.sdk.openadsdk.activity.single;

import android.os.SystemClock;
import com.bytedance.sdk.openadsdk.utils.C2388ct;

/* JADX INFO: loaded from: classes.dex */
public class TTBaseLandingPageActivity extends TTBaseActivity {
    private long ahm;
    private long kgy;

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        long j = this.kgy;
        if (j > 0) {
            C2388ct.kgy(j);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        if (this.ahm > 0) {
            this.kgy = (SystemClock.elapsedRealtime() - this.ahm) + this.kgy;
            this.ahm = 0L;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        if (C2388ct.m11754rz()) {
            this.ahm = SystemClock.elapsedRealtime();
        }
    }
}
