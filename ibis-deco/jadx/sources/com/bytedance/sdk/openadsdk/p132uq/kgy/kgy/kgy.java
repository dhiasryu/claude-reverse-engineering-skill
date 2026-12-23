package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

import android.text.TextUtils;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import org.json.JSONObject;
import p000.is3;
import p000.rs3;
import p000.ui3;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends ui3 {
    @Override // p000.ui3
    public long kgy() {
        return C2353rz.kgy().kgy().kgy;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public C2348gf kgy(String str, byte[] bArr, int i, int i2) {
        C2348gf c2348gf;
        try {
            c2348gf = new C2348gf(str, new JSONObject(new String(bArr, StandardCharsets.UTF_8)));
            try {
                c2348gf.kgy(i);
                c2348gf.ahm(i2);
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            c2348gf = null;
        }
        if (c2348gf == null) {
            return null;
        }
        try {
            JSONObject jSONObject = (JSONObject) c2348gf.m25937rz();
            String strOptString = jSONObject.optString("ad_extra_data");
            JSONObject jSONObject2 = !TextUtils.isEmpty(strOptString) ? new JSONObject(strOptString) : new JSONObject();
            String strOptString2 = jSONObject2.optString("pag_json_data");
            JSONObject jSONObject3 = !TextUtils.isEmpty(strOptString2) ? new JSONObject(strOptString2) : new JSONObject();
            jSONObject3.putOpt("_reqc", Integer.valueOf(c2348gf.m25936ct()));
            jSONObject2.putOpt("pag_json_data", jSONObject3.toString());
            jSONObject.putOpt("ad_extra_data", jSONObject2.toString());
        } catch (Throwable unused3) {
        }
        return c2348gf;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: ct */
    public String mo11633ct() {
        return "app_log_event";
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: fi */
    public rs3 mo11634fi() {
        return ahm.kgy();
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: gf */
    public int mo11635gf() {
        return C2353rz.kgy().kgy().noq;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: nu */
    public long mo11636nu() {
        return C2353rz.kgy().kgy().f12886fi;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: ra */
    public int mo11637ra() {
        return C2353rz.kgy().kgy().f12890yo;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: rz */
    public int mo11638rz() {
        return C2353rz.kgy().kgy().ahm;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: yo */
    public boolean mo11639yo() {
        return ahm.ahm();
    }

    @Override // p000.ui3
    public long noq() {
        return C2353rz.kgy().kgy().f12888rz;
    }

    @Override // p000.ui3
    public void kgy(ArrayList<C2348gf> arrayList, is3 is3Var) {
        C2354uq.kgy(arrayList, is3Var);
    }

    @Override // p000.ui3
    public long ahm() {
        return C2353rz.kgy().kgy().f12887gf;
    }
}
