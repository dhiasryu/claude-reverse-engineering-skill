package com.bytedance.sdk.openadsdk.p132uq.kgy;

import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy.kgy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.p116dg.ahm;
import com.bytedance.sdk.openadsdk.p116dg.ahm.InterfaceC2167rz;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.C2351nu;
import com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.C2355yo;
import com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.noq;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.gf */
/* JADX INFO: loaded from: classes.dex */
class C2343gf implements InterfaceC2167rz {
    public static final C2343gf kgy = new C2343gf();

    private C2343gf() {
    }

    private void kgy(AbstractRunnableC1292rz abstractRunnableC1292rz) {
        if (abstractRunnableC1292rz == null) {
            return;
        }
        if (C2415mw.m11870yo()) {
            abstractRunnableC1292rz.run();
        } else {
            C2415mw.ahm(abstractRunnableC1292rz, 5);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.InterfaceC2167rz
    public void kgy(final ahm ahmVar, final boolean z) {
        kgy(new AbstractRunnableC1292rz("uploadLogEvent") { // from class: com.bytedance.sdk.openadsdk.uq.kgy.gf.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    InterfaceC2171rz interfaceC2171rzKgy = ahmVar.kgy();
                    if (interfaceC2171rzKgy == null) {
                        return;
                    }
                    JSONObject jSONObjectKgy = interfaceC2171rzKgy.kgy();
                    String strKgy = C2395ft.kgy();
                    if (noq.kgy(jSONObjectKgy.optString("type")) && C2355yo.kgy()) {
                        C2351nu c2351nu = new C2351nu(strKgy, C2351nu.kgy(jSONObjectKgy));
                        c2351nu.kgy(z ? 1 : 0);
                        C2355yo.kgy(c2351nu);
                        return;
                    }
                    kgy kgyVar = new kgy(strKgy, jSONObjectKgy);
                    kgyVar.kgy((byte) 0);
                    kgyVar.m9070rz(z ? (byte) 2 : (byte) 3);
                    kgyVar.ahm((byte) 1);
                    if (com.bytedance.sdk.component.p078yo.kgy.ahm.ahm()) {
                        ahm.kgy(C2159xh.kgy());
                    }
                    com.bytedance.sdk.component.p078yo.kgy.ahm.kgy(kgyVar);
                } catch (Throwable unused) {
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.InterfaceC2167rz
    public void kgy(ahm ahmVar) {
        kgy(ahmVar, false);
    }
}
