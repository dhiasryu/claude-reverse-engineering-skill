package com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm;

import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.InterfaceC1805gf;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.core.twf.kgy.kgy;
import com.bytedance.sdk.openadsdk.core.twf.noq;
import com.facebook.internal.NativeProtocol;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1802yo implements InterfaceC1805gf {
    private noq ahm;
    private ioy kgy;

    public C1802yo(ioy ioyVar) {
        this.kgy = ioyVar;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.p088rz.InterfaceC1805gf
    public void kgy(int i, JSONObject jSONObject) {
        ioy ioyVar;
        boolean zOptBoolean;
        long jOptLong;
        long j;
        JSONObject jSONObjectOptJSONObject;
        if (this.ahm == null || (ioyVar = this.kgy) == null) {
            return;
        }
        C2033uq c2033uqWuj = ioyVar.wuj();
        C2109uq c2109uqKgy = c2033uqWuj != null ? c2033uqWuj.kgy() : null;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject(NativeProtocol.WEB_DIALOG_PARAMS)) == null) {
            zOptBoolean = false;
            jOptLong = 0;
            j = 0;
        } else {
            long jOptLong2 = jSONObjectOptJSONObject.optLong("video_duration", 0L);
            zOptBoolean = jSONObjectOptJSONObject.optBoolean("is_mute", false);
            j = jOptLong2;
            jOptLong = jSONObjectOptJSONObject.optLong("current_position", 0L);
        }
        if (i != 3) {
            switch (i) {
                case 15:
                    int iEzq = this.kgy.ezq();
                    ioy ioyVar2 = this.kgy;
                    int iYdm = iEzq == 7 ? ioyVar2.ydm() : ioyVar2.kvd();
                    noq noqVar = this.ahm;
                    if (noqVar != null) {
                        noqVar.kgy(iYdm > 0, iYdm / 1000);
                    }
                    break;
                case 16:
                    noq noqVar2 = this.ahm;
                    if (noqVar2 != null) {
                        noqVar2.kgy(j, zOptBoolean);
                    }
                    break;
                case 17:
                    noq noqVar3 = this.ahm;
                    if (noqVar3 != null) {
                        noqVar3.m11147rz();
                    }
                    break;
                default:
                    noq noqVar4 = this.ahm;
                    if (noqVar4 != null) {
                        noqVar4.kgy(i);
                    }
                    break;
            }
        } else {
            noq noqVar5 = this.ahm;
            if (noqVar5 != null) {
                noqVar5.ahm();
            }
        }
        kgy(i, c2109uqKgy, jOptLong, j, zOptBoolean);
    }

    public void kgy(ViewGroup viewGroup) {
        if (!this.kgy.m10701mx() || viewGroup == null) {
            return;
        }
        if (this.ahm == null) {
            this.ahm = noq.kgy();
        }
        this.ahm.kgy(viewGroup, this.kgy);
    }

    private void kgy(int i, C2109uq c2109uq, long j, long j2, boolean z) {
        if (c2109uq == null) {
            return;
        }
        switch (i) {
            case 0:
                c2109uq.ahm(j);
                break;
            case 1:
                c2109uq.m11162rz(j);
                break;
            case 2:
                c2109uq.noq(j);
                c2109uq.m11154ct(j);
                break;
            case 3:
                c2109uq.kgy(j);
                break;
            case 6:
            case 7:
            case 8:
            case 15:
                c2109uq.kgy(i, j, j2);
                break;
            case 9:
                c2109uq.m11164uq(j);
                break;
            case 12:
                if (z) {
                    c2109uq.m11156fi(j);
                } else {
                    c2109uq.m11158gf(j);
                }
                break;
            case 13:
                c2109uq.m11166yo(j);
                break;
            case 14:
                c2109uq.kgy(kgy.GENERAL_LINEAR_AD_ERROR);
                break;
        }
    }
}
