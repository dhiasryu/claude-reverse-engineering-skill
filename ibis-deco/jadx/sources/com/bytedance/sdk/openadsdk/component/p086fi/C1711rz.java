package com.bytedance.sdk.openadsdk.component.p086fi;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.ahm.kgy;
import com.bytedance.sdk.openadsdk.core.kus.kgy.ahm;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2330vs;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import p000.ms3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.fi.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1711rz implements kgy.InterfaceC5782kgy {
    private FrameLayout ahm;

    /* JADX INFO: renamed from: rz */
    private ioy f10643rz;

    /* JADX INFO: renamed from: uq */
    private ahm f10644uq;
    private Context kgy;

    /* JADX INFO: renamed from: ct */
    private boolean f10642ct = false;

    public C1711rz(Context context) {
        this.kgy = context.getApplicationContext();
    }

    public ahm ahm() {
        return this.f10644uq;
    }

    @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy.InterfaceC5782kgy
    public long getVideoProgress() {
        return twf();
    }

    public boolean kgy(FrameLayout frameLayout, com.bytedance.sdk.openadsdk.component.kgy kgyVar, ioy ioyVar) {
        kgy(frameLayout, ioyVar);
        kgy(kgyVar);
        try {
            boolean zKgy = kgy();
            if (!zKgy) {
                ioy ioyVar2 = this.f10643rz;
                C2363ra.kgy(ioyVar2, "show_ad_fail", ioyVar2.m10639ct(), "video_play_fail");
            }
            return zKgy;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J/zoRP2A==", "b9oMhROTecKOfN5ZiR6NKVXvKpAR", "WecjkTW1bcKPa9M=", AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID);
            C1373sx.m8930rz("TTAppOpenVideoManager", "open_ad", "ttAppOpenAd playVideo error: " + th.getMessage());
            return false;
        }
    }

    public long kus() {
        ahm ahmVar = this.f10644uq;
        if (ahmVar != null) {
            return ahmVar.mo1353yo();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: at */
    public void m9654at() {
        ahm ahmVar = this.f10644uq;
        if (ahmVar == null) {
            return;
        }
        this.kgy = null;
        ahmVar.mo1351uq();
        this.f10644uq = null;
    }

    /* JADX INFO: renamed from: ct */
    public boolean m9655ct() {
        ahm ahmVar = this.f10644uq;
        return (ahmVar == null || ahmVar.mo1348nu() == null || !this.f10644uq.mo1348nu().noq()) ? false : true;
    }

    /* JADX INFO: renamed from: dg */
    public void m9656dg() {
        ahm ahmVar = this.f10644uq;
        if (ahmVar != null) {
            ahmVar.ftg();
        }
    }

    /* JADX INFO: renamed from: fi */
    public void m9657fi() {
        try {
            if (m9655ct()) {
                this.f10644uq.ahm();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J/zoRP2A==", "b9oMhROTecKOfN5ZiR6NKVXvKpAR", "VOAdlBavbA==", 135);
            C1373sx.m8930rz("TTAppOpenVideoManager", "open_ad", "AppOpenVideoManager onPause throw Exception :" + th.getMessage());
        }
    }

    /* JADX INFO: renamed from: gf */
    public void m9658gf() {
        try {
            if (noq()) {
                m9659nu();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J/zoRP2A==", "b9oMhROTecKOfN5ZiR6NKVXvKpAR", "WOEjgQqyfMKmWNhQqQmwOl79PqMKuX4=", 148);
            C1373sx.m8929rz("TTAppOpenVideoManager", "onContinue throw Exception :" + th.getMessage());
        }
    }

    /* JADX INFO: renamed from: nu */
    public void m9659nu() {
        ahm ahmVar = this.f10644uq;
        if (ahmVar != null) {
            ahmVar.mo1350rz();
        }
    }

    /* JADX INFO: renamed from: ra */
    public void m9660ra() {
        ahm ahmVar = this.f10644uq;
        if (ahmVar == null) {
            return;
        }
        ahmVar.mo1351uq();
        this.f10644uq = null;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m9661rz() {
        return this.f10642ct;
    }

    /* JADX INFO: renamed from: uq */
    public boolean m9662uq() {
        ahm ahmVar = this.f10644uq;
        return (ahmVar == null || ahmVar.mo1348nu() == null || !this.f10644uq.mo1348nu().ahm()) ? false : true;
    }

    /* JADX INFO: renamed from: vs */
    public long m9663vs() {
        ahm ahmVar = this.f10644uq;
        if (ahmVar == null) {
            return 0L;
        }
        return this.f10644uq.mo1353yo() + ahmVar.mo1347gf();
    }

    /* JADX INFO: renamed from: yo */
    public boolean m9664yo() {
        ahm ahmVar = this.f10644uq;
        return ahmVar != null && ahmVar.kus();
    }

    public boolean noq() {
        ahm ahmVar = this.f10644uq;
        return (ahmVar == null || ahmVar.mo1348nu() == null || !this.f10644uq.mo1348nu().mo9981yo()) ? false : true;
    }

    public long twf() {
        ahm ahmVar = this.f10644uq;
        if (ahmVar != null) {
            return ahmVar.noq();
        }
        return 0L;
    }

    public boolean kgy() {
        ahm ahmVarNoq = ioy.noq(this.f10643rz);
        ahmVarNoq.ahm(this.f10643rz.wzd());
        ahmVarNoq.ahm(this.ahm.getWidth());
        ahmVarNoq.m914rz(this.ahm.getHeight());
        ahmVarNoq.m915rz(this.f10643rz.bcr());
        ahmVarNoq.kgy(0L);
        ahmVarNoq.kgy(true);
        return this.f10644uq.kgy(ahmVarNoq);
    }

    public void kgy(boolean z) {
        this.f10642ct = z;
    }

    public void kgy(ms3 ms3Var) {
        ahm ahmVar = this.f10644uq;
        if (ahmVar != null) {
            ahmVar.kgy(ms3Var);
        }
    }

    public void kgy(FrameLayout frameLayout, ioy ioyVar) {
        this.ahm = frameLayout;
        this.f10643rz = ioyVar;
        this.f10644uq = new ahm(this.kgy, frameLayout, ioyVar);
    }

    public boolean kgy(float f) {
        try {
            ahm ahmVar = this.f10644uq;
            if (ahmVar != null) {
                return ahmVar.kgy(f);
            }
            return false;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J/zoRP2A==", "b9oMhROTecKOfN5ZiR6NKVXvKpAR", "SOs5pQ+9cMWBSdxunBSlLA==", 124);
            C1373sx.m8930rz("TTAppOpenVideoManager", "open_ad", "setPlaybackSpeed error: " + th.getMessage());
            return false;
        }
    }

    public void kgy(int i) {
        if (this.f10644uq != null) {
            C2330vs.kgy kgyVar = new C2330vs.kgy();
            kgyVar.ahm(twf());
            kgyVar.m11592uq(m9663vs());
            kgyVar.m11588rz(kus());
            kgyVar.m11587rz(i);
            kgyVar.m11591uq(this.f10644uq.mo1346fi());
            kgyVar.kgy(this.f10644uq.m10432xh());
            this.f10644uq.kgy(kgyVar);
        }
    }
}
