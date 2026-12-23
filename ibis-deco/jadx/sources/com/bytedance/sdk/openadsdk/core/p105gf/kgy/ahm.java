package com.bytedance.sdk.openadsdk.core.p105gf.kgy;

import android.app.Activity;
import android.view.ViewTreeObserver;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2303gf;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.ftg;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements uxe.kgy, InterfaceC2303gf {
    private final C1349fi ahm;

    /* JADX INFO: renamed from: at */
    private uxe.kgy f11453at;

    /* JADX INFO: renamed from: ct */
    private InterfaceC1112nu f11454ct;

    /* JADX INFO: renamed from: fi */
    private C2143ct f11455fi;

    /* JADX INFO: renamed from: gf */
    private com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm f11456gf;

    /* JADX INFO: renamed from: nu */
    private Activity f11457nu;

    /* JADX INFO: renamed from: rz */
    private final ioy f11459rz;

    /* JADX INFO: renamed from: uq */
    private String f11460uq;

    /* JADX INFO: renamed from: yo */
    private InterfaceC2374ct f11461yo;
    private final uxe kgy;
    private JSONObject noq;

    /* JADX INFO: renamed from: ra */
    private int f11458ra = -1;

    public ahm(uxe uxeVar, C1349fi c1349fi, ioy ioyVar) {
        this.kgy = uxeVar;
        this.ahm = c1349fi;
        this.f11459rz = ioyVar;
    }

    /* JADX INFO: renamed from: ct */
    public void m10229ct() {
        this.ahm.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.bytedance.sdk.openadsdk.core.gf.kgy.ahm.1
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                if (ahm.this.ahm == null || ahm.this.ahm.getViewTreeObserver() == null) {
                    return;
                }
                ahm.this.ahm.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                int measuredWidth = ahm.this.ahm.getMeasuredWidth();
                int measuredHeight = ahm.this.ahm.getMeasuredHeight();
                if (ahm.this.ahm.getVisibility() == 0) {
                    ahm.this.kgy.kgy(measuredWidth, measuredHeight);
                }
            }
        });
    }

    /* JADX INFO: renamed from: fi */
    public void m10230fi() {
        uxe uxeVar = this.kgy;
        if (uxeVar == null) {
            return;
        }
        uxeVar.m11215nu(false);
    }

    /* JADX INFO: renamed from: gf */
    public void m10231gf() {
        C1349fi c1349fi;
        if (this.kgy == null || (c1349fi = this.ahm) == null || c1349fi.getWebView() == null) {
            return;
        }
        this.kgy.m11215nu(this.ahm.getVisibility() == 0);
    }

    /* JADX INFO: renamed from: uq */
    public void m10232uq() {
        uxe uxeVar;
        C1349fi c1349fi = this.ahm;
        if (c1349fi == null || c1349fi.getWebView() == null || (uxeVar = this.kgy) == null) {
            return;
        }
        uxeVar.ahm(this.ahm).kgy(true).kgy(this.f11459rz).m11220rz(this.f11459rz.wzd()).m11225uq(this.f11459rz.bcr()).ahm(ftg.kgy(this.f11460uq)).m11201ct(this.f11459rz.tml()).kgy(new C1953rz(this.ahm)).kgy(this.f11454ct).ahm(this.noq).ahm(this.f11460uq).kgy(this.f11459rz.m10620af()).kgy(this.f11457nu).kgy(this.ahm).kgy(this).kgy(this.f11461yo);
        this.kgy.kgy(new C1954uq(this.ahm));
    }

    /* JADX INFO: renamed from: yo */
    public void m10233yo() {
        DeviceUtils.AudioInfoReceiver.kgy(this);
    }

    @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
    /* JADX INFO: renamed from: m_ */
    public void mo9639m_() {
        uxe.kgy kgyVar = this.f11453at;
        if (kgyVar != null) {
            kgyVar.mo9639m_();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
    /* JADX INFO: renamed from: n_ */
    public void mo9640n_() {
        uxe.kgy kgyVar = this.f11453at;
        if (kgyVar != null) {
            kgyVar.mo9640n_();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
    /* JADX INFO: renamed from: o_ */
    public void mo9641o_() {
        uxe.kgy kgyVar = this.f11453at;
        if (kgyVar != null) {
            kgyVar.mo9641o_();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2303gf
    /* JADX INFO: renamed from: rz */
    public void mo9790rz(int i) {
        uxe uxeVar = this.kgy;
        if (uxeVar == null) {
            return;
        }
        int i2 = this.f11458ra;
        if (i2 <= 0 && i > 0) {
            uxeVar.m11218ra(false);
        } else if (i2 > 0 && i == 0) {
            uxeVar.m11218ra(true);
        }
        this.f11458ra = i;
    }

    public void noq() {
        DeviceUtils.AudioInfoReceiver.ahm(this);
        this.f11458ra = DeviceUtils.m11746yo();
    }

    public ahm kgy(InterfaceC1112nu interfaceC1112nu) {
        this.f11454ct = interfaceC1112nu;
        return this;
    }

    public ahm kgy(InterfaceC2374ct interfaceC2374ct) {
        this.f11461yo = interfaceC2374ct;
        return this;
    }

    public ahm kgy(com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        this.f11456gf = ahmVar;
        return this;
    }

    public ahm kgy(String str) {
        this.f11460uq = str;
        return this;
    }

    public ahm kgy(JSONObject jSONObject) {
        this.noq = jSONObject;
        return this;
    }

    public ahm kgy(C2143ct c2143ct) {
        this.f11455fi = c2143ct;
        return this;
    }

    public ahm kgy(Activity activity) {
        this.f11457nu = activity;
        return this;
    }

    public ahm kgy(uxe.kgy kgyVar) {
        this.f11453at = kgyVar;
        return this;
    }
}
