package com.bytedance.sdk.openadsdk.core.model;

import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import java.util.ArrayList;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2029rz {
    public int ahm;

    /* JADX INFO: renamed from: ct */
    public AdSlot f11918ct;

    /* JADX INFO: renamed from: uq */
    public ArrayList<Integer> f11920uq;

    /* JADX INFO: renamed from: yo */
    public int f11921yo;
    public String kgy;
    public String noq;

    /* JADX INFO: renamed from: rz */
    public int f11919rz = 1;

    public int ahm() {
        return this.ahm;
    }

    public static void kgy(final C2029rz c2029rz) {
        int iAhm;
        if (c2029rz == null || c2029rz.m10844uq() == null || (iAhm = c2029rz.ahm()) >= 0 || iAhm == -8) {
            return;
        }
        C2174uq.kgy("rd_client_custom_error", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.core.model.rz.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("from", C2029rz.this.m10842rz());
                jSONObject.put("err_code", C2029rz.this.ahm());
                jSONObject.put("err_msg", C2029rz.this.noq);
                jSONObject.put("ext_from", C2029rz.this.f11921yo);
                jSONObject.put("server_res_str", C2029rz.this.kgy());
                if (C2029rz.this.m10841ct() != null && C2029rz.this.m10841ct().size() > 0) {
                    jSONObject.put("mate_unavailable_code_list", new JSONArray((Collection) C2029rz.this.m10841ct()).toString());
                }
                return C2172uq.ahm().kgy("rd_client_custom_error").kgy(C2029rz.this.m10844uq().getDurationSlotType()).ahm(jSONObject.toString());
            }
        });
    }

    /* JADX INFO: renamed from: ct */
    public ArrayList<Integer> m10841ct() {
        return this.f11920uq;
    }

    /* JADX INFO: renamed from: rz */
    public int m10842rz() {
        return this.f11919rz;
    }

    /* JADX INFO: renamed from: uq */
    public AdSlot m10844uq() {
        return this.f11918ct;
    }

    public void ahm(int i) {
        this.f11919rz = i;
    }

    /* JADX INFO: renamed from: rz */
    public void m10843rz(int i) {
        this.f11921yo = i;
    }

    public void ahm(String str) {
        this.noq = str;
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    public void kgy(int i) {
        this.ahm = i;
    }

    public void kgy(AdSlot adSlot) {
        this.f11918ct = adSlot;
    }

    public void kgy(ArrayList<Integer> arrayList) {
        this.f11920uq = arrayList;
    }

    public String kgy() {
        return this.kgy;
    }
}
