package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.activity.single.C1548ct;
import com.bytedance.sdk.openadsdk.component.reward.C1740at;
import com.bytedance.sdk.openadsdk.component.reward.top.C1827rz;
import com.bytedance.sdk.openadsdk.component.reward.view.C1839at;
import com.bytedance.sdk.openadsdk.component.reward.view.C1841fi;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1844nu;
import com.bytedance.sdk.openadsdk.component.reward.view.C1845ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.twf.C2305ra;
import com.bytedance.sdk.openadsdk.utils.InterfaceC2424vs;
import com.bytedance.sdk.openadsdk.utils.RunnableC2404gf;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public ioy ahm;

    /* JADX INFO: renamed from: at */
    public final AtomicBoolean f10735at;

    /* JADX INFO: renamed from: ay */
    public final C1757ct f10736ay;
    public boolean bgd;
    public final kus bmz;

    /* JADX INFO: renamed from: cc */
    public float f10737cc;

    /* JADX INFO: renamed from: ct */
    public final String f10738ct;

    /* JADX INFO: renamed from: dg */
    public final AtomicBoolean f10739dg;
    public int dpp;

    /* JADX INFO: renamed from: dr */
    private long f10740dr;
    public String dta;
    public boolean ebs;

    /* JADX INFO: renamed from: fi */
    public int f10741fi;
    public final AtomicBoolean fpp;
    public final C1756at fpz;

    /* JADX INFO: renamed from: ft */
    public final C1779yo f10742ft;
    public final Context ftg;
    private String fxy;
    public final boolean gbb;

    /* JADX INFO: renamed from: gc */
    public boolean f10743gc;

    /* JADX INFO: renamed from: gf */
    public final AtomicBoolean f10744gf;

    /* JADX INFO: renamed from: gg */
    public boolean f10745gg;

    /* JADX INFO: renamed from: gm */
    public final C1778xh f10746gm;
    public boolean idg;
    public final twf ikw;
    public final C1760gf ioy;

    /* JADX INFO: renamed from: jc */
    public int f10747jc;
    public final C1771nu jpc;
    private int jvt;
    public final int kgy;

    /* JADX INFO: renamed from: ko */
    public C1827rz f10748ko;
    public final AtomicBoolean kus;

    /* JADX INFO: renamed from: lb */
    public boolean f10749lb;
    public final C1842gf lqi;
    public final com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm mca;
    public final C1844nu muf;

    /* JADX INFO: renamed from: mw */
    public final Activity f10750mw;
    public int naw;
    public final int noq;

    /* JADX INFO: renamed from: nu */
    public final AtomicBoolean f10751nu;
    public AbstractC1549fi oyj;
    public boolean pft;
    public int pxt;
    public long qdr;

    /* JADX INFO: renamed from: qi */
    public boolean f10752qi;
    private long qjb;

    /* JADX INFO: renamed from: ra */
    public final AtomicBoolean f10753ra;

    /* JADX INFO: renamed from: rz */
    public final boolean f10754rz;

    /* JADX INFO: renamed from: sm */
    public int f10755sm;

    /* JADX INFO: renamed from: sx */
    public final AtomicBoolean f10756sx;

    /* JADX INFO: renamed from: tp */
    public boolean f10757tp;
    public final AtomicBoolean twf;

    /* JADX INFO: renamed from: uf */
    public C2305ra f10758uf;

    /* JADX INFO: renamed from: uh */
    public boolean f10759uh;

    /* JADX INFO: renamed from: um */
    public final AtomicBoolean f10760um;

    /* JADX INFO: renamed from: uq */
    public final boolean f10761uq;
    public final noq uxe;

    /* JADX INFO: renamed from: vf */
    public C1740at f10762vf;

    /* JADX INFO: renamed from: vg */
    public final C1775um f10763vg;
    public final C1841fi vrj;

    /* JADX INFO: renamed from: vs */
    public final AtomicBoolean f10764vs;

    /* JADX INFO: renamed from: wl */
    public final HandlerC1365ft f10765wl;

    /* JADX INFO: renamed from: wy */
    public final C1776uq f10766wy;

    /* JADX INFO: renamed from: xh */
    public final AtomicBoolean f10767xh;
    public com.bytedance.sdk.openadsdk.component.reward.ahm.ahm xkh;
    private int xlt;
    public boolean xrn;
    public com.bytedance.sdk.openadsdk.utils.kus xts;
    public boolean yjf;

    /* JADX INFO: renamed from: yo */
    public int f10768yo;

    /* JADX INFO: renamed from: yx */
    public boolean f10769yx;
    public boolean zjw;
    public boolean znm;

    public ahm(Activity activity, HandlerC1365ft handlerC1365ft, ioy ioyVar, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar, int i, ahm ahmVar2) {
        this.f10768yo = 0;
        this.f10741fi = 0;
        this.f10744gf = new AtomicBoolean(false);
        this.f10753ra = new AtomicBoolean(false);
        this.f10751nu = new AtomicBoolean(false);
        this.f10735at = new AtomicBoolean(false);
        this.twf = new AtomicBoolean(false);
        this.kus = new AtomicBoolean(false);
        this.f10764vs = new AtomicBoolean(false);
        this.f10739dg = new AtomicBoolean(false);
        this.f10767xh = new AtomicBoolean(false);
        this.f10760um = new AtomicBoolean(false);
        this.fpp = new AtomicBoolean(false);
        this.f10756sx = new AtomicBoolean(false);
        this.f10749lb = false;
        this.f10755sm = 1;
        this.qdr = 0L;
        this.oyj = null;
        this.idg = true;
        this.ebs = false;
        this.bgd = false;
        this.xlt = -1;
        this.fxy = "";
        this.jvt = 0;
        this.f10750mw = activity;
        this.mca = ahmVar;
        Context contextKgy = C2159xh.kgy();
        this.ftg = contextKgy;
        this.ahm = ioyVar;
        this.kgy = i;
        this.f10752qi = ahmVar2 != null;
        this.f10759uh = i == 0 || i == 1;
        this.gbb = i == 0 || i == 2;
        this.f10765wl = handlerC1365ft;
        boolean z = ioyVar.jvt().getDurationSlotType() == 7;
        this.f10761uq = z;
        String str = z ? "rewarded_video" : "fullscreen_interstitial_ad";
        this.f10738ct = str;
        this.znm = ioyVar.noq();
        int iM10776ws = ioyVar.m10776ws();
        this.noq = iM10776ws;
        this.f10757tp = C2159xh.m11271uq().m11101um(String.valueOf(iM10776ws));
        this.f10754rz = C2081nu.ahm().m11107vs(String.valueOf(iM10776ws));
        this.fpz = new C1756at(this);
        this.muf = i == 2 ? new C1839at(this) : ioyVar.noq() ? new C1844nu(this) : new C1845ra(this);
        this.vrj = new C1841fi(this);
        this.f10746gm = new C1778xh(this);
        this.f10736ay = new C1757ct(ioyVar, str, contextKgy, activity);
        this.ioy = new C1760gf(this, ioyVar);
        C1842gf c1842gf = ahmVar2 != null ? ahmVar2.lqi : new C1842gf(this);
        this.lqi = c1842gf;
        c1842gf.kgy(this);
        this.f10763vg = new C1775um(this);
        this.bmz = new kus(this);
        this.ikw = new twf(this);
        this.uxe = new noq(this);
        this.jpc = new C1771nu(this);
        C1779yo c1779yo = ahmVar2 != null ? ahmVar2.f10742ft : new C1779yo(this);
        this.f10742ft = c1779yo;
        c1779yo.kgy(this);
        this.f10766wy = new C1776uq(this);
        this.f10758uf = new C2305ra(contextKgy);
        m9712ra();
    }

    public int ahm() {
        return this.xlt;
    }

    public void kgy(boolean z) {
        this.xrn = z;
        this.ikw.m9796uq(z);
    }

    /* JADX INFO: renamed from: ra */
    private void m9712ra() {
        com.bytedance.sdk.openadsdk.utils.kus kusVarKgy = RunnableC2404gf.kgy(this.f10750mw, new RunnableC2404gf.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.ahm.1
            @Override // com.bytedance.sdk.openadsdk.utils.RunnableC2404gf.kgy
            public void ahm() {
                twf twfVar = ahm.this.ikw;
                if (twfVar != null) {
                    twfVar.m9791ct();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.utils.RunnableC2404gf.kgy
            public View kgy() {
                C1844nu c1844nu = ahm.this.muf;
                if (c1844nu != null) {
                    return c1844nu.mo9988nu();
                }
                return null;
            }
        });
        this.xts = kusVarKgy;
        kusVarKgy.kgy(new InterfaceC2424vs() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.ahm.2
            @Override // com.bytedance.sdk.openadsdk.utils.InterfaceC2424vs
            public void kgy() {
                com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy("force_button_tracker", "show", ahm.this.ahm);
            }
        });
    }

    /* JADX INFO: renamed from: ct */
    public void m9713ct() {
        if (this.f10740dr <= 0) {
            this.f10740dr = SystemClock.elapsedRealtime();
        }
        this.qjb = (SystemClock.elapsedRealtime() - this.f10740dr) + this.qjb;
    }

    /* JADX INFO: renamed from: fi */
    public C2379yo m9714fi() {
        if (!this.ahm.noq()) {
            C2379yo c2379yo = new C2379yo();
            c2379yo.kgy(System.currentTimeMillis(), 1.0f);
            return c2379yo;
        }
        C1842gf c1842gf = this.lqi;
        if (c1842gf != null && c1842gf.kgy() != null) {
            return this.lqi.kgy().getAdShowTime();
        }
        C2379yo c2379yo2 = new C2379yo();
        c2379yo2.kgy(System.currentTimeMillis(), 1.0f);
        return c2379yo2;
    }

    /* JADX INFO: renamed from: gf */
    public Map<String, Object> m9715gf() {
        ioy ioyVar;
        HashMap map = new HashMap();
        if (this.lqi != null && (ioyVar = this.ahm) != null && ioyVar.yjf() == 2) {
            map.put("dynamic_show_type", Integer.valueOf(this.lqi.m10002nu()));
            JSONObject jSONObjectKgy = this.lqi.kgy((JSONObject) null);
            if (jSONObjectKgy != null) {
                Iterator<String> itKeys = jSONObjectKgy.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    try {
                        map.put(next, jSONObjectKgy.get(next));
                    } catch (JSONException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvRSggWlME8=", "XOs5sBuoe8atS8c=", 276);
                    }
                }
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m9716rz() {
        return this.jvt != 0;
    }

    /* JADX INFO: renamed from: uq */
    public void m9717uq() {
        this.f10740dr = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: yo */
    public boolean m9718yo() {
        AbstractC1549fi abstractC1549fi;
        return !this.f10769yx || (abstractC1549fi = this.oyj) == null || !(abstractC1549fi instanceof C1548ct) || ((C1548ct) abstractC1549fi).kgy;
    }

    public long noq() {
        return (SystemClock.elapsedRealtime() - this.f10740dr) + this.qjb;
    }

    public void kgy(int i, String str, int i2) {
        this.xlt = i;
        this.fxy = str;
        this.jvt = i2;
    }

    public int kgy() {
        return this.jvt;
    }

    public ahm(Activity activity, HandlerC1365ft handlerC1365ft, ioy ioyVar, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar, int i) {
        this(activity, handlerC1365ft, ioyVar, ahmVar, i, null);
    }
}
