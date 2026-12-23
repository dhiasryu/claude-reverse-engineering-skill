package com.bytedance.sdk.openadsdk.core.p092at.p100rz;

import android.content.Context;
import android.view.View;
import com.bytedance.sdk.openadsdk.core.model.C2037xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.twf;
import com.bytedance.sdk.openadsdk.core.uxe;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private Context ahm;

    /* JADX INFO: renamed from: ct */
    private final boolean f11344ct;
    private InterfaceC1909rz kgy;

    /* JADX INFO: renamed from: rz */
    private ioy f11345rz;

    /* JADX INFO: renamed from: uq */
    private com.bytedance.sdk.openadsdk.core.p092at.p100rz.kgy f11346uq;

    public static class kgy {
        public static InterfaceC1909rz kgy(Context context, ioy ioyVar, boolean z) {
            if (C2037xh.kgy(ioyVar, z)) {
                return new C1910uq(context, ioyVar, z);
            }
            return null;
        }
    }

    public ahm(Context context, ioy ioyVar, boolean z) {
        this.ahm = context;
        this.f11345rz = ioyVar;
        this.f11344ct = z;
    }

    public void ahm() {
        InterfaceC1909rz interfaceC1909rz = this.kgy;
        if (interfaceC1909rz != null) {
            interfaceC1909rz.ahm();
        }
    }

    public void kgy(int i) {
        uxe uxeVarM10171ct;
        InterfaceC1909rz interfaceC1909rz = this.kgy;
        if (!(interfaceC1909rz instanceof C1910uq) || (uxeVarM10171ct = ((C1910uq) interfaceC1909rz).m10171ct()) == null || uxeVarM10171ct.ahm() == null) {
            return;
        }
        uxeVarM10171ct.ahm().kgy(i);
    }

    /* JADX INFO: renamed from: rz */
    public View m10165rz() {
        InterfaceC1909rz interfaceC1909rz = this.kgy;
        if (interfaceC1909rz != null) {
            return interfaceC1909rz.mo10168uq();
        }
        return null;
    }

    /* JADX INFO: renamed from: uq */
    public void m10166uq() {
        InterfaceC1909rz interfaceC1909rz = this.kgy;
        if (interfaceC1909rz != null) {
            interfaceC1909rz.mo10167rz();
        }
    }

    public ahm(Context context, ioy ioyVar) {
        this(context, ioyVar, false);
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.p092at.p100rz.kgy kgyVar) {
        this.f11346uq = kgyVar;
        InterfaceC1909rz interfaceC1909rz = this.kgy;
        if (interfaceC1909rz != null) {
            interfaceC1909rz.kgy(kgyVar);
        }
    }

    public void kgy(twf twfVar) {
        InterfaceC1909rz interfaceC1909rzKgy = kgy.kgy(this.ahm, this.f11345rz, this.f11344ct);
        this.kgy = interfaceC1909rzKgy;
        if (interfaceC1909rzKgy != null) {
            interfaceC1909rzKgy.kgy();
            this.kgy.kgy(twfVar);
        }
    }

    public InterfaceC1909rz kgy() {
        return this.kgy;
    }
}
