package com.bytedance.sdk.openadsdk.core.p105gf;

import android.view.View;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1114rz;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo;
import com.bytedance.sdk.component.adexpress.ahm.kgy;
import com.bytedance.sdk.component.adexpress.ahm.kus;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class fpp extends kgy<kgy> {
    private kgy ahm;

    /* JADX INFO: renamed from: ct */
    private InterfaceC1117yo f11427ct;

    /* JADX INFO: renamed from: rz */
    private final View f11428rz;

    /* JADX INFO: renamed from: uq */
    private InterfaceC1114rz f11429uq;
    private final twf noq;
    AtomicBoolean kgy = new AtomicBoolean(false);

    public fpp(View view, twf twfVar) {
        this.f11428rz = view;
        this.noq = twfVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm() {
        if (this.kgy.get()) {
            return;
        }
        InterfaceC1114rz interfaceC1114rz = this.f11429uq;
        if (interfaceC1114rz == null || !interfaceC1114rz.kgy((C1959um) this.f11428rz, 0)) {
            this.f11427ct.kgy(107, "backup false");
            return;
        }
        this.noq.m8250ct().noq();
        kgy kgyVar = (kgy) this.f11428rz.findViewWithTag("tt_express_backup_fl_tag_26");
        this.ahm = kgyVar;
        if (kgyVar == null) {
            this.f11427ct.kgy(107, "backupview is null");
            return;
        }
        kus kusVar = new kus();
        kgy kgyVar2 = this.ahm;
        float realWidth = kgyVar2 == null ? 0.0f : kgyVar2.getRealWidth();
        kgy kgyVar3 = this.ahm;
        float realHeight = kgyVar3 != null ? kgyVar3.getRealHeight() : 0.0f;
        kusVar.m8240rz(true);
        kusVar.kgy(realWidth);
        kusVar.ahm(realHeight);
        this.f11427ct.kgy(this.ahm, kusVar);
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    public void kgy(InterfaceC1117yo interfaceC1117yo) {
        this.f11427ct = interfaceC1117yo;
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.fpp.1
            @Override // java.lang.Runnable
            public void run() {
                fpp.this.ahm();
            }
        });
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public kgy mo8299ct() {
        return this.ahm;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.kgy
    public void kgy(InterfaceC1114rz interfaceC1114rz) {
        this.f11429uq = interfaceC1114rz;
    }
}
