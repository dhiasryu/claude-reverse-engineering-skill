package com.bytedance.sdk.component.adexpress.ahm;

import android.content.Context;
import android.view.View;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.C1143yo;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.InterfaceC1137fi;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements InterfaceC1113ra {
    private com.bytedance.sdk.component.adexpress.dynamic.kgy.kgy ahm;

    /* JADX INFO: renamed from: ct */
    private int f8901ct;
    private Context kgy;

    /* JADX INFO: renamed from: rz */
    private InterfaceC1109fi f8902rz;

    /* JADX INFO: renamed from: uq */
    private twf f8903uq;

    public ahm(Context context, twf twfVar, boolean z, InterfaceC1137fi interfaceC1137fi, InterfaceC1109fi interfaceC1109fi, com.bytedance.sdk.component.adexpress.dynamic.kgy.kgy kgyVar) {
        this.kgy = context;
        this.f8903uq = twfVar;
        this.f8902rz = interfaceC1109fi;
        this.ahm = kgyVar;
        kgyVar.kgy(interfaceC1109fi);
        if (interfaceC1137fi instanceof C1143yo) {
            this.f8901ct = 3;
        } else {
            this.f8901ct = 2;
        }
    }

    public InterfaceC1199uq ahm() {
        com.bytedance.sdk.component.adexpress.dynamic.kgy.kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            return kgyVar.m8347uq();
        }
        return null;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra
    public boolean kgy(final InterfaceC1113ra.kgy kgyVar) {
        this.f8903uq.m8250ct().kgy(this.f8901ct);
        this.ahm.kgy(new InterfaceC1117yo() { // from class: com.bytedance.sdk.component.adexpress.ahm.ahm.1
            @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo
            public void kgy(View view, kus kusVar) {
                if (kgyVar.mo8217rz()) {
                    return;
                }
                ahm.this.f8903uq.m8250ct().mo8220ct(ahm.this.f8901ct);
                ahm.this.f8903uq.m8250ct().noq(ahm.this.f8901ct);
                ahm.this.f8903uq.m8250ct().mo8222gf();
                InterfaceC1116vs interfaceC1116vsAhm = kgyVar.ahm();
                if (interfaceC1116vsAhm == null) {
                    return;
                }
                interfaceC1116vsAhm.kgy(ahm.this.ahm, kusVar);
                kgyVar.kgy(true);
            }

            @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo
            public void kgy(int i, String str) {
                ahm.this.f8903uq.m8250ct().kgy(ahm.this.f8901ct, i, str, kgyVar.ahm(ahm.this));
                InterfaceC1113ra.kgy kgyVar2 = kgyVar;
                if (kgyVar.ahm(ahm.this)) {
                    kgyVar2.kgy(ahm.this);
                    return;
                }
                InterfaceC1116vs interfaceC1116vsAhm = kgyVar2.ahm();
                if (interfaceC1116vsAhm == null) {
                    return;
                }
                interfaceC1116vsAhm.mo8300a_(i);
            }
        });
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra
    public void kgy() {
        com.bytedance.sdk.component.adexpress.dynamic.kgy.kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            kgyVar.ahm();
        }
    }
}
