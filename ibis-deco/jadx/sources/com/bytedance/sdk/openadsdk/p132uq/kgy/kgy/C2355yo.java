package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

import android.content.Context;
import com.bytedance.sdk.component.p073gf.ahm.C1294yo;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.noq.ahm;
import com.bytedance.sdk.openadsdk.p132uq.kgy;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import java.util.concurrent.ExecutorService;
import p000.ep3;
import p000.gp3;
import p000.gs2;
import p000.kn4;
import p000.ks3;
import p000.ns3;
import p000.us3;
import p000.vi3;
import p000.xm3;
import p000.xt3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2355yo {
    private static volatile xt3 kgy;

    public static void kgy(final Context context) {
        ks3 ks3Var = new ks3("ads") { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.yo.1
            @Override // p000.ks3
            public boolean kgy() {
                return C1375um.kgy(context);
            }
        };
        ks3Var.kgy(C2348gf.class, new kgy());
        ks3Var.kgy(C2351nu.class, new C2345at());
        ks3Var.kgy(twf.class, new kus());
        C2353rz c2353rzAhm = C2353rz.ahm();
        ks3Var.kgy(c2353rzAhm.ahm);
        ks3Var.m29576rz(c2353rzAhm.f12883uq);
        final C1294yo c1294yoM11854at = C2415mw.m11854at();
        if (c1294yoM11854at != null) {
            ks3Var.kgy(Math.max(2, c1294yoM11854at.kgy() / 2));
        }
        ks3Var.kgy(c2353rzAhm.f12880ct);
        ks3Var.ahm(c2353rzAhm.f12884yo);
        ks3Var.m29578uq(ahm.kgy());
        ks3Var.kgy(new us3() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.yo.2
            @Override // p000.us3
            public ExecutorService kgy() {
                return C2415mw.m11860nu();
            }
        });
        ks3Var.kgy(new ns3() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.yo.3
            @Override // p000.ns3
            public byte[] ahm(byte[] bArr, int i) {
                if (i == 0) {
                    return com.bytedance.sdk.component.p070ct.ahm.kgy(bArr, C2346ct.kgy());
                }
                return i == 1 ? com.bytedance.sdk.component.p070ct.ahm.kgy(bArr, C2346ct.ahm()) : bArr;
            }

            @Override // p000.ns3
            public byte[] kgy(byte[] bArr, int i) {
                return i == 1 ? com.bytedance.sdk.component.p070ct.ahm.ahm(bArr, C2346ct.ahm()) : com.bytedance.sdk.component.p070ct.ahm.ahm(bArr, C2346ct.kgy());
            }
        });
        if (context != null) {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                kn4.f45891q = applicationContext;
            } else {
                kn4.f45891q = context;
            }
        }
        kgy = new vi3(context, ks3Var);
    }

    public static void kgy(kgy kgyVar) {
        kgy(new C2348gf(kgyVar));
    }

    public static void kgy(ep3 ep3Var) {
        xm3 xm3Var;
        if (ep3Var == null) {
            return;
        }
        if (kgy == null) {
            com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(C2159xh.kgy());
            if (kgy == null) {
                return;
            }
        }
        vi3 vi3Var = (vi3) kgy;
        vi3Var.getClass();
        if (gs2.f40325k && (xm3Var = (xm3) vi3Var.f54915c.get(ep3Var.getClass())) != null) {
            if (!vi3Var.f54919g) {
                ep3Var.toString();
                vi3Var.m33002a(ep3Var);
                return;
            }
            if (ep3Var.ahm() == 1) {
                vi3Var.m33006f(ep3Var, false);
            } else {
                vi3Var.m33002a(ep3Var);
            }
            gp3 gp3Var = xm3Var.f56611j;
            if (gp3Var != null) {
                gp3Var.m26670a(1, 1);
            }
        }
    }

    public static boolean kgy() {
        return kgy != null;
    }
}
