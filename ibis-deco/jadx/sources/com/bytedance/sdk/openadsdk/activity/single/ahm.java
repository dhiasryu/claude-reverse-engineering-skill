package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import com.bytedance.sdk.openadsdk.component.reward.C1740at;
import com.bytedance.sdk.openadsdk.component.reward.C1833um;
import com.bytedance.sdk.openadsdk.component.reward.C1850xh;
import com.bytedance.sdk.openadsdk.component.reward.C1851yo;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1756at;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1773rz;
import com.bytedance.sdk.openadsdk.component.reward.top.C1827rz;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.model.lqi;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.twf.C2305ra;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private final ioy ahm;

    /* JADX INFO: renamed from: at */
    private int f10205at;

    /* JADX INFO: renamed from: ct */
    private com.bytedance.sdk.openadsdk.kgy.p122ct.kgy f10206ct;

    /* JADX INFO: renamed from: dg */
    private boolean f10207dg;

    /* JADX INFO: renamed from: fi */
    private final boolean f10208fi;

    /* JADX INFO: renamed from: gf */
    private AbstractC1557rz f10209gf;

    /* JADX INFO: renamed from: nu */
    private Activity f10210nu;

    /* JADX INFO: renamed from: ra */
    private final boolean f10211ra;

    /* JADX INFO: renamed from: uq */
    private final C2305ra f10213uq;

    /* JADX INFO: renamed from: yo */
    private final boolean f10216yo;
    public C1740at kgy;
    private Runnable kus;
    private com.bytedance.sdk.openadsdk.kgy.p123rz.ahm noq;
    private Bundle twf;

    /* JADX INFO: renamed from: rz */
    private final Bundle f10212rz = new Bundle();

    /* JADX INFO: renamed from: vs */
    private final C1756at.ahm f10214vs = new C1756at.ahm();

    /* JADX INFO: renamed from: xh */
    private final boolean f10215xh = C2257ct.m11465gf();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.ahm$rz */
    public static class RunnableC1546rz implements Runnable {
        private final ioy kgy;

        public RunnableC1546rz(ioy ioyVar) {
            this.kgy = ioyVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.kgy.vvg() || ioy.m10618yo(this.kgy)) {
                return;
            }
            if (this.kgy.hdr()) {
                if (com.bytedance.sdk.openadsdk.utils.ahm.m11751rz()) {
                    C1833um.kgy(C2159xh.kgy()).kgy(this.kgy.jvt());
                    return;
                } else {
                    C1850xh.kgy(C2159xh.kgy()).kgy(this.kgy.jvt());
                    return;
                }
            }
            if (com.bytedance.sdk.openadsdk.utils.ahm.m11751rz()) {
                C1851yo.kgy(C2159xh.kgy()).kgy(this.kgy.jvt());
            } else {
                com.bytedance.sdk.openadsdk.component.reward.noq.kgy(C2159xh.kgy()).kgy(this.kgy.jvt());
            }
        }
    }

    public static class kgy extends AbstractC5775ahm {
        public kgy(ahm ahmVar, ioy ioyVar, C1827rz c1827rz) {
            super(ahmVar, ioyVar, c1827rz);
        }

        @Override // com.bytedance.sdk.openadsdk.activity.single.ahm.AbstractC5775ahm
        public int kgy(ioy ioyVar) {
            if (ioyVar != null) {
                return ioyVar.m10762vr();
            }
            return 5;
        }
    }

    public ahm(Activity activity, ioy ioyVar) {
        this.ahm = ioyVar;
        this.f10210nu = activity;
        this.f10213uq = new C2305ra(activity.getApplicationContext());
        boolean zM10692lb = ioyVar.m10692lb();
        this.f10216yo = zM10692lb;
        boolean z = false;
        this.f10208fi = zM10692lb && 39 == ioyVar.naw();
        if (zM10692lb && 40 == ioyVar.naw()) {
            z = true;
        }
        this.f10211ra = z;
        int iNaw = ioyVar.naw();
        if (iNaw == 43 || iNaw == 44) {
            this.f10209gf = new C1558uq(this.f10210nu, ioyVar, this);
        } else {
            this.f10209gf = new C1550gf(this.f10210nu, ioyVar, this);
        }
        this.f10209gf.kgy();
        ikw();
    }

    public void ahm(AbstractC1549fi abstractC1549fi) {
        abstractC1549fi.kgy(this.f10210nu, this.twf);
        int i = this.f10205at;
        if (i == 2) {
            abstractC1549fi.twf();
            return;
        }
        if (i == 3) {
            abstractC1549fi.twf();
            abstractC1549fi.mo9359rz();
            abstractC1549fi.mo9360rz(true);
        } else if (i == 4) {
            abstractC1549fi.mo9360rz(false);
            abstractC1549fi.kus();
        } else {
            if (i != 5) {
                return;
            }
            abstractC1549fi.mo9362uq();
        }
    }

    public int bmz() {
        return this.f10209gf.mo9387fi();
    }

    public boolean fpp() {
        return this.f10209gf.mo9394uq();
    }

    public boolean fpz() {
        return this.f10209gf instanceof C1558uq;
    }

    private void ikw() {
        if (this.ahm.hdr()) {
            this.kgy = new C1740at(new C1740at.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.ahm.1
                @Override // com.bytedance.sdk.openadsdk.component.reward.C1740at.kgy
                public void kgy(int i, boolean z) {
                    AbstractC1549fi abstractC1549fiM9319ra;
                    if (ahm.this.m9318nu().getBoolean("reward_verify", false) || ahm.this.m9313dg()) {
                        return;
                    }
                    if ((z || !ahm.this.m9309at()) && (abstractC1549fiM9319ra = ahm.this.m9319ra()) != null) {
                        abstractC1549fiM9319ra.m9373rz(i);
                    }
                }
            });
        }
    }

    public C1827rz ioy() {
        return this.f10209gf.mo9386at();
    }

    public boolean jpc() {
        return this.f10207dg;
    }

    public void kgy(final AbstractC1549fi abstractC1549fi, final boolean z, final int i, final String str, final int i2, final String str2, final int i3) {
        Activity activity;
        if (!m9325um()) {
            this.kus = new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.ahm.2
                @Override // java.lang.Runnable
                public void run() {
                    ahm.this.kgy(abstractC1549fi, z, i, str, i2, str2, i3);
                }
            };
            return;
        }
        if (m9313dg()) {
            return;
        }
        m9331xh();
        if (this.f10206ct == null || (activity = this.f10210nu) == null) {
            C1740at.kgy(this.ahm, false, i3);
        } else {
            activity.runOnUiThread(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.ahm.3
                @Override // java.lang.Runnable
                public void run() {
                    ahm.this.f10206ct.kgy(z, i, str, i2, str2);
                }
            });
            C1740at.kgy(this.ahm, z, i3);
        }
    }

    public void kus() {
        com.bytedance.sdk.openadsdk.kgy.p122ct.kgy kgyVar = this.f10206ct;
        if (kgyVar != null) {
            kgyVar.ahm();
            return;
        }
        com.bytedance.sdk.openadsdk.kgy.p123rz.ahm ahmVar = this.noq;
        if (ahmVar != null) {
            ahmVar.ahm();
        } else {
            AbstractC1549fi abstractC1549fiM9319ra = m9319ra();
            C2363ra.kgy(this.ahm, "close", abstractC1549fiM9319ra != null ? abstractC1549fiM9319ra.ftg() : 0);
        }
    }

    public AbstractC1549fi lqi() {
        return this.f10209gf.twf();
    }

    /* JADX INFO: renamed from: at */
    public boolean m9309at() {
        return this.ahm.m10784xh();
    }

    /* JADX INFO: renamed from: ay */
    public boolean m9310ay() {
        return this.f10209gf.mo9407ct();
    }

    /* JADX INFO: renamed from: ct */
    public void m9311ct(TTAdActivity tTAdActivity) {
        this.f10205at = 6;
        this.f10209gf.kgy(tTAdActivity);
        this.f10214vs.kgy(tTAdActivity);
        this.f10210nu = null;
    }

    /* JADX INFO: renamed from: dg */
    public boolean m9313dg() {
        ioy ioyVar = this.ahm;
        return ioyVar != null && ioyVar.gbb();
    }

    /* JADX INFO: renamed from: fi */
    public void m9314fi() {
        this.f10209gf.mo9388gf();
    }

    /* JADX INFO: renamed from: ft */
    public List<ioy> m9315ft() {
        return this.f10209gf.mo9395vs();
    }

    /* JADX INFO: renamed from: gf */
    public int m9316gf() {
        return this.f10209gf.mo9390ra();
    }

    /* JADX INFO: renamed from: gm */
    public C2305ra m9317gm() {
        return this.f10213uq;
    }

    /* JADX INFO: renamed from: nu */
    public Bundle m9318nu() {
        return this.f10212rz;
    }

    /* JADX INFO: renamed from: ra */
    public AbstractC1549fi m9319ra() {
        return this.f10209gf.mo9389nu();
    }

    /* JADX INFO: renamed from: rz */
    public void m9320rz(TTAdActivity tTAdActivity) {
        this.f10205at = 4;
        this.f10209gf.mo9391rz();
        C1740at c1740at = this.kgy;
        if (c1740at != null) {
            c1740at.kgy();
        }
    }

    /* JADX INFO: renamed from: sx */
    public void m9323sx() {
        this.ahm.m10659fi(true);
        this.f10209gf.mo9408dg();
    }

    /* JADX INFO: renamed from: uf */
    public void m9324uf() {
        this.f10209gf.mo9393um();
    }

    /* JADX INFO: renamed from: um */
    public boolean m9325um() {
        return this.ahm.m10773wl();
    }

    /* JADX INFO: renamed from: uq */
    public boolean m9327uq() {
        if (this.ahm != null && this.f10216yo) {
            return this.f10208fi || this.f10211ra;
        }
        return false;
    }

    /* JADX INFO: renamed from: vg */
    public void m9328vg() {
        this.f10209gf.fpp();
    }

    /* JADX INFO: renamed from: vs */
    public void m9329vs() {
        if (m9325um()) {
            return;
        }
        m9323sx();
        Objects.toString(this.f10206ct);
        Objects.toString(this.noq);
        com.bytedance.sdk.openadsdk.kgy.p122ct.kgy kgyVar = this.f10206ct;
        if (kgyVar != null) {
            kgyVar.kgy();
        } else {
            com.bytedance.sdk.openadsdk.kgy.p123rz.ahm ahmVar = this.noq;
            if (ahmVar != null) {
                ahmVar.kgy();
            } else {
                AbstractC1549fi abstractC1549fiM9319ra = m9319ra();
                C2363ra.kgy(this.ahm, "show", abstractC1549fiM9319ra != null ? abstractC1549fiM9319ra.ftg() : 0);
            }
        }
        Runnable runnable = this.kus;
        if (runnable != null) {
            runnable.run();
            this.kus = null;
        }
    }

    /* JADX INFO: renamed from: wy */
    public void m9330wy() {
        this.f10209gf.mo9409xh();
    }

    /* JADX INFO: renamed from: xh */
    public void m9331xh() {
        ioy ioyVar = this.ahm;
        if (ioyVar != null) {
            ioyVar.m10669gf(true);
        }
        C1740at c1740at = this.kgy;
        if (c1740at != null) {
            c1740at.m9704rz();
        }
    }

    /* JADX INFO: renamed from: yo */
    public Activity m9332yo() {
        AbstractC1557rz abstractC1557rz = this.f10209gf;
        return abstractC1557rz == null ? this.f10210nu : abstractC1557rz.kgy;
    }

    public void noq() {
        Activity activity = this.f10210nu;
        if (activity != null) {
            activity.finish();
        }
    }

    public void twf() {
        com.bytedance.sdk.openadsdk.kgy.p122ct.kgy kgyVar = this.f10206ct;
        if (kgyVar != null) {
            kgyVar.onAdClicked();
            return;
        }
        com.bytedance.sdk.openadsdk.kgy.p123rz.ahm ahmVar = this.noq;
        if (ahmVar != null) {
            ahmVar.onAdClicked();
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.ahm$ct */
    public static class C1545ct {
        public final int ahm;

        /* JADX INFO: renamed from: ct */
        public boolean f10249ct;

        /* JADX INFO: renamed from: rz */
        public final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm f10250rz;

        /* JADX INFO: renamed from: uq */
        public boolean f10251uq;
        public final Bundle kgy = new Bundle();

        public C1545ct(int i, com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
            this.ahm = i;
            this.f10250rz = ahmVar;
        }

        public String toString() {
            return super.toString();
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.ahm$ahm, reason: collision with other inner class name */
    public static abstract class AbstractC5775ahm implements Handler.Callback {
        protected ioy ahm;
        private boolean dta;

        /* JADX INFO: renamed from: at */
        private final Context f10225at;

        /* JADX INFO: renamed from: ay */
        private int f10226ay;

        /* JADX INFO: renamed from: ct */
        protected int f10227ct;

        /* JADX INFO: renamed from: dg */
        private boolean f10228dg;

        /* JADX INFO: renamed from: ft */
        private boolean f10230ft;

        /* JADX INFO: renamed from: gm */
        private int f10232gm;

        /* JADX INFO: renamed from: lb */
        private boolean f10233lb;

        /* JADX INFO: renamed from: mw */
        private boolean f10234mw;

        /* JADX INFO: renamed from: nu */
        private final C1827rz f10235nu;

        /* JADX INFO: renamed from: rz */
        protected float f10237rz;

        /* JADX INFO: renamed from: sx */
        private int f10238sx;

        /* JADX INFO: renamed from: tp */
        private boolean f10239tp;

        /* JADX INFO: renamed from: uf */
        private boolean f10240uf;

        /* JADX INFO: renamed from: um */
        private float f10241um;

        /* JADX INFO: renamed from: uq */
        protected int f10242uq;

        /* JADX INFO: renamed from: vg */
        private int f10243vg;

        /* JADX INFO: renamed from: vs */
        private boolean f10244vs;

        /* JADX INFO: renamed from: wl */
        private int f10245wl;

        /* JADX INFO: renamed from: wy */
        private int f10246wy;

        /* JADX INFO: renamed from: xh */
        private boolean f10247xh;
        private int fpz;
        private int ftg;
        private int gbb;
        private int ikw;
        private int ioy;
        private boolean jpc;
        protected final ahm kgy;
        private boolean kus;
        private int lqi;
        private boolean mca;
        private int muf;
        protected int noq;
        private int uxe;
        private boolean vrj;

        /* JADX INFO: renamed from: ra */
        private final Handler f10236ra = new Handler(Looper.getMainLooper(), this);
        private final int twf = 1000;

        /* JADX INFO: renamed from: yo */
        protected int f10248yo = -1;
        private int fpp = 1000;
        private boolean bmz = false;

        /* JADX INFO: renamed from: fi */
        boolean f10229fi = false;

        /* JADX INFO: renamed from: gf */
        public int f10231gf = -1;

        public AbstractC5775ahm(ahm ahmVar, ioy ioyVar, C1827rz c1827rz) {
            this.kgy = ahmVar;
            this.ahm = ioyVar;
            this.f10235nu = c1827rz;
            this.f10225at = c1827rz.getContext();
            this.f10242uq = kgy(ioyVar);
        }

        public void ahm(int i) {
            if (this.f10231gf != 2 || i == 1) {
                if (i != -1) {
                    this.f10231gf = i;
                }
                if (this.f10236ra.hasMessages(this.noq) || this.bmz) {
                    return;
                }
                ahm ahmVar = this.kgy;
                if (ahmVar == null || ahmVar.m9319ra() == null || this.kgy.m9319ra().lqi() == null || !this.kgy.m9319ra().lqi().f10753ra.get()) {
                    int i2 = this.f10242uq;
                    boolean z = this.f10244vs;
                    int i3 = this.noq;
                    if (i3 == 1 || i3 == 2) {
                        if (i2 < 0 || z || this.f10228dg) {
                            return;
                        }
                        this.f10236ra.sendEmptyMessageDelayed(i3, this.fpp);
                        return;
                    }
                    if (i3 == 3) {
                        m9337uq(3);
                    } else if (i3 == 4) {
                        m9334ct(4);
                    } else if (i3 == 5) {
                        kgy(5, true);
                    }
                }
            }
        }

        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            int i = message.what;
            if (i == 1 || i == 2) {
                kgy(message);
            } else if (i == 3) {
                if (this.f10248yo > 0) {
                    m9336ra();
                    if (this.f10248yo >= 0) {
                        kgy(message.what, 1000);
                    }
                }
            } else if (i == 4) {
                if (this.f10233lb) {
                    m9338ct();
                    if (this.f10233lb && !this.f10240uf) {
                        kgy(message.what, 1000);
                    }
                }
            } else if (i == 5 && this.dta) {
                m9344yo();
                if (this.dta && !this.f10240uf) {
                    kgy(message.what, 1000);
                }
            }
            return true;
        }

        public void kgy(int i, ioy ioyVar) {
            if (ioyVar != null && ioyVar.iql() != null) {
                this.f10241um = ioyVar.iql().kgy();
                this.ahm = ioyVar;
            }
            int i2 = this.f10242uq;
            boolean z = this.f10244vs;
            boolean z2 = this.f10228dg;
            int i3 = this.noq;
            if (z || z2) {
                return;
            }
            float f = i;
            this.f10237rz = f;
            if (!(f > i2)) {
                this.noq = 2;
                this.f10242uq = (int) f;
            } else if (i3 == 0) {
                this.noq = 1;
            }
            if (!this.kus) {
                this.f10227ct = this.f10242uq;
                this.kus = true;
            }
            int i4 = this.noq;
            if (i3 == i4 && this.f10236ra.hasMessages(i4)) {
                return;
            }
            this.f10236ra.removeCallbacksAndMessages(null);
            this.f10236ra.sendEmptyMessage(this.noq);
        }

        public abstract int kgy(ioy ioyVar);

        private void kus() {
            AbstractC1549fi abstractC1549fiM9319ra;
            this.f10239tp = true;
            this.uxe = 0;
            ahm ahmVar = this.kgy;
            if (ahmVar == null || (abstractC1549fiM9319ra = ahmVar.m9319ra()) == null || abstractC1549fiM9319ra.zjw()) {
                return;
            }
            m9333at();
        }

        /* JADX INFO: renamed from: at */
        private void m9333at() {
            C1827rz c1827rz;
            if (this.f10240uf || this.f10244vs || this.f10228dg || (c1827rz = this.f10235nu) == null) {
                return;
            }
            c1827rz.setShowEndCardNextAd(true, this.ahm);
        }

        /* JADX INFO: renamed from: nu */
        private void m9335nu() {
            if (this.kgy.fpp()) {
                this.f10235nu.showSkipButton();
                this.f10244vs = true;
            } else {
                this.f10228dg = true;
                this.f10235nu.showCloseButton();
            }
            this.f10235nu.setShowPlayableNextAd(false, this.ahm);
        }

        /* JADX INFO: renamed from: ra */
        private void m9336ra() {
            int i = this.f10248yo;
            if (i > 0) {
                this.f10248yo = i - 1;
            }
            if (this.f10248yo == 0 && this.f10247xh) {
                this.f10247xh = false;
                ahm ahmVar = this.kgy;
                if (ahmVar == null || ahmVar.m9319ra() == null) {
                    return;
                }
                AbstractC1549fi abstractC1549fiM9319ra = this.kgy.m9319ra();
                if (abstractC1549fiM9319ra instanceof C1548ct) {
                    ((C1548ct) abstractC1549fiM9319ra).m9358gm();
                }
            }
        }

        /* JADX INFO: renamed from: ct */
        public void m9338ct() {
            if (this.f10230ft && this.f10233lb) {
                if (this.f10228dg) {
                    this.f10233lb = false;
                }
                if (this.f10240uf) {
                    return;
                }
                int i = this.f10246wy;
                boolean z = this.jpc;
                int i2 = i + 1;
                this.f10246wy = i2;
                if (z) {
                    this.lqi = this.ioy;
                } else {
                    this.lqi = this.f10238sx + this.f10232gm;
                }
                if (i2 >= this.f10238sx) {
                    if (!this.f10229fi) {
                        this.f10243vg++;
                        this.f10229fi = true;
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("click_countdown_remaining", this.f10242uq);
                            jSONObject.put("hint_sequence", this.f10243vg);
                            C2364rz.m11673uq(this.ahm, this.kgy.m9319ra().mo9354e_(), jSONObject);
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "euoelgaybOqBRNZaiQPkD1fhL5QPn2bSjl7zUpsf", "VOAdmQKlaMWMT/RSmR+0DFT5Iw==", 933);
                        }
                    }
                    AbstractC1557rz abstractC1557rz = this.kgy.f10209gf;
                    int i3 = this.fpz;
                    this.fpz = i3 - 1;
                    abstractC1557rz.kgy(i3, this.f10242uq);
                } else {
                    this.f10229fi = false;
                    this.kgy.f10209gf.kgy(-1, this.f10242uq);
                }
                if (this.jpc && this.f10246wy >= this.f10226ay) {
                    boolean z2 = this.f10244vs;
                    boolean z3 = this.f10228dg;
                    if (!z2 && !z3) {
                        this.f10235nu.setShowPlayableNextAd(true, this.ahm);
                    }
                }
                if (this.f10246wy < this.lqi || this.kgy.m9319ra() == null) {
                    return;
                }
                AbstractC1549fi abstractC1549fiM9319ra = this.kgy.m9319ra();
                if (abstractC1549fiM9319ra instanceof C1548ct) {
                    this.f10236ra.removeMessages(4);
                    ((C1548ct) abstractC1549fiM9319ra).m9358gm();
                }
            }
        }

        /* JADX INFO: renamed from: fi */
        public void m9339fi() {
            if (this.dta) {
                m9333at();
                this.f10239tp = false;
            }
        }

        /* JADX INFO: renamed from: gf */
        public void m9340gf() {
            if (this.dta) {
                this.f10239tp = true;
            }
        }

        /* JADX INFO: renamed from: rz */
        public void m9342rz(int i) {
            this.f10248yo = i;
            if (i > 0) {
                this.f10247xh = true;
                if (this.f10242uq <= 0 || this.f10244vs) {
                    m9337uq(3);
                }
            }
        }

        /* JADX INFO: renamed from: uq */
        public void m9343uq() {
            if (this.f10244vs || this.f10228dg) {
                return;
            }
            kgy(-1);
            this.bmz = true;
            C1827rz c1827rz = this.f10235nu;
            if (c1827rz != null) {
                c1827rz.setCountDownFor1InN("", -1);
                this.f10235nu.setShowEndCardNextAd(true, this.ahm);
            }
        }

        /* JADX INFO: renamed from: yo */
        public void m9344yo() {
            if (this.f10230ft && this.dta && !this.f10240uf) {
                int i = this.ikw;
                int i2 = this.uxe;
                boolean z = this.jpc;
                int i3 = i + 1;
                this.ikw = i3;
                this.uxe = i2 + 1;
                if (z && i3 >= this.muf) {
                    m9333at();
                }
                if (this.f10234mw || this.vrj) {
                    twf();
                }
            }
        }

        public void noq() {
            this.f10230ft = true;
        }

        private void twf() {
            int i = this.uxe;
            int i2 = this.ftg;
            boolean z = this.f10239tp;
            int i3 = this.gbb;
            int i4 = this.f10245wl;
            if (i < i2 || z) {
                return;
            }
            if (i3 >= i4) {
                this.dta = false;
            } else {
                this.gbb = i3 + 1;
                kus();
            }
        }

        /* JADX INFO: renamed from: rz */
        public void m9341rz() {
            this.f10236ra.removeMessages(this.noq);
        }

        /* JADX INFO: renamed from: uq */
        private void m9337uq(int i) {
            if (this.f10248yo > 0 && this.f10247xh && i == 3) {
                this.noq = i;
                kgy(i, 1000);
            }
        }

        public int kgy() {
            return this.f10242uq;
        }

        public void kgy(boolean z) {
            this.jpc = z;
            this.uxe = 0;
            if (z) {
                int i = this.ioy;
                int i2 = this.f10232gm;
                this.f10238sx = i - i2;
                this.fpz = i2;
                this.lqi = i;
            }
        }

        public void kgy(int i) {
            int i2 = this.noq;
            if (i != -1) {
                this.f10231gf = i;
            }
            this.f10236ra.removeMessages(i2);
        }

        private void kgy(Message message) {
            int i = this.f10242uq;
            if (i > 0) {
                int i2 = this.f10227ct;
                StringBuilder sb = new StringBuilder();
                int i3 = this.f10242uq;
                this.f10242uq = i3 - 1;
                sb.append(i3);
                sb.append("s");
                this.f10235nu.setCountDownFor1InN(sb.toString(), (int) ((((double) (i2 - i)) * 100.0d) / ((double) i2)));
                m9336ra();
                m9338ct();
                if (this.f10242uq >= 0) {
                    kgy(message.what, this.fpp);
                }
                m9344yo();
                return;
            }
            m9337uq(3);
            m9334ct(4);
            kgy(5, true);
            m9335nu();
        }

        private void kgy(int i, int i2) {
            if (this.bmz) {
                return;
            }
            this.f10236ra.removeMessages(i);
            this.f10236ra.sendEmptyMessageDelayed(i, i2);
        }

        private void kgy(int i, boolean z) {
            if (this.dta && i == 5) {
                this.noq = i;
                if (z) {
                    kgy(i, 1000);
                } else {
                    this.f10236ra.sendEmptyMessage(i);
                }
            }
        }

        public void kgy(ioy ioyVar, boolean z) {
            this.f10238sx = C2031uf.m10898gm(ioyVar);
            this.f10232gm = C2031uf.fpz(ioyVar);
            this.f10226ay = C2031uf.jpc(ioyVar);
            this.ioy = C2031uf.m10896ft(ioyVar);
            this.fpz = this.f10232gm;
            this.f10230ft = false;
            this.jpc = false;
            this.f10246wy = 0;
            this.f10233lb = true;
            C1827rz c1827rz = this.f10235nu;
            if (c1827rz != null) {
                c1827rz.setShowPlayableNextAd(false, ioyVar);
            }
            this.f10240uf = z;
            if (this.f10242uq <= 0 || this.f10244vs) {
                m9334ct(4);
            }
        }

        public void ahm() {
            this.f10233lb = false;
            this.dta = false;
            this.f10229fi = false;
            this.f10243vg = 0;
            this.f10231gf = -1;
            this.f10239tp = false;
            this.f10245wl = 0;
            this.uxe = 0;
            this.ikw = 0;
            this.jpc = false;
            this.gbb = 0;
            this.bmz = false;
            C1827rz c1827rz = this.f10235nu;
            if (c1827rz != null) {
                c1827rz.setShowPlayableNextAd(false, this.ahm);
            }
        }

        public void kgy(AbstractC1549fi abstractC1549fi) {
            ioy ioyVar;
            lqi lqiVarKgy;
            if (abstractC1549fi == null || (ioyVar = abstractC1549fi.noq) == null || (lqiVarKgy = ioyVar.kgy()) == null) {
                return;
            }
            this.muf = lqiVarKgy.m10833rz();
            this.f10240uf = abstractC1549fi.f10276xh;
            this.f10245wl = lqiVarKgy.kgy();
            this.mca = abstractC1549fi.f10268dg;
            this.ftg = lqiVarKgy.ahm();
            this.vrj = C2030sx.m10880yo(abstractC1549fi.noq);
            this.f10234mw = C2030sx.noq(abstractC1549fi.noq);
            this.dta = true;
            if ((this.f10242uq <= 0 || this.f10244vs) && !this.f10236ra.hasMessages(5)) {
                kgy(5, false);
            }
        }

        public void ahm(boolean z) {
            if (z) {
                this.fpp = (int) (1000.0f / this.f10241um);
            } else {
                this.fpp = 1000;
            }
        }

        /* JADX INFO: renamed from: ct */
        private void m9334ct(int i) {
            if (this.f10233lb && i == 4) {
                this.noq = i;
                kgy(i, 1000);
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public boolean m9322rz() {
        return this.f10211ra;
    }

    /* JADX INFO: renamed from: ct */
    public boolean m9312ct() {
        return this.f10216yo;
    }

    /* JADX INFO: renamed from: rz */
    public void m9321rz(boolean z) {
        this.f10207dg = z;
    }

    /* JADX INFO: renamed from: uq */
    public void m9326uq(TTAdActivity tTAdActivity) {
        this.f10205at = 5;
        this.f10209gf.mo9396yo();
    }

    public boolean ahm() {
        return this.f10215xh;
    }

    public void ahm(TTAdActivity tTAdActivity) {
        this.f10205at = 3;
        this.f10209gf.ahm();
        C1740at c1740at = this.kgy;
        if (c1740at != null) {
            c1740at.ahm();
        }
        this.f10214vs.kgy(tTAdActivity, this.ahm.tpu(), this.ahm.vai());
    }

    public void ahm(boolean z) {
        try {
            ioy ioyVar = this.ahm;
            if (ioyVar != null) {
                ioyVar.m10729rz(z);
            }
            C1740at.kgy(this.ahm, false, 3);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "euoelgaybOqBRNZaiQM=", "SOs5oBC5e++BWfBUmhSVOGnrOpQRuA==", 299);
        }
    }

    public void ahm(AbstractC1549fi abstractC1549fi, C1545ct c1545ct) {
        this.f10209gf.kgy(abstractC1549fi, c1545ct);
    }

    public void ahm(AbstractC1549fi abstractC1549fi, int i) {
        this.f10209gf.ahm(abstractC1549fi, i);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.ahm$uq */
    public static class C1547uq extends AbstractC5775ahm {

        /* JADX INFO: renamed from: at */
        private boolean f10252at;

        /* JADX INFO: renamed from: nu */
        private int f10253nu;

        /* JADX INFO: renamed from: ra */
        private final int f10254ra;

        public C1547uq(ahm ahmVar, ioy ioyVar, C1827rz c1827rz) {
            super(ahmVar, ioyVar, c1827rz);
            if (ioyVar == null) {
                this.f10254ra = 100;
            } else if (ioyVar.m10686ko() >= 0) {
                this.f10254ra = Math.min(100, ioyVar.m10686ko());
            } else {
                this.f10254ra = C2159xh.m11271uq().m11071ft(String.valueOf(ioyVar.m10776ws())).noq;
            }
        }

        @Override // com.bytedance.sdk.openadsdk.activity.single.ahm.AbstractC5775ahm, android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            if (!this.f10252at && this.f10242uq <= this.f10253nu) {
                this.f10252at = true;
                AbstractC1549fi abstractC1549fiM9319ra = this.kgy.m9319ra();
                if (abstractC1549fiM9319ra != null) {
                    abstractC1549fiM9319ra.m9375sm();
                }
            }
            super.handleMessage(message);
            return true;
        }

        @Override // com.bytedance.sdk.openadsdk.activity.single.ahm.AbstractC5775ahm
        public void kgy(int i, ioy ioyVar) {
            boolean z = this.noq == 0;
            int i2 = this.f10242uq;
            super.kgy(i, ioyVar);
            if (!z) {
                if (this.f10237rz < i2) {
                    this.f10253nu = (int) ((1.0f - (this.f10254ra / 100.0f)) * this.f10242uq);
                    return;
                }
                return;
            }
            if (this.noq == 1) {
                this.f10253nu = 3;
            } else {
                this.f10253nu = (int) ((1.0f - (this.f10254ra / 100.0f)) * this.f10237rz);
            }
            C1740at c1740at = this.kgy.kgy;
            if (c1740at != null) {
                c1740at.kgy(this.f10242uq);
            }
        }

        @Override // com.bytedance.sdk.openadsdk.activity.single.ahm.AbstractC5775ahm
        public int kgy(ioy ioyVar) {
            if (ioyVar != null) {
                return ioyVar.m10650dn();
            }
            return 30;
        }
    }

    public ioy kgy() {
        return this.ahm;
    }

    public boolean kgy(ioy ioyVar) {
        return (ioyVar == null || C2030sx.m10861ra(ioyVar) || ioyVar.war() || ioyVar.m10734st() == null || ioyVar.m10734st().m10822uq() <= 0) ? false : true;
    }

    public void kgy(TTAdActivity tTAdActivity, Bundle bundle, com.bytedance.sdk.openadsdk.kgy.p122ct.kgy kgyVar, com.bytedance.sdk.openadsdk.kgy.p123rz.ahm ahmVar) {
        this.twf = bundle;
        this.f10205at = 1;
        this.f10206ct = kgyVar;
        this.noq = ahmVar;
        this.f10209gf.kgy(bundle);
    }

    public void kgy(TTAdActivity tTAdActivity) {
        this.f10205at = 2;
        this.f10209gf.noq();
    }

    public void kgy(boolean z) {
        this.f10209gf.kgy(z);
    }

    public void kgy(TTAdActivity tTAdActivity, Bundle bundle, int i) {
        C1773rz.kgy(this.ahm, tTAdActivity != null ? tTAdActivity.getIntent() : null, bundle, i);
    }

    public void kgy(AbstractC1549fi abstractC1549fi, C1545ct c1545ct) {
        this.f10209gf.kgy(abstractC1549fi, null, c1545ct);
    }

    public void kgy(Activity activity) {
        this.f10209gf.ahm(activity);
    }

    public void kgy(com.bytedance.sdk.openadsdk.activity.single.kgy kgyVar, boolean z) {
        this.f10209gf.kgy(kgyVar, z);
    }

    public void kgy(AbstractC1549fi abstractC1549fi) {
        AbstractC1557rz abstractC1557rz = this.f10209gf;
        if (abstractC1557rz == null) {
            return;
        }
        abstractC1557rz.kgy(abstractC1549fi);
    }

    public void kgy(AbstractC1549fi abstractC1549fi, boolean z) {
        AbstractC1557rz abstractC1557rz = this.f10209gf;
        if (abstractC1557rz == null) {
            return;
        }
        abstractC1557rz.kgy(abstractC1549fi, z);
    }

    public void kgy(View view) {
        this.f10209gf.kgy(view);
    }

    public void kgy(View view, boolean z) {
        this.f10209gf.kgy(view, z);
    }

    public boolean kgy(AbstractC1549fi abstractC1549fi, int i) {
        return this.f10209gf.kgy(abstractC1549fi, i);
    }

    public void kgy(float f) {
        this.f10209gf.kgy(f);
    }

    public void kgy(Map<String, Object> map, AbstractC1549fi abstractC1549fi, float f, float f2) {
        this.f10209gf.kgy(map, abstractC1549fi, f, f2);
    }

    public void kgy(int i) {
        this.f10209gf.kgy(i);
    }

    public void kgy(AbstractC1549fi abstractC1549fi, boolean z, boolean z2, boolean z3, int i) {
        this.f10209gf.kgy(abstractC1549fi, z, z2, z3, i);
    }
}
