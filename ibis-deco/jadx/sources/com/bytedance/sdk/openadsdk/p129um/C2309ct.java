package com.bytedance.sdk.openadsdk.p129um;

import android.content.Context;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p129um.ahm.kgy;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.um.ct */
/* JADX INFO: loaded from: classes.dex */
class C2309ct implements InterfaceC2317uq {
    private InterfaceC2317uq ahm;

    /* JADX INFO: renamed from: ct */
    private int f12748ct;
    private int kgy;

    /* JADX INFO: renamed from: rz */
    private int f12749rz;

    /* JADX INFO: renamed from: uq */
    private int f12750uq;

    public C2309ct(InterfaceC2317uq interfaceC2317uq, int i, int i2, int i3) {
        this.kgy = LinearLayoutManager.INVALID_OFFSET;
        this.ahm = interfaceC2317uq;
        this.f12749rz = i;
        this.f12750uq = i2;
        this.f12748ct = i3;
        Context contextKgy = kgy.kgy();
        if (contextKgy != null) {
            this.kgy = C1375um.m8933rz(contextKgy);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
    public kgy kgy() {
        kgy kgyVarKgy = this.ahm.kgy();
        kgyVarKgy.kgy(BuildConfig.VERSION_NAME);
        kgyVarKgy.kgy(this.f12749rz);
        kgyVarKgy.ahm(this.f12750uq);
        kgyVarKgy.m11547rz(this.f12748ct);
        kgyVarKgy.noq(C2050ra.ahm().m10988yo());
        kgyVarKgy.m11550uq(kus.m10308uq());
        String strM11546rz = kgyVarKgy.m11546rz();
        if (this.kgy != Integer.MIN_VALUE && ("get_ad".equals(strM11546rz) || "dislike".equals(strM11546rz) || "settings_fetch".equals(strM11546rz) || "reward".equals(strM11546rz) || "strategy_fetch".equals(strM11546rz))) {
            try {
                String strTwf = kgyVarKgy.twf();
                JSONObject jSONObject = TextUtils.isEmpty(strTwf) ? new JSONObject() : new JSONObject(strTwf);
                jSONObject.put("nt", this.kgy);
                kgyVarKgy.m11553yo(jSONObject.toString());
                return kgyVarKgy;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8=", "duEjnBeze+qPTtJRqxSuLUnvOZoRi3vGkFrSTw==", "XOsjkBG9fciSZ9hZiR0=", 68);
            }
        }
        return kgyVarKgy;
    }
}
