package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.sdk.openadsdk.core.model.ioy;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.nu */
/* JADX INFO: loaded from: classes.dex */
public class C2149nu extends C2139fi {
    private long ahm;
    private long kgy;

    public C2149nu(Context context) {
        super(context);
        setVisibility(8);
        setClickable(true);
    }

    public void ahm(ioy ioyVar, int i) {
        if (isShown()) {
            return;
        }
        ahm();
        setVisibility(0);
        this.kgy = SystemClock.elapsedRealtime();
        kgy(ioyVar, i);
    }

    public long getDisplayDuration() {
        if (this.kgy == 0) {
            return 0L;
        }
        if (this.ahm == 0) {
            this.ahm = SystemClock.elapsedRealtime();
        }
        return this.ahm - this.kgy;
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.C2139fi
    public boolean kgy() {
        return false;
    }

    /* JADX INFO: renamed from: rz */
    public void m11260rz() {
        setVisibility(8);
        if (this.kgy != 0) {
            this.ahm = SystemClock.elapsedRealtime();
        }
    }

    /* JADX INFO: renamed from: uq */
    public boolean m11261uq() {
        return this.kgy > 0 && this.ahm > 0;
    }
}
