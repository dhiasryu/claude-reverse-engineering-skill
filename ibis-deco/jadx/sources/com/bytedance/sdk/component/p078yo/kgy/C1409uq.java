package com.bytedance.sdk.component.p078yo.kgy;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.sdk.component.p078yo.kgy.ahm.ahm.HandlerThreadC1382rz;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.C1396ct;
import com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1409uq {
    public static final C1409uq kgy = new C1409uq();

    private void ahm(kgy kgyVar) {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (kgyVar == null || interfaceC1385ctM9083vs == null || C1410yo.noq().m9073ct() == null || interfaceC1385ctM9083vs.mo9001uq() == null) {
            return;
        }
        C1410yo.noq().kgy(kgyVar);
    }

    public void kgy(kgy kgyVar, Context context) {
        ahm(kgyVar, context);
        C1410yo.noq().kgy(context);
        C1410yo.noq().kgy(kgyVar.m9012ra());
        C1410yo.noq().ahm(kgyVar.m9015yo());
        C1410yo.noq().m9081rz(kgyVar.m9009fi());
        C1410yo.noq().kgy(kgyVar.ahm());
        C1410yo.noq().m9082uq(kgyVar.m9010gf());
        C1410yo.noq().m9074ct(kgyVar.noq());
        C1410yo.noq().kgy(kgyVar.kgy() == null ? C1396ct.kgy : kgyVar.kgy());
        C1410yo.noq().kgy(kgyVar.m9014uq());
        C1410yo.noq().kgy(kgyVar.m9013rz());
        C1410yo.noq().kgy(kgyVar.m9008ct());
        HandlerThreadC1382rz.kgy(kgyVar.m9007at());
        HandlerThreadC1382rz.ahm(kgyVar.m9011nu());
        kgy(kgyVar);
    }

    public void ahm() {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs == null || C1410yo.noq().m9073ct() == null || interfaceC1385ctM9083vs.mo9001uq() == null) {
            return;
        }
        C1410yo.noq().m9079ra();
    }

    private void ahm(kgy kgyVar, Context context) {
        C1408rz.kgy(context, "context == null");
        C1408rz.kgy(kgyVar, "AdLogConfig == null");
        C1408rz.kgy(kgyVar.m9014uq(), "AdLogDepend ==null");
    }

    private void kgy(kgy kgyVar) {
        Executor executorMo8994ct;
        if (Looper.myLooper() != Looper.getMainLooper() && com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.ahm()) {
            com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.kgy();
            return;
        }
        InterfaceC1385ct interfaceC1385ctM9014uq = kgyVar.m9014uq();
        if (interfaceC1385ctM9014uq == null || !com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.ahm() || (executorMo8994ct = interfaceC1385ctM9014uq.mo8994ct()) == null) {
            return;
        }
        executorMo8994ct.execute(new Runnable() { // from class: com.bytedance.sdk.component.yo.kgy.uq.1
            @Override // java.lang.Runnable
            public void run() {
                com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.kgy();
            }
        });
    }

    public void kgy(boolean z) {
        C1410yo.noq().kgy(z);
    }

    public void kgy() {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs == null || C1410yo.noq().m9073ct() == null || interfaceC1385ctM9083vs.mo9001uq() == null) {
            return;
        }
        C1410yo.noq().m9076fi();
    }

    public void kgy(kgy kgyVar) {
        ahm(kgyVar);
    }

    public void kgy(String str, List<String> list, boolean z, Map<String, String> map, int i, String str2) {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs == null || C1410yo.noq().m9073ct() == null || interfaceC1385ctM9083vs.mo9001uq() == null || !interfaceC1385ctM9083vs.mo8995fi()) {
            return;
        }
        if (interfaceC1385ctM9083vs.noq() == 1) {
            if (list == null || list.isEmpty()) {
                return;
            }
        } else if (interfaceC1385ctM9083vs.noq() == 0 && (TextUtils.isEmpty(str) || list == null || list.isEmpty())) {
            return;
        }
        C1410yo.noq().kgy(str, list, z, map, i, str2);
    }

    public void kgy(String str, boolean z) {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs == null || C1410yo.noq().m9073ct() == null || interfaceC1385ctM9083vs.mo9001uq() == null || !interfaceC1385ctM9083vs.mo8995fi()) {
            return;
        }
        if (interfaceC1385ctM9083vs.noq() == 0 && TextUtils.isEmpty(str)) {
            return;
        }
        C1410yo.noq().kgy(str, z);
    }
}
