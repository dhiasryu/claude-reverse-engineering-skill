package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

import android.text.TextUtils;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import org.json.JSONObject;
import p000.is3;
import p000.rs3;
import p000.ui3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.kgy.at */
/* JADX INFO: loaded from: classes.dex */
public class C2345at extends ui3 {
    @Override // p000.ui3
    public long kgy() {
        return C2353rz.kgy().ahm().kgy;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public C2351nu kgy(String str, byte[] bArr, int i, int i2) {
        C2351nu c2351nu;
        try {
            c2351nu = new C2351nu(str, new JSONObject(new String(bArr, StandardCharsets.UTF_8)));
            try {
                c2351nu.kgy(i);
                c2351nu.ahm(i2);
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            c2351nu = null;
        }
        if (c2351nu == null) {
            return null;
        }
        try {
            JSONObject jSONObject = (JSONObject) c2351nu.m25937rz();
            String strOptString = jSONObject.optString("event_extra");
            JSONObject jSONObject2 = !TextUtils.isEmpty(strOptString) ? new JSONObject(strOptString) : new JSONObject();
            jSONObject2.putOpt("_reqc", Integer.valueOf(c2351nu.m25936ct()));
            jSONObject.putOpt("event_extra", jSONObject2.toString());
        } catch (Throwable unused3) {
        }
        return c2351nu;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: ct */
    public String mo11633ct() {
        return "stats_log_event";
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: fi */
    public rs3 mo11634fi() {
        return ahm.kgy();
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: gf */
    public int mo11635gf() {
        return C2353rz.kgy().ahm().noq;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: nu */
    public long mo11636nu() {
        return C2353rz.kgy().ahm().f12886fi;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: ra */
    public int mo11637ra() {
        return C2353rz.kgy().ahm().f12890yo;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: rz */
    public int mo11638rz() {
        return C2353rz.kgy().ahm().ahm;
    }

    @Override // p000.ui3
    /* JADX INFO: renamed from: yo */
    public boolean mo11639yo() {
        return ahm.ahm();
    }

    @Override // p000.ui3
    public long noq() {
        return C2353rz.kgy().ahm().f12888rz;
    }

    @Override // p000.ui3
    public void kgy(ArrayList<C2351nu> arrayList, is3 is3Var) {
        C2354uq.ahm(arrayList, is3Var);
    }

    @Override // p000.ui3
    public long ahm() {
        return C2353rz.kgy().ahm().f12887gf;
    }
}
