package com.bytedance.sdk.openadsdk.p126ra;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p129um.ahm.kgy;
import com.bytedance.sdk.openadsdk.utils.ftg;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class ahm<T> implements InterfaceC1333dg<T> {
    private final String ahm;

    /* JADX INFO: renamed from: rz */
    private final InterfaceC1333dg<T> f12674rz;

    /* JADX INFO: renamed from: uq */
    private final ioy f12675uq;
    private final long kgy = SystemClock.elapsedRealtime();

    public ahm(final ioy ioyVar, String str, InterfaceC1333dg<T> interfaceC1333dg) {
        this.f12674rz = interfaceC1333dg;
        this.f12675uq = ioyVar;
        this.ahm = str;
        C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.ra.ahm.1
            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
            public kgy kgy() {
                kgy kgyVarM33249h = AbstractC5618wx.m33249h("load_img");
                ioy ioyVar2 = ioyVar;
                if (ioyVar2 != null) {
                    kgyVarM33249h.m11548rz(ioyVar2.bmz("-1"));
                    kgyVarM33249h.m11551uq(ftg.m11797rz(ioyVar.ezq()));
                }
                return kgyVarM33249h;
            }
        });
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
    public void kgy(final int i, final String str, Throwable th) {
        final ahm<T> ahmVar;
        InterfaceC1333dg<T> interfaceC1333dg = this.f12674rz;
        if (interfaceC1333dg != null) {
            interfaceC1333dg.kgy(i, str, th);
        }
        ioy ioyVar = this.f12675uq;
        if (ioyVar != null) {
            if (TextUtils.isEmpty(ftg.kgy(ioyVar))) {
                ahmVar = this;
            } else {
                final long jElapsedRealtime = SystemClock.elapsedRealtime() - this.kgy;
                ahmVar = this;
                C2174uq.kgy("load_image_error", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.ra.ahm.4
                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                    public InterfaceC2171rz kgy() throws Exception {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jElapsedRealtime);
                        jSONObject.put("url", ahm.this.ahm);
                        jSONObject.put("error_code", i);
                        jSONObject.put("error_message", str);
                        jSONObject.put("image_mode", ahm.this.f12675uq.rdw());
                        jSONObject.put("use_new_img", 1);
                        return C2172uq.ahm().kgy("load_image_error").kgy(ahm.this.f12675uq.ezq()).ahm(jSONObject.toString());
                    }
                });
            }
            C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.ra.ahm.5
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public kgy kgy() {
                    kgy kgyVarM33249h = AbstractC5618wx.m33249h("load_img");
                    if (ahm.this.f12675uq != null) {
                        kgyVarM33249h.m11548rz(ahm.this.f12675uq.bmz("-1"));
                        kgyVarM33249h.m11551uq(ftg.m11797rz(ahm.this.f12675uq.ezq()));
                    }
                    return kgyVarM33249h;
                }
            });
        }
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
    public void kgy(InterfaceC1339nu<T> interfaceC1339nu) {
        InterfaceC1333dg<T> interfaceC1333dg = this.f12674rz;
        if (interfaceC1333dg != null) {
            interfaceC1333dg.kgy(interfaceC1339nu);
        }
        if (this.f12675uq != null) {
            final long jElapsedRealtime = SystemClock.elapsedRealtime() - this.kgy;
            final int iMo8867yo = interfaceC1339nu.mo8867yo() / 1024;
            final int i = interfaceC1339nu.noq() ? 1 : 0;
            C2174uq.kgy("load_image_success", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.ra.ahm.2
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                public InterfaceC2171rz kgy() throws Exception {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jElapsedRealtime);
                    jSONObject.put("url", ahm.this.ahm);
                    jSONObject.put("preload_size", iMo8867yo);
                    jSONObject.put("local_cache", i);
                    jSONObject.put("image_mode", ahm.this.f12675uq.rdw());
                    jSONObject.put("use_new_img", 1);
                    return C2172uq.ahm().kgy("load_image_success").kgy(ahm.this.f12675uq.ezq()).ahm(jSONObject.toString());
                }
            });
            C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.ra.ahm.3
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public kgy kgy() {
                    kgy kgyVarM33249h = AbstractC5618wx.m33249h("load_img");
                    if (ahm.this.f12675uq != null) {
                        kgyVarM33249h.m11548rz(ahm.this.f12675uq.bmz("-1"));
                        kgyVarM33249h.m11551uq(ftg.m11797rz(ahm.this.f12675uq.ezq()));
                    }
                    return kgyVarM33249h;
                }
            });
        }
    }
}
