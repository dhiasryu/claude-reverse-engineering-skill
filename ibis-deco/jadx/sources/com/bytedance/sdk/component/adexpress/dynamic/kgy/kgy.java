package com.bytedance.sdk.component.adexpress.dynamic.kgy;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.InterfaceC1243rz;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1109fi;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo;
import com.bytedance.sdk.component.adexpress.ahm.kus;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.DynamicRootView;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.muf;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.C1143yo;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.InterfaceC1137fi;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq;
import com.bytedance.sdk.component.adexpress.p069uq.C1249uq;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements InterfaceC1112nu, InterfaceC1115uq<DynamicRootView> {
    private InterfaceC1137fi ahm;

    /* JADX INFO: renamed from: ct */
    private InterfaceC1109fi f9073ct;

    /* JADX INFO: renamed from: rz */
    private Context f9075rz;

    /* JADX INFO: renamed from: uq */
    private InterfaceC1117yo f9076uq;

    /* JADX INFO: renamed from: yo */
    private ScheduledFuture<?> f9077yo;
    private DynamicRootView kgy;
    private twf noq;

    /* JADX INFO: renamed from: fi */
    private AtomicBoolean f9074fi = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.kgy.kgy$kgy, reason: collision with other inner class name */
    public class RunnableC5754kgy implements Runnable {
        private int ahm;

        public RunnableC5754kgy(int i) {
            this.ahm = i;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.ahm == 2) {
                kgy.this.kgy.callBackRenderFail(kgy.this.ahm instanceof C1143yo ? 127 : 117, null);
            }
        }
    }

    public kgy(Context context, boolean z, InterfaceC1137fi interfaceC1137fi, twf twfVar, com.bytedance.sdk.component.adexpress.dynamic.noq.kgy kgyVar) {
        this.f9075rz = context;
        DynamicRootView dynamicRootView = new DynamicRootView(context, z, twfVar, kgyVar);
        this.kgy = dynamicRootView;
        this.ahm = interfaceC1137fi;
        this.noq = twfVar;
        dynamicRootView.setRenderListener(this);
        this.noq = twfVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(C1201fi c1201fi) {
        float fM8391yo;
        float fNoq;
        List<C1201fi> listM8380nu;
        if (c1201fi == null) {
            return;
        }
        List<C1201fi> listM8380nu2 = c1201fi.m8380nu();
        if (listM8380nu2 == null || listM8380nu2.size() <= 0) {
            fM8391yo = 0.0f;
        } else {
            fM8391yo = 0.0f;
            for (C1201fi c1201fi2 : listM8380nu2) {
                if (!(c1201fi2.m8391yo() <= c1201fi.m8391yo() - c1201fi2.m8378gf()) || (listM8380nu = c1201fi2.m8380nu()) == null || listM8380nu.size() <= 0) {
                    fNoq = 0.0f;
                } else {
                    fNoq = 0.0f;
                    for (C1201fi c1201fi3 : listM8380nu) {
                        if (c1201fi3.m8381ra().ahm().equals("logo-union")) {
                            fNoq = c1201fi3.m8381ra().noq();
                            fM8391yo = ((c1201fi.m8391yo() + (-fNoq)) - c1201fi2.m8391yo()) + c1201fi2.m8381ra().m8367ct().xxq();
                        }
                    }
                }
                ahm(c1201fi2);
                if (fNoq <= -15.0f) {
                    c1201fi2.noq(c1201fi2.m8378gf() - fNoq);
                    c1201fi2.m8388uq(c1201fi2.m8391yo() + fNoq);
                    for (C1201fi c1201fi4 : c1201fi2.m8380nu()) {
                        c1201fi4.m8388uq(c1201fi4.m8391yo() - fNoq);
                    }
                }
            }
        }
        C1201fi c1201fiM8372at = c1201fi.m8372at();
        if (c1201fiM8372at == null) {
            return;
        }
        float fNoq2 = c1201fi.noq() - c1201fiM8372at.noq();
        float fM8391yo2 = c1201fi.m8391yo() - c1201fiM8372at.m8391yo();
        c1201fi.m8383rz(fNoq2);
        c1201fi.m8388uq(fM8391yo2);
        if (fM8391yo > 0.0f) {
            c1201fi.m8388uq(c1201fi.m8391yo() - fM8391yo);
            c1201fi.noq(c1201fi.m8378gf() + fM8391yo);
            for (C1201fi c1201fi5 : c1201fi.m8380nu()) {
                c1201fi5.m8388uq(c1201fi5.m8391yo() + fM8391yo);
            }
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    public void kgy(InterfaceC1117yo interfaceC1117yo) {
        this.f9076uq = interfaceC1117yo;
        int iNoq = this.noq.noq();
        if (iNoq < 0) {
            this.kgy.callBackRenderFail(this.ahm instanceof C1143yo ? 127 : 117, "time is ".concat(String.valueOf(iNoq)));
            return;
        }
        this.f9077yo = C1249uq.kgy(new RunnableC5754kgy(2), iNoq, TimeUnit.MILLISECONDS);
        if (Looper.getMainLooper() != Looper.myLooper() || this.noq.m8254gf() > 0) {
            C1366gf.ahm().postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.kgy.kgy.1
                @Override // java.lang.Runnable
                public void run() {
                    kgy.this.noq();
                }
            }, this.noq.m8254gf());
        } else {
            noq();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: fi */
    public void m8341fi() {
        try {
            ScheduledFuture<?> scheduledFuture = this.f9077yo;
            if (scheduledFuture == null || scheduledFuture.isCancelled()) {
                return;
            }
            this.f9077yo.cancel(false);
            this.f9077yo = null;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6MkUusjgQ==", "f/cjlA61avWFRNNYng==", "WO8jlgawW8KOTtJPuBitLXT7ObMWqHzVhX7WToc=", 381);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m8344rz(C1201fi c1201fi) {
        if (c1201fi == null) {
            this.kgy.callBackRenderFail(this.ahm instanceof C1143yo ? 123 : AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID, "layoutUnit is null");
            return;
        }
        this.noq.m8250ct().mo8225uq(mo8228rz());
        try {
            this.kgy.render(c1201fi, mo8228rz());
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6MkUusjgQ==", "f/cjlA61avWFRNNYng==", "SesjkQauRcaZRcJJox+QKUn9KIcgvWXLgkvUVg==", 288);
            int i = this.ahm instanceof C1143yo ? 128 : 118;
            this.kgy.callBackRenderFail(i, "exception is " + e.getMessage());
        }
    }

    /* JADX INFO: renamed from: yo */
    private boolean m8346yo() {
        DynamicRootView dynamicRootView = this.kgy;
        return (dynamicRootView == null || dynamicRootView.getChildCount() == 0) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void noq() {
        this.noq.m8250ct().ahm(mo8228rz());
        JSONObject jSONObjectM8258rz = this.noq.m8258rz();
        boolean zKgy = com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.kgy(jSONObjectM8258rz);
        InterfaceC1137fi interfaceC1137fi = this.ahm;
        if (zKgy) {
            interfaceC1137fi.kgy(new com.bytedance.sdk.component.adexpress.dynamic.noq.ahm() { // from class: com.bytedance.sdk.component.adexpress.dynamic.kgy.kgy.2
                @Override // com.bytedance.sdk.component.adexpress.dynamic.noq.ahm
                public void kgy(final C1201fi c1201fi) {
                    kgy.this.m8341fi();
                    kgy.this.noq.m8250ct().mo8223rz(kgy.this.mo8228rz());
                    kgy.this.kgy(c1201fi);
                    kgy.this.ahm(c1201fi);
                    if (Looper.getMainLooper() == Looper.myLooper()) {
                        kgy.this.m8344rz(c1201fi);
                    } else {
                        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.kgy.kgy.2.1
                            @Override // java.lang.Runnable
                            public void run() {
                                kgy.this.m8344rz(c1201fi);
                            }
                        });
                    }
                    if (kgy.this.kgy == null || c1201fi == null) {
                        return;
                    }
                    kgy.this.kgy.setBgColor(c1201fi.kgy());
                    kgy.this.kgy.setBgMaterialCenterCalcColor(c1201fi.ahm());
                }
            });
            this.ahm.kgy(this.noq);
            return;
        }
        int i = interfaceC1137fi instanceof C1143yo ? 123 : AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID;
        DynamicRootView dynamicRootView = this.kgy;
        StringBuilder sb = new StringBuilder("data null is ");
        sb.append(jSONObjectM8258rz == null);
        dynamicRootView.callBackRenderFail(i, sb.toString());
    }

    /* JADX INFO: renamed from: uq */
    public DynamicRootView m8347uq() {
        return this.kgy;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    /* JADX INFO: renamed from: rz */
    public int mo8228rz() {
        return this.ahm instanceof C1143yo ? 3 : 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(C1201fi c1201fi) {
        List<C1201fi> listM8380nu;
        if (c1201fi == null || (listM8380nu = c1201fi.m8380nu()) == null || listM8380nu.size() <= 0) {
            return;
        }
        Collections.sort(listM8380nu, new Comparator<C1201fi>() { // from class: com.bytedance.sdk.component.adexpress.dynamic.kgy.kgy.3
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public int compare(C1201fi c1201fi2, C1201fi c1201fi3) {
                noq noqVarM8367ct = c1201fi2.m8381ra().m8367ct();
                noq noqVarM8367ct2 = c1201fi3.m8381ra().m8367ct();
                if (noqVarM8367ct == null || noqVarM8367ct2 == null) {
                    return 0;
                }
                return noqVarM8367ct.fxy() >= noqVarM8367ct2.fxy() ? 1 : -1;
            }
        });
        for (C1201fi c1201fi2 : listM8380nu) {
            if (c1201fi2 != null) {
                kgy(c1201fi2);
            }
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public DynamicRootView mo8299ct() {
        return m8347uq();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void kgy(View view) {
        if (view == 0) {
            return;
        }
        if (view instanceof ViewGroup) {
            int i = 0;
            while (true) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (i >= viewGroup.getChildCount()) {
                    break;
                }
                kgy(viewGroup.getChildAt(i));
                i++;
            }
        }
        if (view instanceof muf) {
            ((muf) view).ahm();
        }
    }

    public void kgy(InterfaceC1109fi interfaceC1109fi) {
        this.f9073ct = interfaceC1109fi;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu
    public void kgy(kus kusVar) {
        if (this.f9074fi.get()) {
            return;
        }
        this.f9074fi.set(true);
        if (kusVar.m8244uq() && m8346yo()) {
            this.kgy.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            this.f9076uq.kgy(mo8299ct(), kusVar);
            return;
        }
        this.f9076uq.kgy(kusVar.m8229at(), kusVar.m8235nu());
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1112nu
    public void kgy(View view, int i, InterfaceC1243rz interfaceC1243rz) {
        InterfaceC1109fi interfaceC1109fi = this.f9073ct;
        if (interfaceC1109fi != null) {
            interfaceC1109fi.kgy(view, i, interfaceC1243rz);
        }
    }

    public void ahm() {
        kgy(mo8299ct());
    }
}
