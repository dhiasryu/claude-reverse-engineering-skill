package com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm;

import android.app.Activity;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.component.reward.C1740at;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC1918ay;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.bytedance.sdk.openadsdk.utils.ftg;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.bj3;

/* JADX INFO: loaded from: classes.dex */
public class noq implements C1740at.kgy {

    /* JADX INFO: renamed from: ct */
    private String f10944ct;

    /* JADX INFO: renamed from: fi */
    private long f10945fi;

    /* JADX INFO: renamed from: gf */
    private com.bytedance.sdk.openadsdk.component.reward.p088rz.noq f10946gf;

    /* JADX INFO: renamed from: rz */
    private ioy f10947rz;

    /* JADX INFO: renamed from: uq */
    private Activity f10948uq;

    /* JADX INFO: renamed from: yo */
    private int f10949yo;
    private String noq;
    private final AtomicBoolean kgy = new AtomicBoolean(false);
    private final AtomicInteger ahm = new AtomicInteger(0);

    public noq(ioy ioyVar, Activity activity, String str, String str2) {
        this.f10947rz = ioyVar;
        this.f10948uq = activity;
        this.f10944ct = str;
        this.noq = str2;
    }

    public void ahm() {
        ioy ioyVar = this.f10947rz;
        if (ioyVar == null || !ioyVar.gbb()) {
            return;
        }
        this.kgy.set(true);
    }

    private JSONObject kgy(ioy ioyVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("oversea_version_type", 1);
            jSONObject.put("reward_name", ioyVar.m10799yx());
            jSONObject.put("reward_amount", ioyVar.m10664gc());
            jSONObject.put("network", C1375um.m8933rz(this.f10948uq.getApplicationContext()));
            jSONObject.put("sdk_version", BuildConfig.VERSION_NAME);
            int iM10620af = ioyVar.m10620af();
            String strM11805uq = "unKnow";
            if (iM10620af == 2) {
                strM11805uq = ftg.ahm();
            } else if (iM10620af == 1) {
                strM11805uq = ftg.m11805uq();
            }
            jSONObject.put("user_agent", strM11805uq);
            JSONObject jSONObjectM10771wk = ioyVar.m10771wk();
            if (jSONObjectM10771wk != null) {
                jSONObjectM10771wk.put("gaid", kgy.kgy().ahm());
            }
            jSONObject.put("extra", jSONObjectM10771wk);
            jSONObject.put("media_extra", this.noq);
            bj3 bj3VarM10683jw = ioyVar.m10683jw();
            jSONObject.put("video_duration", bj3VarM10683jw != null ? bj3VarM10683jw.f2421d : 0.0d);
            jSONObject.put("play_start_ts", this.f10945fi);
            jSONObject.put("play_end_ts", System.currentTimeMillis());
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, this.f10949yo);
            jSONObject.put("user_id", this.f10944ct);
            jSONObject.put("trans_id", C2395ft.kgy().replace("-", ""));
            return jSONObject;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA==", "buAkkxqObNCBWNNriQOpLkLDLJsCu2zV", "WfskmQeKbNWJTM5/gxW5", 177);
            C1373sx.kgy("RewardFullRewardManager", "", th);
            return null;
        }
    }

    public void kgy() {
        if (this.f10947rz != null && this.kgy.get()) {
            this.f10947rz.m10669gf(true);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.C1740at.kgy
    public void kgy(int i, boolean z) {
        if (this.kgy.get()) {
            return;
        }
        kgy(0L, 0, this.f10947rz, 13);
    }

    public void kgy(com.bytedance.sdk.openadsdk.component.reward.p088rz.noq noqVar) {
        this.f10946gf = noqVar;
    }

    public void kgy(long j, int i, final ioy ioyVar, final int i2) {
        this.f10949yo = i;
        this.f10945fi = j;
        if (this.kgy.get()) {
            return;
        }
        this.kgy.set(true);
        if (C2159xh.m11271uq().m11113xh(String.valueOf(this.f10947rz.m10776ws()))) {
            this.ahm.set(1);
            com.bytedance.sdk.openadsdk.component.reward.p088rz.noq noqVar = this.f10946gf;
            if (noqVar != null) {
                if (ioyVar == null) {
                    ioyVar = this.f10947rz;
                }
                ioy ioyVar2 = ioyVar;
                noqVar.ahm(true, ioyVar2.m10664gc(), ioyVar2.m10799yx(), 0, "", i2, ioyVar2);
                return;
            }
            return;
        }
        C2159xh.m11270rz().kgy(kgy(ioyVar), new InterfaceC1918ay.ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.noq.1
            @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.ahm
            public void kgy(com.bytedance.sdk.openadsdk.core.ioy.ahm ahmVar) {
                boolean z = ahmVar.ahm;
                int iKgy = ahmVar.f11549rz.kgy();
                String strAhm = ahmVar.f11549rz.ahm();
                if (noq.this.f10946gf != null) {
                    noq.this.f10946gf.ahm(ahmVar.ahm, iKgy, strAhm, 0, "", i2, ioyVar);
                }
                noq.this.ahm.set(1);
            }

            @Override // com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.ahm
            public void kgy(int i3, String str) {
                if (noq.this.f10946gf != null) {
                    noq.this.f10946gf.ahm(false, 0, "", i3, str, i2, ioyVar);
                }
                noq.this.ahm.set(2);
            }
        });
    }
}
