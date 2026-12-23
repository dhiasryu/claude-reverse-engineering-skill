package com.bytedance.sdk.openadsdk.core.p092at.noq;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.C0998at;
import com.bytedance.adsdk.ugeno.core.InterfaceC1000dg;
import com.bytedance.adsdk.ugeno.core.InterfaceC1008vs;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import com.bytedance.adsdk.ugeno.p055ra.p058uq.C1077rz;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1109fi;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1117yo;
import com.bytedance.sdk.component.adexpress.ahm.kus;
import com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.ahm.p096yo.ahm;
import com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.noq;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p105gf.twf;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.noq.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1906uq implements InterfaceC1000dg, InterfaceC1008vs, InterfaceC1115uq<View>, InterfaceC1199uq {
    protected Context ahm;

    /* JADX INFO: renamed from: gm */
    protected static int f11309gm = 24;

    /* JADX INFO: renamed from: at */
    protected AbstractViewOnTouchListenerC0993rz f11310at;

    /* JADX INFO: renamed from: ay */
    protected String f11311ay;

    /* JADX INFO: renamed from: ct */
    protected ioy f11312ct;

    /* JADX INFO: renamed from: dg */
    protected float f11313dg;

    /* JADX INFO: renamed from: fi */
    protected InterfaceC1109fi f11314fi;

    /* JADX INFO: renamed from: gf */
    protected twf f11316gf;

    /* JADX INFO: renamed from: ra */
    protected kus f11319ra;

    /* JADX INFO: renamed from: rz */
    protected AbstractViewOnTouchListenerC0993rz<View> f11320rz;

    /* JADX INFO: renamed from: um */
    protected long f11323um;

    /* JADX INFO: renamed from: uq */
    protected JSONObject f11324uq;

    /* JADX INFO: renamed from: vs */
    protected float f11326vs;

    /* JADX INFO: renamed from: xh */
    protected float f11328xh;

    /* JADX INFO: renamed from: yo */
    protected FrameLayout f11329yo;
    protected long fpp;
    private InterfaceC1117yo fpz;
    private C1959um ikw;
    private boolean jpc;
    protected C0998at kgy;
    protected float kus;
    protected JSONObject lqi;
    protected kgy noq;
    protected AbstractViewOnTouchListenerC0993rz twf;

    /* JADX INFO: renamed from: sx */
    protected boolean f11321sx = true;

    /* JADX INFO: renamed from: ft */
    private long f11315ft = 0;

    /* JADX INFO: renamed from: wy */
    private float f11327wy = 0.0f;

    /* JADX INFO: renamed from: uf */
    private float f11322uf = 0.0f;

    /* JADX INFO: renamed from: vg */
    private float f11325vg = 0.0f;
    private float bmz = 0.0f;
    public SparseArray<AbstractViewOnClickListenerC1869rz.kgy> ioy = new SparseArray<>();
    private String uxe = "";
    private final AbstractRunnableC1292rz muf = new AbstractRunnableC1292rz("ugen_render_template") { // from class: com.bytedance.sdk.openadsdk.core.at.noq.uq.1
        @Override // java.lang.Runnable
        public void run() {
            C1906uq c1906uq = C1906uq.this;
            c1906uq.f11324uq = c1906uq.kgy();
            C1906uq c1906uq2 = C1906uq.this;
            c1906uq2.lqi = c1906uq2.ahm();
            C1906uq c1906uq3 = C1906uq.this;
            if (C1906uq.this.ikw != null) {
                c1906uq3.uxe = c1906uq3.ikw.getUgenTemplateErrorReason();
            } else {
                c1906uq3.uxe = "expressView is null";
            }
            com.bytedance.sdk.openadsdk.core.kus.m10307rz().post(C1906uq.this.vrj);
        }
    };
    private final Runnable vrj = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.at.noq.uq.2
        @Override // java.lang.Runnable
        public void run() {
            if (C1906uq.this.fpz != null) {
                C1906uq c1906uq = C1906uq.this;
                c1906uq.ahm(c1906uq.fpz);
            }
        }
    };

    /* JADX INFO: renamed from: mw */
    private boolean f11317mw = false;

    /* JADX INFO: renamed from: nu */
    protected AtomicBoolean f11318nu = new AtomicBoolean(false);

    static {
        if (C2159xh.kgy() != null) {
            f11309gm = C2159xh.ahm();
        }
    }

    public C1906uq(Context context, ioy ioyVar, boolean z, kgy kgyVar, ViewGroup viewGroup) {
        this.ahm = context;
        this.jpc = z;
        this.kgy = new C0998at(context);
        this.f11312ct = ioyVar;
        this.noq = kgyVar;
        this.f11329yo = new FrameLayout(context);
        if (viewGroup instanceof C1959um) {
            this.ikw = (C1959um) viewGroup;
        }
        this.f11311ay = kgyVar.m8262uq();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(InterfaceC1117yo interfaceC1117yo) {
        boolean z = this instanceof noq;
        kgy kgyVar = this.noq;
        if (z) {
            kgyVar.m8250ct().mo8227yo(1);
        } else {
            kgyVar.uxe().kgy();
        }
        if (this.f11324uq == null) {
            interfaceC1117yo.kgy(133, "ugen template is null real reason is " + this.uxe);
            return;
        }
        if (this.lqi == null) {
            interfaceC1117yo.kgy(133, "ugen data is null");
            return;
        }
        int iMo10157uq = mo10157uq();
        if (this.kgy.kgy()) {
            List<String> listAhm = this.kgy.ahm();
            if (listAhm == null) {
                interfaceC1117yo.kgy(138, "unknow widget");
                return;
            }
            interfaceC1117yo.kgy(138, "unknow widget;" + listAhm.toString());
            return;
        }
        if (iMo10157uq != 0) {
            interfaceC1117yo.kgy(iMo10157uq, "ugen render fail");
            return;
        }
        if (this.f11320rz == null) {
            interfaceC1117yo.kgy(138, "ugen render error");
            return;
        }
        ahm ahmVar = new ahm();
        this.f11319ra = ahmVar;
        ahmVar.m8240rz(true);
        this.f11319ra.kgy(mo8228rz());
        setSoundMute(this.jpc);
        m10159nu();
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzMo10147fi = mo10147fi();
        this.f11310at = abstractViewOnTouchListenerC0993rzMo10147fi;
        if (abstractViewOnTouchListenerC0993rzMo10147fi != null && (abstractViewOnTouchListenerC0993rzMo10147fi instanceof ahm)) {
            ((ahm) this.f11319ra).kgy((FrameLayout) ((ahm) abstractViewOnTouchListenerC0993rzMo10147fi).m10112uq());
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzNoq = noq();
        this.twf = abstractViewOnTouchListenerC0993rzNoq;
        if (abstractViewOnTouchListenerC0993rzNoq != null && (abstractViewOnTouchListenerC0993rzNoq instanceof com.bytedance.adsdk.ugeno.p055ra.ahm.ahm)) {
            ((ahm) this.f11319ra).ahm((FrameLayout) abstractViewOnTouchListenerC0993rzNoq.m7903nu());
        }
        if (C2031uf.m10901rz(this.f11312ct)) {
            AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzMo10158yo = mo10158yo();
            if (abstractViewOnTouchListenerC0993rzMo10158yo instanceof com.bytedance.sdk.openadsdk.core.p092at.ahm.p095uq.ahm) {
                ((ahm) this.f11319ra).m10137rz(((com.bytedance.sdk.openadsdk.core.p092at.ahm.p095uq.ahm) abstractViewOnTouchListenerC0993rzMo10158yo).m10109uq());
            }
        }
        int iVrj = this.f11320rz.vrj();
        int iM7902mw = this.f11320rz.m7902mw();
        this.f11329yo.removeAllViews();
        this.f11329yo.addView(this.f11320rz.m7903nu(), new FrameLayout.LayoutParams(iVrj, iM7902mw));
        float fM10139vg = this.noq.m10139vg();
        float fBmz = this.noq.bmz();
        float fAhm = gbb.ahm(this.ahm, fM10139vg);
        float fAhm2 = gbb.ahm(this.ahm, fBmz);
        if (mo8228rz() == 7) {
            FrameLayout frameLayout = this.f11329yo;
            if (fBmz <= 0.0f) {
                frameLayout.setLayoutParams(new FrameLayout.LayoutParams((int) fAhm, -2));
            } else {
                frameLayout.setLayoutParams(new FrameLayout.LayoutParams((int) fAhm, (int) fAhm2));
            }
        } else {
            this.f11329yo.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        }
        if (fBmz <= 0.0f || fM10139vg <= 0.0f) {
            this.f11329yo.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            int iM11828rz = gbb.m11828rz(this.ahm, this.f11329yo.getMeasuredWidth());
            int iM11828rz2 = gbb.m11828rz(this.ahm, this.f11329yo.getMeasuredHeight());
            this.f11319ra.kgy(iM11828rz);
            this.f11319ra.ahm(iM11828rz2);
        } else {
            this.f11319ra.kgy(fM10139vg);
            this.f11319ra.ahm(fBmz);
        }
        if (this.f11318nu.get()) {
            interfaceC1117yo.kgy(137, "ugen render timeout");
        } else {
            this.kgy.kgy(this.f11320rz, "renderDidFinish", new Object[0]);
            interfaceC1117yo.kgy(this.f11329yo, this.f11319ra);
        }
    }

    private void kgy(com.bytedance.adsdk.ugeno.core.twf twfVar) {
        String str;
        if (this.f11314fi == null) {
            return;
        }
        String strOptString = twfVar.m7939rz().optString("type");
        strOptString.getClass();
        int i = 5;
        boolean z = true;
        switch (strOptString) {
            case "privacy":
                i = 7;
                break;
            case "feedback":
                i = 3;
                break;
            case "mute":
                break;
            case "skip":
                i = 6;
                break;
            case "video":
                i = 4;
                break;
            case "creative":
                i = 2;
                break;
            default:
                i = 0;
                break;
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzKgy = twfVar.kgy();
        C2022dg.kgy kgyVarKgy = new C2022dg.kgy().m10567uq(this.kus).m10565rz(this.f11326vs).ahm(this.f11313dg).kgy(this.f11328xh).ahm(this.f11323um).kgy(this.fpp).kgy(this.ioy);
        if (twfVar.ahm() == 1 && !this.f11321sx) {
            z = false;
        }
        C2022dg.kgy kgyVarKgy2 = kgyVarKgy.kgy(z);
        if (abstractViewOnTouchListenerC0993rzKgy == null) {
            str = "";
        } else {
            str = abstractViewOnTouchListenerC0993rzKgy.muf() + "_" + abstractViewOnTouchListenerC0993rzKgy.uxe();
        }
        this.f11314fi.kgy(twfVar.kgy().m7903nu(), i, kgyVarKgy2.kgy(str).kgy());
    }

    /* JADX INFO: renamed from: nu */
    private void m10159nu() {
        AbstractViewOnTouchListenerC0993rz<T> abstractViewOnTouchListenerC0993rzM7890ct;
        if (this.f11320rz == null) {
            return;
        }
        if (this.f11312ct.fij() && (abstractViewOnTouchListenerC0993rzM7890ct = this.f11320rz.m7890ct("tvskip")) != 0) {
            abstractViewOnTouchListenerC0993rzM7890ct.m7906rz(8);
        }
        AbstractViewOnTouchListenerC0993rz<T> abstractViewOnTouchListenerC0993rzM7890ct2 = this.f11320rz.m7890ct(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP);
        if (abstractViewOnTouchListenerC0993rzM7890ct2 != 0 && (abstractViewOnTouchListenerC0993rzM7890ct2 instanceof C1077rz)) {
            if (!C2081nu.ahm().m11107vs(String.valueOf(this.f11312ct.m10776ws())) || this.f11312ct.naw() == 5 || this.f11312ct.naw() == 6 || this.f11312ct.ezq() == 3) {
                ((C1077rz) abstractViewOnTouchListenerC0993rzM7890ct2).m8096vs("local://tt_close_btn");
                abstractViewOnTouchListenerC0993rzM7890ct2.ahm();
            }
        }
    }

    /* JADX INFO: renamed from: fi */
    public AbstractViewOnTouchListenerC0993rz mo10147fi() {
        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = this.f11320rz;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return null;
        }
        return abstractViewOnTouchListenerC0993rz.m7890ct("video");
    }

    /* JADX INFO: renamed from: gf */
    public void mo10154gf() {
    }

    /* JADX INFO: renamed from: ra */
    public void mo10156ra() {
    }

    /* JADX INFO: renamed from: uq */
    public int mo10157uq() {
        this.kgy.kgy((InterfaceC1008vs) this);
        this.kgy.kgy((InterfaceC1000dg) this);
        this.f11320rz = this.kgy.kgy(this.f11324uq);
        if (!(this instanceof noq)) {
            this.noq.uxe().ahm();
            this.noq.uxe().mo7941rz();
        }
        this.kgy.ahm(this.lqi);
        return 0;
    }

    /* JADX INFO: renamed from: yo */
    public AbstractViewOnTouchListenerC0993rz mo10158yo() {
        return null;
    }

    /* JADX INFO: renamed from: rz */
    public int mo8228rz() {
        return this.f11312ct.idg();
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    /* JADX INFO: renamed from: ct */
    public View mo8299ct() {
        return this.f11329yo;
    }

    public AbstractViewOnTouchListenerC0993rz noq() {
        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = this.f11320rz;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return null;
        }
        return abstractViewOnTouchListenerC0993rz.noq("PlayableComponent");
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq
    public void onvideoComplate() {
    }

    public void setSoundMute(boolean z) {
        AbstractViewOnTouchListenerC0993rz<T> abstractViewOnTouchListenerC0993rzM7890ct;
        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = this.f11320rz;
        if (abstractViewOnTouchListenerC0993rz == null || (abstractViewOnTouchListenerC0993rzM7890ct = abstractViewOnTouchListenerC0993rz.m7890ct(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE)) == 0) {
            return;
        }
        if (z) {
            ((C1077rz) abstractViewOnTouchListenerC0993rzM7890ct).m8096vs("local://tt_reward_full_mute");
        } else {
            ((C1077rz) abstractViewOnTouchListenerC0993rzM7890ct).m8096vs("local://tt_reward_full_unmute");
        }
        abstractViewOnTouchListenerC0993rzM7890ct.ahm();
    }

    public void setTime(CharSequence charSequence, int i, int i2, boolean z) {
        if (this.f11320rz == null) {
            return;
        }
        boolean z2 = i == 1;
        kgy(charSequence, z2, i2, z);
        ahm(charSequence, z2, i2, z);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.InterfaceC1199uq
    public void setTimeUpdate(int i) {
    }

    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.widget.noq noqVar) {
    }

    public void kgy(ioy ioyVar, boolean z, kgy kgyVar, ViewGroup viewGroup) {
        this.f11312ct = ioyVar;
        this.noq = kgyVar;
        this.f11311ay = kgyVar.m8262uq();
        if (viewGroup instanceof C1959um) {
            this.ikw = (C1959um) viewGroup;
        }
        this.jpc = z;
    }

    @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1115uq
    public void kgy(InterfaceC1117yo interfaceC1117yo) {
        this.fpz = interfaceC1117yo;
        C2415mw.m11864rz((Runnable) this.muf);
    }

    public JSONObject kgy() {
        return this.noq.m8258rz();
    }

    public void kgy(boolean z) {
        this.f11318nu.set(z);
    }

    public void kgy(InterfaceC1109fi interfaceC1109fi) {
        this.f11314fi = interfaceC1109fi;
    }

    public void kgy(twf twfVar) {
        this.f11316gf = twfVar;
    }

    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1008vs
    public void kgy(com.bytedance.adsdk.ugeno.core.twf twfVar, InterfaceC1008vs.ahm ahmVar, InterfaceC1008vs.kgy kgyVar) {
        if (twfVar == null) {
            return;
        }
        if (twfVar.ahm() == 1 || twfVar.ahm() == 4) {
            kgy(twfVar);
        }
        if (twfVar.ahm() == 10) {
            kgy(twfVar.m7939rz());
        }
        if (ahmVar == null || twfVar.m7940uq() == null) {
            return;
        }
        ahmVar.kgy(twfVar.m7940uq());
    }

    private void kgy(JSONObject jSONObject) {
        AbstractViewOnTouchListenerC0993rz<T> abstractViewOnTouchListenerC0993rzM7890ct;
        if (this.f11320rz == null || jSONObject == null) {
            return;
        }
        String strOptString = jSONObject.optString("type");
        String strOptString2 = jSONObject.optString("nodeId");
        if (TextUtils.isEmpty(strOptString2) || (abstractViewOnTouchListenerC0993rzM7890ct = this.f11320rz.m7890ct(strOptString2)) == 0) {
            return;
        }
        if (TextUtils.equals(strOptString, "onShow")) {
            abstractViewOnTouchListenerC0993rzM7890ct.m7906rz(0);
        } else if (TextUtils.equals(strOptString, "onDismiss")) {
            abstractViewOnTouchListenerC0993rzM7890ct.m7906rz(8);
        }
    }

    public void kgy(long j, long j2) {
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0059  */
    @Override // com.bytedance.adsdk.ugeno.core.InterfaceC1000dg
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent) {
        int i;
        int action = motionEvent.getAction();
        int i2 = 0;
        int i3 = 1;
        if (action != 0) {
            if (action == 1) {
                this.f11313dg = motionEvent.getRawX();
                this.f11328xh = motionEvent.getRawY();
                if (Math.abs(this.f11313dg - this.kus) >= f11309gm || Math.abs(this.f11328xh - this.f11326vs) >= f11309gm) {
                    this.f11321sx = false;
                }
                this.fpp = System.currentTimeMillis();
            } else {
                if (action == 2) {
                    this.f11325vg = Math.abs(motionEvent.getX() - this.f11327wy) + this.f11325vg;
                    this.bmz = Math.abs(motionEvent.getY() - this.f11322uf) + this.bmz;
                    this.f11327wy = motionEvent.getX();
                    this.f11322uf = motionEvent.getY();
                    if (System.currentTimeMillis() - this.f11315ft > 200) {
                        float f = this.f11325vg;
                        int i4 = f11309gm;
                        if (!(f > i4) && !(this.bmz > i4)) {
                            i3 = 2;
                        }
                    } else {
                        i3 = 2;
                    }
                    if (Math.abs(motionEvent.getRawX() - this.kus) >= f11309gm || Math.abs(motionEvent.getRawY() - this.f11326vs) >= f11309gm) {
                        this.f11321sx = false;
                    }
                    i = i3;
                }
                this.ioy.put(motionEvent.getActionMasked(), new AbstractViewOnClickListenerC1869rz.kgy(i, motionEvent.getSize(), motionEvent.getPressure(), System.currentTimeMillis()));
            }
            i2 = -1;
        } else {
            this.f11323um = System.currentTimeMillis();
            this.kus = motionEvent.getRawX();
            this.f11326vs = motionEvent.getRawY();
            this.f11321sx = true;
            this.f11325vg = 0.0f;
            this.bmz = 0.0f;
            this.f11315ft = System.currentTimeMillis();
            C2049rz.kgy(motionEvent);
            this.f11327wy = motionEvent.getX();
            this.f11322uf = motionEvent.getY();
        }
        i = i2;
        this.ioy.put(motionEvent.getActionMasked(), new AbstractViewOnClickListenerC1869rz.kgy(i, motionEvent.getSize(), motionEvent.getPressure(), System.currentTimeMillis()));
    }

    private void kgy(CharSequence charSequence, boolean z, int i, boolean z2) {
        AbstractViewOnTouchListenerC0993rz<T> abstractViewOnTouchListenerC0993rzM7890ct;
        int i2;
        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = this.f11320rz;
        if (abstractViewOnTouchListenerC0993rz == null || (abstractViewOnTouchListenerC0993rzM7890ct = abstractViewOnTouchListenerC0993rz.m7890ct("countdown")) == 0) {
            return;
        }
        View viewM7903nu = abstractViewOnTouchListenerC0993rzM7890ct.m7903nu();
        if (viewM7903nu instanceof TextView) {
            try {
                i2 = Integer.parseInt((String) charSequence);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzG5Z8OFWA==", "Tv4plBe5Xc6NT/hImA==", 472);
                C1373sx.m8930rz("UGenRender", "parse duration exception", charSequence);
                i2 = 0;
            }
            if (!z2 && i2 > 0 && !this.f11317mw) {
                viewM7903nu.setVisibility(0);
                if (!z && this.noq.kgy() && com.bytedance.sdk.component.adexpress.p069uq.noq.ahm(this.noq.m8262uq())) {
                    ((TextView) viewM7903nu).setText(String.format(C1361ay.kgy(C1244uq.kgy(), "tt_reward_full_skip"), Integer.valueOf(i)));
                    return;
                }
                if (!"open_ad".equals(this.noq.m8262uq()) && this.noq.kgy()) {
                    this.f11317mw = true;
                    viewM7903nu.setVisibility(8);
                    return;
                } else {
                    ((TextView) viewM7903nu).setText(((Object) charSequence) + "s");
                    return;
                }
            }
            viewM7903nu.setVisibility(8);
        }
    }

    public JSONObject ahm() {
        return this.noq.ikw();
    }

    private void ahm(CharSequence charSequence, boolean z, int i, boolean z2) {
        AbstractViewOnTouchListenerC0993rz<T> abstractViewOnTouchListenerC0993rzM7890ct;
        View viewM7903nu;
        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz = this.f11320rz;
        if (abstractViewOnTouchListenerC0993rz == null || (abstractViewOnTouchListenerC0993rzM7890ct = abstractViewOnTouchListenerC0993rz.m7890ct(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP)) == 0 || (viewM7903nu = abstractViewOnTouchListenerC0993rzM7890ct.m7903nu()) == null) {
            return;
        }
        int i2 = 0;
        if (!z && !z2) {
            i2 = 8;
        }
        viewM7903nu.setVisibility(i2);
    }
}
