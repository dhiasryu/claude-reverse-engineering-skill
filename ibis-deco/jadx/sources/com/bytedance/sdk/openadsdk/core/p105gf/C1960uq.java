package com.bytedance.sdk.openadsdk.core.p105gf;

import android.content.Context;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.dynamic.kgy.kgy;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.InterfaceC1137fi;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.utils.C2415mw;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1960uq extends kgy {
    private InterfaceC1117yo ahm;
    private final twf kgy;

    /* JADX INFO: renamed from: rz */
    private final AbstractRunnableC1292rz f11527rz;

    /* JADX INFO: renamed from: uq */
    private final Runnable f11528uq;

    public C1960uq(Context context, boolean z, InterfaceC1137fi interfaceC1137fi, twf twfVar, com.bytedance.sdk.component.adexpress.dynamic.noq.kgy kgyVar) {
        super(context, z, interfaceC1137fi, twfVar, kgyVar);
        this.f11527rz = new AbstractRunnableC1292rz("dynamic_render_template") { // from class: com.bytedance.sdk.openadsdk.core.gf.uq.1
            @Override // java.lang.Runnable
            public void run() {
                C1960uq.this.kgy.m8258rz();
                kus.m10307rz().post(C1960uq.this.f11528uq);
            }
        };
        this.f11528uq = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.gf.uq.2
            @Override // java.lang.Runnable
            public void run() {
                if (C1960uq.this.ahm != null) {
                    C1960uq c1960uq = C1960uq.this;
                    C1960uq.super.kgy(c1960uq.ahm);
                }
            }
        };
        this.kgy = twfVar;
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.kgy.kgy
    public void ahm() {
        super.ahm();
        kus.m10307rz().removeCallbacks(this.f11528uq);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.kgy.kgy, com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    public void kgy(InterfaceC1117yo interfaceC1117yo) {
        this.ahm = interfaceC1117yo;
        C2415mw.m11864rz((Runnable) this.f11527rz);
    }
}
