package com.bytedance.sdk.component.adexpress.ahm;

import android.content.Context;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class noq implements InterfaceC1113ra {
    private kgy ahm;
    private Context kgy;

    /* JADX INFO: renamed from: rz */
    private twf f8923rz;

    public noq(Context context, twf twfVar, kgy kgyVar) {
        this.kgy = context;
        this.ahm = kgyVar;
        this.f8923rz = twfVar;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra
    public boolean kgy(final InterfaceC1113ra.kgy kgyVar) {
        this.f8923rz.m8250ct().mo8227yo(0);
        this.ahm.kgy(new InterfaceC1117yo() { // from class: com.bytedance.sdk.component.adexpress.ahm.noq.1
            @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo
            public void kgy(View view, kus kusVar) {
                if (kgyVar.mo8217rz()) {
                    return;
                }
                InterfaceC1116vs interfaceC1116vsAhm = kgyVar.ahm();
                if (interfaceC1116vsAhm != null) {
                    interfaceC1116vsAhm.kgy(noq.this.ahm, kusVar);
                }
                kgyVar.kgy(true);
            }

            @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo
            public void kgy(int i, String str) {
                InterfaceC1116vs interfaceC1116vsAhm = kgyVar.ahm();
                if (interfaceC1116vsAhm != null) {
                    interfaceC1116vsAhm.mo8300a_(i);
                }
            }
        });
        return true;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1113ra
    public void kgy() {
    }

    public void kgy(InterfaceC1114rz interfaceC1114rz) {
        this.ahm.kgy(interfaceC1114rz);
    }
}
