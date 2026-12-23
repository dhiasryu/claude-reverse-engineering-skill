package com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm;

import android.R;
import android.app.Activity;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1801uq {
    private kgy ahm;

    /* JADX INFO: renamed from: ct */
    private String f10958ct;

    /* JADX INFO: renamed from: rz */
    private Activity f10959rz;

    /* JADX INFO: renamed from: uq */
    private ioy f10960uq;
    private final ahm kgy;
    private final AtomicBoolean noq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: yo */
    private long f10961yo = 0;

    public C1801uq(ahm ahmVar, Activity activity, ioy ioyVar, String str) {
        this.kgy = ahmVar;
        this.f10959rz = activity;
        this.f10960uq = ioyVar;
        this.f10958ct = str;
    }

    public long ahm() {
        return this.f10961yo;
    }

    public void kgy(boolean z, C2379yo c2379yo) {
        if (this.kgy == null) {
            return;
        }
        if (z || !this.noq.get() || this.f10961yo <= 0) {
            this.f10961yo = SystemClock.elapsedRealtime();
        } else {
            C2364rz.kgy(String.valueOf(SystemClock.elapsedRealtime() - this.f10961yo), this.f10960uq, this.f10958ct, c2379yo);
            this.f10961yo = 0L;
        }
    }

    public void kgy(kgy kgyVar) {
        this.ahm = kgyVar;
    }

    public boolean kgy() {
        return this.noq.get();
    }

    public void kgy(final JSONObject jSONObject) {
        if (!this.noq.get() && this.noq.compareAndSet(false, true)) {
            final View viewFindViewById = this.f10959rz.findViewById(R.id.content);
            if (viewFindViewById == null) {
                viewFindViewById = this.f10959rz.getWindow().getDecorView();
            }
            viewFindViewById.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.uq.1
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        JSONObject jSONObject2 = jSONObject;
                        if (jSONObject2 == null) {
                            jSONObject2 = new JSONObject();
                        }
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("width", viewFindViewById.getWidth());
                        jSONObject3.put("height", viewFindViewById.getHeight());
                        jSONObject3.put("alpha", viewFindViewById.getAlpha());
                        jSONObject2.put("root_view", jSONObject3.toString());
                        jSONObject2.put("dynamic_show_type", C1801uq.this.f10960uq.idg());
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA==", "buAkkxqObNePWMNwjR+hL178acQ=", "Sfsj", 86);
                        C1373sx.kgy("UnifyReportManager", "run: ", th);
                    }
                    C1801uq.this.kgy(jSONObject, (JSONObject) null);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(JSONObject jSONObject, JSONObject jSONObject2) {
        C2364rz.kgy(this.f10960uq, this.f10958ct, jSONObject, jSONObject2);
        kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            kgyVar.ahm();
        }
    }

    public void kgy(boolean z, ioy ioyVar, String str) {
        if (ioyVar != null && z && ioyVar.gwg() && !ioyVar.m10780wy()) {
            ioyVar.m10795yo(true);
            C2364rz.kgy(ioyVar, str, ioyVar.m10652eb());
        }
    }
}
