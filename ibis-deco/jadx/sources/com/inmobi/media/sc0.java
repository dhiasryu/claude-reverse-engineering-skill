package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;
import p000.AbstractC4584iv;
import p000.AbstractC5220mx;
import p000.C4745jp;
import p000.ls2;
import p000.za1;

/* JADX INFO: loaded from: classes3.dex */
public final class sc0 {

    /* JADX INFO: renamed from: a */
    public static final sc0 f33168a = new sc0();

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: a */
    public final Object m23031a(JSONObject jSONObject, p000.c30 c30Var) throws Throwable {
        rc0 rc0Var;
        String packageName;
        boolean z;
        List list;
        String str;
        if (c30Var instanceof rc0) {
            rc0Var = (rc0) c30Var;
            int i = rc0Var.f32999d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rc0Var.f32999d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rc0Var = new rc0(this, c30Var);
            }
        } else {
            rc0Var = new rc0(this, c30Var);
        }
        Object objM23075a = rc0Var.f32997b;
        int i2 = rc0Var.f32999d;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(objM23075a);
                Context context = k80.f31840b;
                if (context == null || (packageName = context.getPackageName()) == null) {
                    return new tc0(6001);
                }
                boolean zM21501d = AbstractC3045ak.m21501d();
                boolean z2 = C3656r4.m22947a().f31215a;
                try {
                    SignalsConfig.SynapseConfig synapse = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getSynapse();
                    if (!synapse.isPushEnabled()) {
                        return new tc0(6002);
                    }
                    JSONObject jSONObjectM22782a = qc0.m22782a(jSONObject, packageName);
                    jSONObjectM22782a.toString();
                    String string = jSONObjectM22782a.toString();
                    string.getClass();
                    byte[] bytes = string.getBytes(AbstractC4584iv.f42186a);
                    bytes.getClass();
                    byte[] bArrM22132a = hc0.m22132a(packageName, bytes);
                    String pushUrl = synapse.getPushUrl();
                    za1 za1Var = AbstractC3353iy.f31642a;
                    z70 z70Var = new z70(synapse.getMaxRetryCount(), synapse.getRetryInterval() * 1000, 0);
                    pushUrl.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("X-IM-Bundle-Id", packageName);
                    if (zM21501d) {
                        linkedHashMap.put("rip", "true");
                    }
                    if (z2) {
                        linkedHashMap.put("client-anon", "true");
                    }
                    C3059ay c3059ay = new C3059ay(pushUrl, linkedHashMap, null, new C3106c8(bArrM22132a), z70Var, 36);
                    C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33900c.getValue();
                    rc0Var.f32996a = zM21501d;
                    rc0Var.f32999d = 1;
                    objM23075a = c3306hm.f31462a.m23075a(c3059ay, rc0Var);
                    p000.b40 b40Var = p000.b40.f1954a;
                    if (objM23075a == b40Var) {
                        return b40Var;
                    }
                    z = zM21501d;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    return new tc0(6002);
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = rc0Var.f32996a;
                p000.h60.m26901F(objM23075a);
            }
            InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) objM23075a;
            try {
                int iMo21487a = interfaceC3170dy.mo21487a();
                if (200 > iMo21487a || iMo21487a >= 300) {
                    return new tc0(iMo21487a);
                }
                if (z && (list = (List) interfaceC3170dy.mo21489c().f34065b.get("cip")) != null && (str = (String) AbstractC5220mx.m30129Z(0, list)) != null) {
                    String str2 = ls2.m29811t0(str) ? null : str;
                    if (str2 != null) {
                        AbstractC3045ak.m21498a(str2);
                    }
                }
                return uc0.f33502a;
            } catch (CancellationException e2) {
                throw e2;
            } catch (Exception unused2) {
                return new tc0(6004);
            }
        } catch (CancellationException e3) {
            throw e3;
        } catch (Exception unused3) {
            return new tc0(6003);
        }
    }
}
