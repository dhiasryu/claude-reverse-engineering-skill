package com.bytedance.sdk.openadsdk.core.p105gf;

import com.bytedance.adsdk.ugeno.core.C1009xh;
import com.bytedance.adsdk.ugeno.core.InterfaceC1006um;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.gf.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1955nu implements InterfaceC1006um, InterfaceC1110gf {
    private final String ahm;

    /* JADX INFO: renamed from: ct */
    private long f11472ct;
    private final InterfaceC2374ct kgy;
    private boolean noq;

    /* JADX INFO: renamed from: rz */
    private final ioy f11473rz;

    /* JADX INFO: renamed from: uq */
    private final String f11474uq;

    public C1955nu(InterfaceC2374ct interfaceC2374ct, String str, ioy ioyVar, String str2, boolean z) {
        this.kgy = interfaceC2374ct;
        this.ahm = str;
        this.f11474uq = str2;
        this.f11473rz = ioyVar;
        this.noq = z;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    public void ahm(int i) {
        InterfaceC2374ct interfaceC2374ct = this.kgy;
        if (i == 3) {
            interfaceC2374ct.mo11691uq("dynamic_sub_analysis2_start");
        } else {
            interfaceC2374ct.mo11691uq("dynamic_sub_analysis_start");
        }
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1006um
    public void kgy(C1009xh c1009xh) {
        InterfaceC2374ct interfaceC2374ct = this.kgy;
        if (c1009xh.kgy() == 0) {
            interfaceC2374ct.mo11682ct("ugen_sub_render_end");
            this.kgy.noq("ugen_render_success");
        } else {
            interfaceC2374ct.mo11688rz(c1009xh.kgy(), "ugen_render_error");
            C1942gf.kgy("UGen", c1009xh.kgy(), c1009xh.ahm(), this.ahm, this.f11474uq, this.f11473rz);
        }
        this.kgy.kgy(true);
    }

    /* JADX INFO: renamed from: ra */
    public void m10243ra() {
        this.kgy.mo11686ra();
        this.kgy.mo11685nu();
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    /* JADX INFO: renamed from: ct */
    public void mo8220ct(int i) {
        InterfaceC2374ct interfaceC2374ct = this.kgy;
        if (i == 3) {
            interfaceC2374ct.mo11691uq("dynamic_sub_render2_end");
        } else {
            interfaceC2374ct.mo11691uq("dynamic_sub_render_end");
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    /* JADX INFO: renamed from: fi */
    public void mo8221fi() {
        this.kgy.kus();
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    /* JADX INFO: renamed from: gf */
    public void mo8222gf() {
        this.kgy.ahm();
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    /* JADX INFO: renamed from: rz */
    public void mo8223rz(int i) {
        InterfaceC2374ct interfaceC2374ct = this.kgy;
        if (i == 3) {
            interfaceC2374ct.mo11691uq("dynamic_sub_analysis2_end");
        } else {
            interfaceC2374ct.mo11691uq("dynamic_sub_analysis_end");
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    /* JADX INFO: renamed from: uq */
    public void mo8225uq(int i) {
        InterfaceC2374ct interfaceC2374ct = this.kgy;
        if (i == 3) {
            interfaceC2374ct.mo11691uq("dynamic_sub_render2_start");
        } else {
            interfaceC2374ct.mo11691uq("dynamic_sub_render_start");
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    /* JADX INFO: renamed from: yo */
    public void mo8227yo(int i) {
        this.kgy.kgy(i);
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    public void noq(int i) {
        final String str;
        System.currentTimeMillis();
        InterfaceC2374ct interfaceC2374ct = this.kgy;
        if (i == 3) {
            interfaceC2374ct.mo11694yo("dynamic_render2_success");
            str = "dynamic2_render";
        } else {
            interfaceC2374ct.mo11694yo("dynamic_render_success");
            str = "dynamic_backup_native_render";
        }
        this.kgy.kgy(true);
        C2415mw.ahm(new AbstractRunnableC1292rz("dynamic_success") { // from class: com.bytedance.sdk.openadsdk.core.gf.nu.1
            @Override // java.lang.Runnable
            public void run() {
                C2364rz.ahm(C1955nu.this.f11473rz, C1955nu.this.ahm, str, (JSONObject) null);
            }
        }, 10);
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    /* JADX INFO: renamed from: yo */
    public void mo8226yo() {
        this.kgy.twf();
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1006um
    /* JADX INFO: renamed from: rz */
    public void mo7941rz() {
        this.kgy.mo11682ct("ugen_sub_render_start");
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    /* JADX INFO: renamed from: ct */
    public void mo8219ct() {
        this.kgy.ahm();
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    /* JADX INFO: renamed from: uq */
    public void mo8224uq() {
        this.kgy.kgy();
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1006um
    public void ahm() {
        this.kgy.mo11682ct("ugen_sub_analysis_end");
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    public void noq() {
        this.kgy.kgy(true);
        this.kgy.mo11680at();
        C2415mw.ahm(new AbstractRunnableC1292rz("native_success") { // from class: com.bytedance.sdk.openadsdk.core.gf.nu.2
            @Override // java.lang.Runnable
            public void run() {
                C2364rz.ahm(C1955nu.this.f11473rz, C1955nu.this.ahm, "dynamic_backup_render", (JSONObject) null);
            }
        }, 10);
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    public void kgy(boolean z, int i) {
        this.kgy.kgy(z ? 1 : 0, i);
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    public void kgy(int i, String str) {
        this.kgy.kgy(i, str);
        C1942gf.kgy("Web", i, str, this.ahm, this.f11474uq, this.f11473rz);
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    public void kgy(int i) {
        this.f11472ct = System.currentTimeMillis();
        InterfaceC2374ct interfaceC2374ct = this.kgy;
        if (i == 3) {
            interfaceC2374ct.mo11689rz("dynamic_render2_start");
        } else {
            interfaceC2374ct.mo11689rz("dynamic_render_start");
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1110gf
    public void kgy(int i, int i2, String str, boolean z) {
        if (!z) {
            this.kgy.kgy(true);
        }
        InterfaceC2374ct interfaceC2374ct = this.kgy;
        if (i == 3) {
            interfaceC2374ct.ahm(i2, "dynamic_render2_error");
        } else {
            interfaceC2374ct.ahm(i2, "dynamic_render_error");
        }
        C1942gf.kgy("NDR", i2, str, this.ahm, this.f11474uq, this.f11473rz);
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1006um
    public void kgy() {
        this.kgy.kgy("ugen_render_start", this.noq);
        this.kgy.mo11682ct("ugen_sub_analysis_start");
    }
}
