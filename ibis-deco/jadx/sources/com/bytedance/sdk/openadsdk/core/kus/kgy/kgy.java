package com.bytedance.sdk.openadsdk.core.kus.kgy;

import android.app.Activity;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Looper;
import android.os.Message;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus.ahm.C1992ct;
import com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.noq;
import com.bytedance.sdk.openadsdk.core.widget.C2142gm;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2330vs;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p000.at3;
import p000.bt3;
import p000.cj3;
import p000.cp3;
import p000.h03;
import p000.hs3;
import p000.jp3;
import p000.kp3;
import p000.ms3;
import p000.ts3;
import p000.wt3;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy implements bt3, HandlerC1365ft.kgy, com.bytedance.sdk.openadsdk.core.kus.ahm.kgy {
    protected long bmz;

    /* JADX INFO: renamed from: ct */
    protected SurfaceTexture f11637ct;

    /* JADX INFO: renamed from: dg */
    protected boolean f11638dg;

    /* JADX INFO: renamed from: fi */
    protected final ioy f11639fi;

    /* JADX INFO: renamed from: ft */
    protected ms3 f11640ft;

    /* JADX INFO: renamed from: gm */
    protected boolean f11642gm;

    /* JADX INFO: renamed from: nu */
    protected final Context f11644nu;

    /* JADX INFO: renamed from: uf */
    protected boolean f11648uf;

    /* JADX INFO: renamed from: uq */
    protected SurfaceHolder f11650uq;

    /* JADX INFO: renamed from: wy */
    protected noq f11654wy;

    /* JADX INFO: renamed from: yo */
    protected C1992ct f11656yo;
    protected final ViewGroup fpz;
    protected ahm ioy;
    protected WeakReference<hs3> jpc;
    protected boolean lqi;
    protected C2018rz noq;
    protected long uxe;
    private long vrj;
    protected String kgy = "TTAD.VideoController";
    protected final int ahm = 100;

    /* JADX INFO: renamed from: rz */
    protected final HandlerC1365ft f11646rz = new HandlerC1365ft(Looper.getMainLooper(), this);

    /* JADX INFO: renamed from: gf */
    protected long f11641gf = 0;

    /* JADX INFO: renamed from: ra */
    protected long f11645ra = 0;

    /* JADX INFO: renamed from: at */
    protected final List<Runnable> f11635at = new ArrayList();
    protected boolean twf = false;
    protected boolean kus = false;

    /* JADX INFO: renamed from: vs */
    protected boolean f11652vs = true;

    /* JADX INFO: renamed from: xh */
    protected boolean f11655xh = false;

    /* JADX INFO: renamed from: um */
    protected boolean f11649um = false;
    protected boolean fpp = false;

    /* JADX INFO: renamed from: sx */
    protected AtomicBoolean f11647sx = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ay */
    protected boolean f11636ay = true;

    /* JADX INFO: renamed from: vg */
    protected AtomicInteger f11651vg = new AtomicInteger(0);
    protected boolean ikw = false;
    protected Runnable muf = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.kgy.kgy.1
        @Override // java.lang.Runnable
        public void run() {
            boolean z = kgy.this.twf;
            kgy.this.m10425sx();
        }
    };

    /* JADX INFO: renamed from: mw */
    private long f11643mw = 0;
    private boolean mca = true;
    private int ftg = 1;

    /* JADX INFO: renamed from: wl */
    private final AtomicBoolean f11653wl = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.kus.kgy.kgy$4 */
    public static /* synthetic */ class C20094 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[C2142gm.kgy.values().length];
            kgy = iArr;
            try {
                iArr[C2142gm.kgy.PAUSE_VIDEO.ordinal()] = 1;
            } catch (NoSuchFieldError e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnxI9Ew0+DHawtSQ==", "ee8+kCCzZ9OSRdtRiQPkfA==", "B+0hnA21fZk=", -1);
            }
            try {
                kgy[C2142gm.kgy.RELEASE_VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnxI9Ew0+DHawtSQ==", "ee8+kCCzZ9OSRdtRiQPkfA==", "B+0hnA21fZk=", -1);
            }
            try {
                kgy[C2142gm.kgy.START_VIDEO.ordinal()] = 3;
            } catch (NoSuchFieldError e3) {
                C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnxI9Ew0+DHawtSQ==", "ee8+kCCzZ9OSRdtRiQPkfA==", "B+0hnA21fZk=", -1);
            }
        }
    }

    public kgy(Context context, ioy ioyVar, ViewGroup viewGroup) {
        this.f11639fi = ioyVar;
        this.f11644nu = context;
        this.fpz = viewGroup;
        this.kgy += "" + hashCode();
    }

    public final void ahm(cj3 cj3Var, View view, boolean z, boolean z2) {
        m10424rz(!this.fpp);
        Context context = this.f11644nu;
        if (context != null && (context instanceof Activity)) {
            if (this.fpp) {
                kgy(z ? 8 : 0);
                C1992ct c1992ct = this.f11656yo;
                if (c1992ct != null) {
                    c1992ct.kgy(this.fpz);
                    this.f11656yo.mo10323rz(false);
                }
            } else {
                kgy(1);
                C1992ct c1992ct2 = this.f11656yo;
                if (c1992ct2 != null) {
                    c1992ct2.ahm(this.fpz);
                    this.f11656yo.mo10323rz(false);
                }
            }
            WeakReference<hs3> weakReference = this.jpc;
            hs3 hs3Var = weakReference != null ? weakReference.get() : null;
            if (hs3Var != null) {
                hs3Var.kgy(this.fpp);
            }
        }
    }

    public int bmz() {
        return this.ftg;
    }

    public void fpp() {
        if (this.f11635at.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.f11635at);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        this.f11635at.clear();
    }

    public boolean fpz() {
        return this.mca;
    }

    public final long ikw() {
        return mo1353yo() + noq();
    }

    public boolean ioy() {
        return this.f11655xh;
    }

    public final boolean jpc() {
        C2018rz c2018rz = this.noq;
        return c2018rz == null || c2018rz.ahm();
    }

    @Override // p000.bt3
    public abstract /* synthetic */ void kgy();

    public abstract /* synthetic */ void kgy(cj3 cj3Var, View view);

    public final void kgy(C2379yo c2379yo) {
        boolean z = false;
        if (this.f11647sx.compareAndSet(false, true)) {
            this.ikw = true;
            noq noqVar = this.f11654wy;
            if (noqVar != null) {
                noqVar.kgy(mo1347gf(), lqi());
            }
            C2330vs.kgy kgyVar = new C2330vs.kgy();
            kgyVar.kgy(fpz());
            kgyVar.m11592uq(mo1347gf());
            C2018rz c2018rz = this.noq;
            if (c2018rz != null && c2018rz.kus()) {
                z = true;
            }
            kgyVar.ahm(z);
            com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(C2159xh.kgy(), this.f11656yo, kgyVar, c2379yo);
        }
    }

    public abstract /* synthetic */ void kgy(boolean z, int i);

    @Override // p000.bt3
    public final boolean kus() {
        return this.lqi;
    }

    public boolean lqi() {
        return this.f11638dg;
    }

    /* JADX INFO: renamed from: dg */
    private boolean m10416dg() {
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            return c1992ct.twf() instanceof wt3;
        }
        return false;
    }

    /* JADX INFO: renamed from: ay */
    public boolean m10418ay() {
        return this.f11652vs;
    }

    /* JADX INFO: renamed from: ct */
    public final void m10419ct(long j) {
        this.f11641gf = j;
        this.f11645ra = Math.max(this.f11645ra, j);
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.kgy();
        }
        C2018rz c2018rz = this.noq;
        if (c2018rz != null) {
            c2018rz.kgy(true, this.f11641gf, this.f11638dg);
        }
    }

    /* JADX INFO: renamed from: ft */
    public final boolean m10421ft() {
        C2018rz c2018rz = this.noq;
        return c2018rz != null && c2018rz.noq();
    }

    /* JADX INFO: renamed from: sx */
    public void m10425sx() {
        this.f11646rz.postAtFrontOfQueue(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.kgy.kgy.2
            @Override // java.lang.Runnable
            public void run() {
                kgy kgyVar = kgy.this;
                if (kgyVar.noq != null) {
                    boolean z = kgyVar.twf;
                    kgy.this.noq.m34038ra();
                }
            }
        });
    }

    /* JADX INFO: renamed from: uf */
    public final void m10426uf() {
        this.ikw = true;
        C2330vs.kgy kgyVar = new C2330vs.kgy();
        kgyVar.ahm(noq());
        kgyVar.m11592uq(mo1347gf() / ((long) bmz()));
        kgyVar.m11588rz(mo1353yo());
        kgyVar.kgy(m10432xh());
        com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(this.f11656yo, kgyVar);
    }

    /* JADX INFO: renamed from: um */
    public void m10427um() {
        if (this.noq == null) {
            return;
        }
        if (m10416dg()) {
            SurfaceTexture surfaceTexture = this.f11637ct;
            if (surfaceTexture == null || surfaceTexture == this.noq.m34039sx()) {
                return;
            }
            this.noq.kgy(this.f11637ct);
            return;
        }
        SurfaceHolder surfaceHolder = this.f11650uq;
        if (surfaceHolder == null || surfaceHolder == this.noq.fpp()) {
            return;
        }
        this.noq.kgy(this.f11650uq);
    }

    /* JADX INFO: renamed from: vg */
    public final void m10430vg() {
        this.ikw = true;
        com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(this.f11639fi, this.f11656yo, this.ioy);
    }

    /* JADX INFO: renamed from: wy */
    public final void m10431wy() {
        this.ikw = true;
        C2330vs.kgy kgyVar = new C2330vs.kgy();
        kgyVar.ahm(noq());
        kgyVar.m11592uq(mo1347gf() / ((long) bmz()));
        kgyVar.m11588rz(mo1353yo());
        com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.ahm(mo1344at(), kgyVar);
    }

    /* JADX INFO: renamed from: xh */
    public long m10432xh() {
        return this.bmz;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    /* JADX INFO: renamed from: rz */
    public final void mo10333rz(cj3 cj3Var, View view) {
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.mo10316gf();
        }
        kgy(true, 3);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    /* JADX INFO: renamed from: uq */
    public final void mo10334uq(cj3 cj3Var, View view) {
        if (!this.fpp) {
            kgy(true, 3);
            return;
        }
        m10424rz(false);
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.ahm(this.fpz);
        }
        kgy(1);
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: gm, reason: merged with bridge method [inline-methods] */
    public final C1992ct mo1344at() {
        return this.f11656yo;
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: ct */
    public abstract /* synthetic */ void mo1345ct();

    @Override // p000.bt3
    /* JADX INFO: renamed from: fi */
    public final int mo1346fi() {
        C2018rz c2018rz = this.noq;
        if (c2018rz == null) {
            return 0;
        }
        return c2018rz.m34028dg();
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: gf */
    public final long mo1347gf() {
        C2018rz c2018rz = this.noq;
        if (c2018rz == null) {
            return 0L;
        }
        return c2018rz.mo10513xh();
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: nu */
    public kp3 mo1348nu() {
        return this.noq;
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: ra */
    public final int mo1349ra() {
        return jp3.m29284a(this.f11645ra, this.uxe);
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: rz */
    public abstract /* synthetic */ void mo1350rz();

    @Override // p000.bt3
    /* JADX INFO: renamed from: uq */
    public abstract /* synthetic */ void mo1351uq();

    @Override // p000.bt3
    /* JADX INFO: renamed from: vs */
    public boolean mo1352vs() {
        return true;
    }

    @Override // p000.bt3
    /* JADX INFO: renamed from: yo */
    public final long mo1353yo() {
        C2018rz c2018rz = this.noq;
        if (c2018rz == null) {
            return 0L;
        }
        return c2018rz.m34040vs();
    }

    private void muf() {
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.m10327uq(0);
            this.f11656yo.kgy(false, false);
            this.f11656yo.mo10323rz(false);
            this.f11656yo.mo10313ct();
            this.f11656yo.mo10331yo();
        }
    }

    @Override // p000.bt3
    public long noq() {
        return this.f11641gf;
    }

    @Override // p000.bt3
    public boolean twf() {
        return this.kus;
    }

    public final void uxe() {
        com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.kgy(com.bytedance.sdk.openadsdk.fpz.kgy.kgy(this.f11639fi.m10797yu(), true, this.f11639fi), 5, this.f11639fi.wzd(), this.f11639fi);
    }

    /* JADX INFO: renamed from: rz */
    public void m10423rz(long j) {
        this.f11643mw = j;
    }

    /* JADX INFO: renamed from: rz */
    public void m10424rz(boolean z) {
        this.fpp = z;
    }

    /* JADX INFO: renamed from: rz */
    private boolean m10417rz(int i) {
        return this.f11656yo.ahm(i);
    }

    /* JADX INFO: renamed from: uq */
    public void m10428uq(long j) {
        this.uxe = j;
    }

    /* JADX INFO: renamed from: uq */
    public final void m10429uq(boolean z) {
        this.mca = z;
    }

    /* JADX INFO: renamed from: ct */
    public void m10420ct(boolean z) {
        this.f11636ay = z;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy, p000.dp3
    /* JADX INFO: renamed from: ct */
    public final void mo10332ct(cj3 cj3Var, View view) {
        kgy(cj3Var, view, false);
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
    }

    @Override // p000.bt3
    public boolean kgy(at3 at3Var) {
        return false;
    }

    public void kgy(Runnable runnable) {
        if (this.f11656yo.m10312ay() && this.twf) {
            runnable.run();
        } else {
            ahm(runnable);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    public void kgy(cj3 cj3Var, SurfaceHolder surfaceHolder) {
        this.twf = true;
        this.f11650uq = surfaceHolder;
        C2018rz c2018rz = this.noq;
        if (c2018rz == null) {
            return;
        }
        c2018rz.kgy(surfaceHolder);
        fpp();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    public void kgy(cj3 cj3Var, SurfaceTexture surfaceTexture) {
        this.twf = true;
        this.f11637ct = surfaceTexture;
        C2018rz c2018rz = this.noq;
        if (c2018rz != null) {
            c2018rz.kgy(surfaceTexture);
            this.noq.kgy(this.twf);
        }
        fpp();
    }

    public void ahm(Runnable runnable) {
        this.f11635at.add(runnable);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    public void ahm(cj3 cj3Var, SurfaceHolder surfaceHolder) {
        this.twf = false;
        this.f11650uq = null;
        C2018rz c2018rz = this.noq;
        if (c2018rz != null) {
            c2018rz.kgy(false);
        }
    }

    public void kgy(boolean z) {
        this.f11652vs = z;
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.m10328uq(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    public void ahm(cj3 cj3Var, SurfaceTexture surfaceTexture) {
        this.twf = false;
        C2018rz c2018rz = this.noq;
        if (c2018rz != null) {
            c2018rz.kgy(false);
        }
        this.f11637ct = null;
        fpp();
    }

    @Override // p000.bt3
    public final void kgy(final boolean z, String str) {
        this.f11638dg = z;
        C2018rz c2018rz = this.noq;
        if (c2018rz != null) {
            c2018rz.ahm(z);
            com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.kgy(this.f11656yo, z, str);
        }
        if (this.f11654wy != null) {
            if (h03.m26842F()) {
                this.f11654wy.kgy(z);
            } else {
                this.f11646rz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.kgy.kgy.3
                    @Override // java.lang.Runnable
                    public void run() {
                        kgy.this.f11654wy.kgy(z);
                    }
                });
            }
        }
    }

    public final void ahm(boolean z) {
        this.kus = z;
    }

    public void ahm(at3 at3Var) {
        ahm ahmVar = (ahm) at3Var;
        this.ioy = ahmVar;
        this.f11638dg = ahmVar.m911nu();
        at3Var.m922uq(String.valueOf(this.f11639fi.m10776ws()));
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    public final void ahm(cj3 cj3Var, View view) {
        ahm(cj3Var, view, false, false);
    }

    public void ahm(long j) {
        this.f11641gf = j;
        this.f11645ra = Math.max(this.f11645ra, j);
    }

    public final void kgy(hs3 hs3Var) {
        this.jpc = new WeakReference<>(hs3Var);
    }

    public void kgy(cj3 cj3Var, View view, boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    public final void ahm(cj3 cj3Var, int i) {
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.noq();
        }
    }

    public final void kgy(int i) {
        Context context = this.f11644nu;
        if (context == null) {
            return;
        }
        boolean z = i == 0 || i == 8;
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            try {
                activity.setRequestedOrientation(i);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnxI9Ew0+DHawtSQ==", "ee8+kCCzZ9OSRdtRiQM=", "Ses8gAavfeiSQ9JTjQWpJ1U=", 510);
            }
            if (!z) {
                activity.getWindow().setFlags(1024, 1024);
            } else {
                activity.getWindow().clearFlags(1024);
            }
        }
    }

    public final void ahm(C2379yo c2379yo) {
        this.ikw = true;
        C2330vs.kgy kgyVar = new C2330vs.kgy();
        kgyVar.ahm(noq());
        kgyVar.m11592uq(mo1347gf() / ((long) bmz()));
        kgyVar.m11588rz(mo1353yo());
        kgyVar.m11591uq(mo1346fi());
        kgyVar.kgy(m10432xh());
        kgyVar.m11589rz(this.f11648uf);
        com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.ahm(this.f11656yo, kgyVar, c2379yo);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    public final void kgy(cj3 cj3Var, View view, boolean z, boolean z2) {
        if (this.f11652vs) {
            ahm();
        }
        if (z && !this.f11652vs && !jpc()) {
            this.f11656yo.ahm(!m10421ft(), false);
            this.f11656yo.kgy(z2, true, false);
        }
        C2018rz c2018rz = this.noq;
        if (c2018rz != null && c2018rz.noq()) {
            this.f11656yo.noq();
            this.f11656yo.mo10313ct();
        } else {
            this.f11656yo.noq();
        }
    }

    public void ahm(int i) {
        this.ftg = i;
    }

    @Override // p000.bt3
    public final void ahm() {
        C2018rz c2018rz = this.noq;
        if (c2018rz != null) {
            c2018rz.m34037nu();
        }
        if (this.f11642gm || !this.f11647sx.get()) {
            return;
        }
        m10426uf();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    public final void kgy(cj3 cj3Var, int i, boolean z) {
        if (this.f11644nu == null) {
            return;
        }
        long j = this.uxe;
        long j2 = (long) (((((long) i) * j) * 1.0f) / 100.0f);
        if (j > 0) {
            this.vrj = (int) j2;
        } else {
            this.vrj = 0L;
        }
        C1992ct c1992ct = this.f11656yo;
        if (c1992ct != null) {
            c1992ct.kgy(this.vrj);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    public final void kgy(cj3 cj3Var, int i) {
        if (this.noq == null) {
            return;
        }
        kgy(this.vrj, m10417rz(i));
    }

    private void kgy(long j, boolean z) {
        if (this.noq == null) {
            return;
        }
        if (z) {
            muf();
        }
        this.noq.kgy(j);
    }

    public final void kgy(cp3 cp3Var) {
        this.ikw = true;
        C2330vs.kgy kgyVar = new C2330vs.kgy();
        kgyVar.m11588rz(mo1353yo());
        kgyVar.m11592uq(mo1347gf() / ((long) bmz()));
        kgyVar.ahm(noq());
        kgyVar.kgy(cp3Var);
        com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.m11597rz(mo1344at(), kgyVar);
    }

    @Override // p000.bt3
    public final void kgy(ms3 ms3Var) {
        this.f11640ft = ms3Var;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.kgy
    public final void kgy(C2142gm.kgy kgyVar, String str) {
        int i = C20094.kgy[kgyVar.ordinal()];
        if (i == 1) {
            ahm();
            return;
        }
        if (i == 2) {
            mo1351uq();
        } else {
            if (i != 3) {
                return;
            }
            mo1350rz();
            this.f11655xh = false;
            this.f11649um = true;
        }
    }

    public void kgy(ts3 ts3Var) {
    }

    @Override // p000.bt3
    public void kgy(long j) {
        this.bmz = j;
    }

    @Override // p000.bt3
    public boolean kgy(float f) {
        C2018rz c2018rz = this.noq;
        if (c2018rz != null) {
            return c2018rz.kgy(f);
        }
        return false;
    }

    public void kgy(long j, long j2) {
        if (!this.f11653wl.get() && com.bytedance.sdk.openadsdk.noq.kgy.kgy().m11504rz() && (j * 1.0d) / j2 > 0.3d) {
            this.f11653wl.set(true);
            if (this.f11639fi != null) {
                com.bytedance.sdk.openadsdk.noq.ahm.kgy().kgy("videoPercent30", this.f11639fi);
            }
        }
    }

    @Override // p000.bt3
    public void kgy(SurfaceTexture surfaceTexture) {
        this.f11648uf = true;
        this.f11651vg.incrementAndGet();
    }
}
