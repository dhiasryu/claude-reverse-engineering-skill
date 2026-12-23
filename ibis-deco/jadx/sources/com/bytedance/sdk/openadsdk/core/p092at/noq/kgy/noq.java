package com.bytedance.sdk.openadsdk.core.p092at.noq.kgy;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ikw;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.noq.kgy;
import com.bytedance.sdk.openadsdk.core.p105gf.ahm.C1935rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class noq extends com.bytedance.sdk.openadsdk.core.p092at.noq.noq {

    /* JADX INFO: renamed from: uf */
    private static Boolean f11293uf;
    private float fpz;

    /* JADX INFO: renamed from: ft */
    private boolean f11294ft;
    private float jpc;

    /* JADX INFO: renamed from: wy */
    private final ahm f11295wy;

    public noq(Context context, ioy ioyVar, boolean z, kgy kgyVar, ViewGroup viewGroup, float f, float f2, boolean z2, String str) {
        super(context, ioyVar, z, kgyVar, viewGroup);
        this.f11295wy = ahm.kgy.kgy(ioyVar, kgyVar);
        this.f11311ay = str;
        this.fpz = f;
        this.jpc = f2;
        this.f11294ft = z2;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.noq, com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq
    public JSONObject ahm() {
        return kgy(this.fpz, this.jpc, this.f11294ft, this.f11312ct, this.f11311ay);
    }

    private JSONObject kgy(float f, float f2, boolean z, ioy ioyVar, String str) {
        JSONObject jSONObjectKgy = C1935rz.kgy(f, f2, z, ioyVar, str);
        this.lqi = jSONObjectKgy;
        if (jSONObjectKgy == null) {
            return null;
        }
        try {
            JSONObject jSONObjectOptJSONObject = jSONObjectKgy.optJSONObject("xSize");
            if (jSONObjectOptJSONObject != null) {
                jSONObjectOptJSONObject.put("imageModeRatio", kus());
            }
            JSONObject jSONObjectOptJSONObject2 = this.lqi.optJSONObject("xAdInfo");
            if (jSONObjectOptJSONObject2 != null) {
                jSONObjectOptJSONObject2.put("isVideoImageMode", ioy.m10609ct(this.f11312ct));
                jSONObjectOptJSONObject2.put("feed_draw_purePlayable", m10146vs());
                jSONObjectOptJSONObject2.put("isFeedDraw", m10145dg());
            }
            ahm ahmVar = this.f11295wy;
            if (ahmVar != null) {
                ahmVar.kgy(this.lqi);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6fX6IpWOU4hQ==", "bskomyG9asyVWuVYghWlOg==", "UuAkgSe9fcY=", 73);
        }
        return this.lqi;
    }

    public float kus() {
        ioy ioyVar = this.f11312ct;
        if (ioyVar == null) {
            return 1.0f;
        }
        int iRdw = ioyVar.rdw();
        if (iRdw == 3) {
            return 1.91f;
        }
        if (iRdw == 5) {
            return 1.78f;
        }
        if (iRdw == 15 || iRdw == 173) {
            return 0.5625f;
        }
        if (iRdw != 33 && iRdw != 50) {
            if (iRdw == 1010) {
                return 1.2f;
            }
            if (iRdw == 1011) {
                return 6.4f;
            }
            if (iRdw == 1012) {
                return 3.2f;
            }
        }
        return 1.0f;
    }

    /* JADX INFO: renamed from: dg */
    private boolean m10145dg() {
        ioy ioyVar = this.f11312ct;
        if (ioyVar == null) {
            return false;
        }
        int iEzq = ioyVar.ezq();
        boolean z = iEzq == 7 || iEzq == 8;
        int iNaw = this.f11312ct.naw();
        return z && (iNaw == 43 || iNaw == 44);
    }

    /* JADX INFO: renamed from: vs */
    private boolean m10146vs() {
        return this.f11312ct != null && m10145dg() && C2031uf.m10901rz(this.f11312ct);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.noq, com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq
    /* JADX INFO: renamed from: fi */
    public AbstractViewOnTouchListenerC0993rz mo10147fi() {
        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = this.f11320rz;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return null;
        }
        return abstractViewOnTouchListenerC0993rz.m7894fi("VideoV3");
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    /* JADX INFO: renamed from: rz */
    public int mo8228rz() {
        return 1;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.noq, com.bytedance.sdk.openadsdk.core.p092at.noq.C1906uq
    public JSONObject kgy() {
        ahm ahmVar = this.f11295wy;
        if (ahmVar != null) {
            try {
                return new JSONObject(ahmVar.kgy());
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6fX6IpWOU4hQ==", "bskomyG9asyVWuVYghWlOg==", "XOs5oCS5Z/OFR8dRjQWlAVXoIg==", 87);
            }
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p092at.noq.noq
    public JSONObject kgy(ikw ikwVar) {
        ahm ahmVar = this.f11295wy;
        if (ahmVar != null) {
            return ahmVar.ahm();
        }
        return null;
    }

    public static boolean kgy(String str) {
        if (f11293uf == null) {
            f11293uf = Boolean.valueOf(C2257ct.kgy("express_backup_type", 0) == 1);
        }
        return f11293uf.booleanValue() && (TextUtils.equals(str, "fullscreen_interstitial_ad") || TextUtils.equals(str, "rewarded_video") || com.bytedance.sdk.openadsdk.core.p105gf.ioy.ahm(str) || (TextUtils.equals(str, "open_ad") && com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10043nu()));
    }
}
