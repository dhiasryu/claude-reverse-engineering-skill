package com.bytedance.sdk.openadsdk.core.kus.ahm;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Message;
import android.text.TextUtils;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.widget.C2142gm;
import com.bytedance.sdk.openadsdk.core.widget.C2152sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.lang.ref.WeakReference;
import p000.aj3;
import p000.bj3;
import p000.bp3;
import p000.bt3;
import p000.cj3;
import p000.dp3;
import p000.rq3;
import p000.wt3;
import p000.zs3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.kus.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1992ct implements bp3, cj3, HandlerC1365ft.kgy, com.bytedance.sdk.openadsdk.core.ahm.kgy.InterfaceC5782kgy, C2142gm.ahm, C2152sx.kgy {
    protected final int ahm;

    /* JADX INFO: renamed from: at */
    View f11565at;

    /* JADX INFO: renamed from: ay */
    ioy f11566ay;
    boolean bmz;

    /* JADX INFO: renamed from: ct */
    ImageView f11567ct;

    /* JADX INFO: renamed from: dg */
    int f11568dg;

    /* JADX INFO: renamed from: fi */
    ImageView f11569fi;
    boolean fpp;
    kgy fpz;

    /* JADX INFO: renamed from: ft */
    InterfaceC2204rz f11570ft;

    /* JADX INFO: renamed from: gf */
    View f11571gf;

    /* JADX INFO: renamed from: gm */
    int f11572gm;
    private noq.kgy ikw;
    Context ioy;
    boolean jpc;
    protected final int kgy;
    int kus;
    C2142gm lqi;
    private final String muf;
    View noq;

    /* JADX INFO: renamed from: nu */
    ImageView f11573nu;

    /* JADX INFO: renamed from: ra */
    View f11574ra;

    /* JADX INFO: renamed from: rz */
    ViewGroup f11575rz;

    /* JADX INFO: renamed from: sx */
    int f11576sx;
    TextView twf;

    /* JADX INFO: renamed from: uf */
    com.bytedance.sdk.openadsdk.core.ahm.kgy f11577uf;

    /* JADX INFO: renamed from: um */
    boolean f11578um;

    /* JADX INFO: renamed from: uq */
    aj3 f11579uq;
    private long uxe;

    /* JADX INFO: renamed from: vg */
    com.bytedance.sdk.openadsdk.core.ahm.kgy f11580vg;

    /* JADX INFO: renamed from: vs */
    int f11581vs;

    /* JADX INFO: renamed from: wy */
    bt3 f11582wy;

    /* JADX INFO: renamed from: xh */
    int f11583xh;

    /* JADX INFO: renamed from: yo */
    View f11584yo;

    public C1992ct(Context context, ViewGroup viewGroup, boolean z, int i, ioy ioyVar, bt3 bt3Var, boolean z2) {
        this.kgy = 228;
        this.ahm = 160;
        this.f11578um = true;
        this.jpc = true;
        this.bmz = true;
        this.muf = Build.MODEL;
        if (this instanceof C2000uq) {
            return;
        }
        this.ioy = C2159xh.kgy().getApplicationContext();
        m10328uq(z2);
        this.f11575rz = viewGroup;
        this.f11578um = z;
        this.f11572gm = i;
        this.f11582wy = bt3Var;
        this.f11566ay = ioyVar;
        m10327uq(8);
        kgy(context, this.f11575rz);
        mo10326uq();
        m10311at();
    }

    public void ahm(int i, int i2) {
        ViewGroup.LayoutParams layoutParams = this.f11575rz.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (i == -1 || i == -2 || i > 0) {
            layoutParams.width = i;
        }
        if (i2 == -1 || i2 == -2 || i2 > 0) {
            layoutParams.height = i2;
        }
        this.f11575rz.setLayoutParams(layoutParams);
    }

    public void fpp() {
        try {
            gbb.kgy(this.f11574ra, 8);
            gbb.kgy((View) this.f11573nu, 8);
            gbb.kgy(this.f11565at, 8);
            gbb.kgy((View) this.twf, 8);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE=", "de85nBW5X86ET9hxjQivPU8=", "X+c+hg61etShTvRSmhSy", 585);
        }
    }

    private boolean fpz() {
        boolean zKgy = com.bytedance.sdk.openadsdk.core.p092at.noq.kgy(this.f11566ay.idg());
        ioy ioyVar = this.f11566ay;
        return ioy.m10609ct(this.f11566ay) && (!zKgy ? ioyVar.m10768vz() == null : ioyVar.m10678ib() == null) && this.f11566ay.m10758vf() == 1;
    }

    @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy.InterfaceC5782kgy
    public long getVideoProgress() {
        if (this.uxe <= 0) {
            ioy ioyVar = this.f11566ay;
            if (ioyVar != null && ioyVar.m10683jw() != null) {
                this.uxe = (long) (this.f11566ay.m10683jw().f2421d * 1000.0d);
            }
            bt3 bt3Var = this.f11582wy;
            if (bt3Var != null) {
                this.uxe = bt3Var.mo1347gf();
            }
        }
        return this.uxe;
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.C2152sx.kgy
    public boolean ioy() {
        C2142gm c2142gm = this.lqi;
        return c2142gm != null && c2142gm.kgy();
    }

    public void kgy(ioy ioyVar, WeakReference<Context> weakReference, boolean z) {
        ioy ioyVar2;
        ioy ioyVar3;
        if (ioyVar == null) {
            return;
        }
        kgy(false, this.f11578um);
        kgy(this.f11575rz, C2159xh.kgy());
        View view = this.f11574ra;
        if (view != null) {
            gbb.kgy(view, 0);
        }
        ImageView imageView = this.f11573nu;
        if (imageView != null) {
            gbb.kgy((View) imageView, 0);
        }
        gbb.kgy(this.f11565at, 0);
        if (this.f11573nu == null || (ioyVar3 = this.f11566ay) == null || ioyVar3.m10683jw() == null || this.f11566ay.m10683jw().f2423f == null) {
            ioyVar2 = ioyVar;
        } else {
            ioyVar2 = ioyVar;
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.f11566ay.m10683jw().f2423f, this.f11566ay.m10683jw().f2419b, this.f11566ay.m10683jw().f2418a, this.f11573nu, ioyVar2);
        }
        gbb.kgy((View) this.twf, 0);
        String strM10653em = ioyVar2.m10653em();
        if (TextUtils.isEmpty(strM10653em)) {
            int iAny = ioyVar2.any();
            if (iAny == 2 || iAny == 3) {
                strM10653em = C1361ay.kgy(this.ioy, "tt_video_mobile_go_detail");
            } else if (iAny != 4) {
                Context context = this.ioy;
                strM10653em = iAny != 5 ? C1361ay.kgy(context, "tt_video_mobile_go_detail") : C1361ay.kgy(context, "tt_video_dial_phone");
            } else {
                strM10653em = C1361ay.kgy(this.ioy, "tt_video_download_apk");
            }
        }
        TextView textView = this.twf;
        if (textView != null) {
            textView.setText(strM10653em);
            this.twf.setOnClickListener(this.f11577uf);
            this.twf.setOnTouchListener(this.f11577uf);
        }
        if (this.bmz) {
            return;
        }
        noq(4);
    }

    public void kus() {
        if (this.fpz == null || this.lqi != null) {
            return;
        }
        System.currentTimeMillis();
        C2142gm c2142gm = new C2142gm();
        this.lqi = c2142gm;
        c2142gm.kgy(this.ioy, this.f11575rz);
        this.lqi.kgy(this.fpz, this);
        System.currentTimeMillis();
    }

    public boolean lqi() {
        return (this.f11572gm & 4) != 4 || this.f11578um;
    }

    /* JADX INFO: renamed from: ct */
    private int m10310ct(int i) {
        if (this.f11568dg <= 0 || this.f11583xh <= 0) {
            return 0;
        }
        int iAhm = gbb.ahm(this.ioy, 228.0f);
        int iAhm2 = gbb.ahm(this.ioy, 160.0f);
        int i2 = (int) (this.f11583xh * ((i * 1.0f) / this.f11568dg));
        if (i2 > iAhm) {
            return iAhm;
        }
        return i2 < iAhm2 ? iAhm2 : i2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003b  */
    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:31:0x0090  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: at */
    public void m10311at() {
        String str;
        int i;
        String str2;
        int i2;
        boolean z;
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar;
        InterfaceC2204rz interfaceC2204rz;
        InterfaceC2204rz interfaceC2204rz2;
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar2;
        String str3 = this.jpc ? "embeded_ad" : "embeded_ad_landingpage";
        if (this.f11566ay.hdr()) {
            str2 = "rewarded_video";
            i2 = 7;
        } else {
            if (!this.f11566ay.zfi()) {
                if (this.f11566ay.m10769wd()) {
                    str2 = "banner_ad";
                    i2 = 2;
                } else {
                    str = str3;
                    i = 1;
                }
                if (this.f11566ay.any() == 4) {
                    this.f11570ft = C2205uq.kgy(this.ioy, str);
                }
                com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar3 = new com.bytedance.sdk.openadsdk.core.ahm.kgy(this.ioy, this.f11566ay, str, i);
                this.f11577uf = kgyVar3;
                kgyVar3.kgy(this);
                this.f11577uf.m10068rz(true);
                z = this.jpc;
                kgyVar = this.f11577uf;
                if (z) {
                    kgyVar.kgy(true);
                } else {
                    kgyVar.kgy(false);
                    this.f11577uf.m10070uq(true);
                }
                this.f11577uf.kgy(this.f11582wy);
                this.f11577uf.noq(true);
                this.f11577uf.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.ct.1
                    @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
                    public void kgy(View view, int i3) {
                        if (C1992ct.this.ikw != null) {
                            C1992ct.this.ikw.kgy(view, i3);
                        }
                    }
                });
                interfaceC2204rz = this.f11570ft;
                if (interfaceC2204rz != null && (kgyVar2 = this.f11577uf) != null) {
                    kgyVar2.kgy(interfaceC2204rz);
                }
                if (fpz()) {
                    com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar4 = new com.bytedance.sdk.openadsdk.core.ahm.kgy(this.ioy, this.f11566ay, str, i) { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.ct.2
                        @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy
                        public boolean ahm() {
                            C2142gm c2142gm = C1992ct.this.lqi;
                            boolean zKgy = c2142gm != null ? c2142gm.kgy() : false;
                            C1992ct.this.f11567ct.getVisibility();
                            return zKgy || C1992ct.this.f11567ct.getVisibility() == 0;
                        }

                        @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy
                        /* JADX INFO: renamed from: rz */
                        public boolean mo10069rz() {
                            View view = C1992ct.this.f11574ra;
                            if (view != null && view.getVisibility() == 0) {
                                return true;
                            }
                            View view2 = C1992ct.this.f11565at;
                            return view2 != null && view2.getVisibility() == 0;
                        }
                    };
                    this.f11580vg = kgyVar4;
                    kgyVar4.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.ct.3
                        @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
                        public void kgy(View view, int i3) {
                            if (C1992ct.this.ikw != null) {
                                C1992ct.this.ikw.kgy(view, i3);
                            }
                        }
                    });
                    this.f11580vg.m10068rz(true);
                    this.f11580vg.kgy(this.jpc);
                    this.f11580vg.kgy(this.f11582wy);
                    this.f11580vg.noq(true);
                    interfaceC2204rz2 = this.f11570ft;
                    if (interfaceC2204rz2 != null) {
                        this.f11580vg.kgy(interfaceC2204rz2);
                    }
                    this.f11580vg.kgy(this);
                }
            }
            str2 = "fullscreen_interstitial_ad";
            i2 = 5;
        }
        str = str2;
        i = i2;
        if (this.f11566ay.any() == 4) {
            this.f11570ft = C2205uq.kgy(this.ioy, str);
        }
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar5 = new com.bytedance.sdk.openadsdk.core.ahm.kgy(this.ioy, this.f11566ay, str, i);
        this.f11577uf = kgyVar5;
        kgyVar5.kgy(this);
        this.f11577uf.m10068rz(true);
        z = this.jpc;
        kgyVar = this.f11577uf;
        if (z) {
            kgyVar.kgy(true);
        } else {
            kgyVar.kgy(false);
            this.f11577uf.m10070uq(true);
        }
        this.f11577uf.kgy(this.f11582wy);
        this.f11577uf.noq(true);
        this.f11577uf.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.ct.1
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
            public void kgy(View view, int i3) {
                if (C1992ct.this.ikw != null) {
                    C1992ct.this.ikw.kgy(view, i3);
                }
            }
        });
        interfaceC2204rz = this.f11570ft;
        if (interfaceC2204rz != null) {
            kgyVar2.kgy(interfaceC2204rz);
        }
        if (fpz()) {
            com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar6 = new com.bytedance.sdk.openadsdk.core.ahm.kgy(this.ioy, this.f11566ay, str, i) { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.ct.2
                @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy
                public boolean ahm() {
                    C2142gm c2142gm = C1992ct.this.lqi;
                    boolean zKgy = c2142gm != null ? c2142gm.kgy() : false;
                    C1992ct.this.f11567ct.getVisibility();
                    return zKgy || C1992ct.this.f11567ct.getVisibility() == 0;
                }

                @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy
                /* JADX INFO: renamed from: rz */
                public boolean mo10069rz() {
                    View view = C1992ct.this.f11574ra;
                    if (view != null && view.getVisibility() == 0) {
                        return true;
                    }
                    View view2 = C1992ct.this.f11565at;
                    return view2 != null && view2.getVisibility() == 0;
                }
            };
            this.f11580vg = kgyVar6;
            kgyVar6.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.ct.3
                @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
                public void kgy(View view, int i3) {
                    if (C1992ct.this.ikw != null) {
                        C1992ct.this.ikw.kgy(view, i3);
                    }
                }
            });
            this.f11580vg.m10068rz(true);
            this.f11580vg.kgy(this.jpc);
            this.f11580vg.kgy(this.f11582wy);
            this.f11580vg.noq(true);
            interfaceC2204rz2 = this.f11570ft;
            if (interfaceC2204rz2 != null) {
                this.f11580vg.kgy(interfaceC2204rz2);
            }
            this.f11580vg.kgy(this);
        }
    }

    /* JADX INFO: renamed from: ay */
    public boolean m10312ay() {
        return this.fpp;
    }

    /* JADX INFO: renamed from: dg */
    public boolean m10314dg() {
        return this.fpz != null;
    }

    /* JADX INFO: renamed from: gm */
    public boolean m10317gm() {
        return this.f11578um;
    }

    /* JADX INFO: renamed from: rz */
    public void m10322rz(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return;
        }
        if (this.f11575rz.getParent() == null) {
            viewGroup.addView(this.f11575rz);
        }
        m10327uq(0);
    }

    /* JADX INFO: renamed from: sx */
    public void m10324sx() {
        ImageView imageView = this.f11573nu;
        if (imageView != null) {
            imageView.setImageBitmap(null);
        }
    }

    /* JADX INFO: renamed from: um */
    public void m10325um() {
        gbb.kgy((View) this.f11575rz, 0);
        aj3 aj3Var = this.f11579uq;
        if (aj3Var != null) {
            gbb.kgy(aj3Var.getView(), 0);
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m10328uq(boolean z) {
        this.jpc = z;
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar = this.f11577uf;
        if (z) {
            if (kgyVar != null) {
                kgyVar.kgy(true);
            }
            com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar2 = this.f11580vg;
            if (kgyVar2 != null) {
                kgyVar2.kgy(true);
                return;
            }
            return;
        }
        if (kgyVar != null) {
            kgyVar.kgy(false);
        }
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar3 = this.f11580vg;
        if (kgyVar3 != null) {
            kgyVar3.kgy(false);
        }
    }

    /* JADX INFO: renamed from: vs */
    public void m10329vs() {
        C2142gm c2142gm = this.lqi;
        if (c2142gm != null) {
            c2142gm.kgy(false);
        }
    }

    /* JADX INFO: renamed from: xh */
    public void m10330xh() {
        gbb.noq(this.noq);
        gbb.noq(this.f11584yo);
        if (this.f11567ct.getVisibility() == 0) {
            gbb.kgy((View) this.f11567ct, 8);
        }
    }

    /* JADX INFO: renamed from: fi */
    public void mo10315fi() {
        gbb.m11821ct(this.noq);
    }

    /* JADX INFO: renamed from: gf */
    public void mo10316gf() {
        m10327uq(8);
        if (lqi()) {
            this.f11579uq.setVisibility(8);
        }
        ImageView imageView = this.f11569fi;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        m10327uq(8);
        gbb.kgy(this.f11574ra, 8);
        gbb.kgy((View) this.f11573nu, 8);
        gbb.kgy(this.f11565at, 8);
        C2142gm c2142gm = this.lqi;
        if (c2142gm != null) {
            c2142gm.kgy(true);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.C2142gm.ahm
    /* JADX INFO: renamed from: nu */
    public void mo10318nu() {
        kgy(true, false);
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.C2142gm.ahm
    /* JADX INFO: renamed from: ra */
    public boolean mo10319ra() {
        return false;
    }

    /* JADX INFO: renamed from: yo */
    public void mo10331yo() {
        ioy ioyVar;
        gbb.noq(this.noq);
        gbb.noq(this.f11584yo);
        if (this.f11569fi != null && (ioyVar = this.f11566ay) != null && ioyVar.m10683jw() != null && this.f11566ay.m10683jw().f2423f != null) {
            gbb.noq(this.f11569fi);
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.f11566ay.m10683jw().f2423f, this.f11566ay.m10683jw().f2419b, this.f11566ay.m10683jw().f2418a, this.f11569fi, this.f11566ay);
        }
        if (this.f11567ct.getVisibility() == 0) {
            gbb.kgy((View) this.f11567ct, 8);
        }
    }

    private void noq(int i) {
        gbb.kgy(this.f11565at, i);
    }

    public aj3 twf() {
        return this.f11579uq;
    }

    public void noq() {
    }

    /* JADX INFO: renamed from: rz */
    public void m10320rz(int i) {
        gbb.kgy((View) this.f11575rz, 0);
        aj3 aj3Var = this.f11579uq;
        if (aj3Var != null) {
            aj3Var.setVisibility(i);
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m10321rz(int i, int i2) {
        this.f11568dg = i;
        this.f11583xh = i2;
    }

    /* JADX INFO: renamed from: rz */
    public void mo10323rz(boolean z) {
    }

    @Override // p000.cj3
    /* JADX INFO: renamed from: rz */
    public View mo1795rz() {
        return this.f11575rz;
    }

    public void ahm(boolean z) {
    }

    public boolean ahm(int i) {
        return false;
    }

    /* JADX INFO: renamed from: uq */
    public void mo10326uq() {
        this.f11579uq.mo211a(this);
        this.f11567ct.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.ct.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (C1992ct.this.m10314dg()) {
                    TextView textView = C1992ct.this.twf;
                    if (textView == null || textView.getVisibility() != 0) {
                        C1992ct c1992ct = C1992ct.this;
                        c1992ct.fpz.kgy(c1992ct, view);
                    }
                }
            }
        });
    }

    public void ahm(boolean z, boolean z2) {
        ImageView imageView = this.f11567ct;
        if (imageView != null) {
            Context context = this.ioy;
            if (z) {
                imageView.setImageDrawable(C2416nu.kgy(context, "tt_play_movebar_textpage"));
            } else {
                imageView.setImageDrawable(C2416nu.kgy(context, "tt_stop_movebar_textpage"));
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m10327uq(int i) {
        this.f11576sx = i;
        gbb.kgy((View) this.f11575rz, i);
    }

    public void ahm(ViewGroup viewGroup) {
    }

    @Override // p000.cj3
    public void ahm() {
        gbb.m11821ct(this.noq);
        gbb.m11821ct(this.f11584yo);
        ImageView imageView = this.f11569fi;
        if (imageView != null) {
            gbb.m11821ct(imageView);
        }
    }

    @Override // p000.bp3
    public void ahm(SurfaceHolder surfaceHolder) {
        if (surfaceHolder != this.f11579uq.getHolder()) {
            return;
        }
        this.fpp = false;
        if (m10314dg()) {
            this.fpz.ahm(this, surfaceHolder);
        }
    }

    /* JADX INFO: renamed from: ct */
    public void mo10313ct() {
    }

    @Override // p000.bp3
    public void ahm(SurfaceTexture surfaceTexture) {
        bt3 bt3Var = this.f11582wy;
        if (bt3Var != null) {
            bt3Var.kgy(surfaceTexture);
        }
    }

    public C1992ct(Context context, ViewGroup viewGroup, boolean z, int i, ioy ioyVar, bt3 bt3Var) {
        this(context, viewGroup, z, i, ioyVar, bt3Var, true);
    }

    public void kgy(long j) {
    }

    public void kgy(long j, long j2) {
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.widget.C2152sx.kgy
    public void kgy(View view, boolean z) {
    }

    public void kgy(ViewGroup viewGroup) {
    }

    public void kgy(String str) {
    }

    @Override // p000.cj3
    public /* bridge */ /* synthetic */ void kgy(Object obj, WeakReference weakReference, boolean z) {
        kgy((ioy) obj, (WeakReference<Context>) weakReference, z);
    }

    public void kgy(noq.kgy kgyVar) {
        this.ikw = kgyVar;
    }

    public void kgy(PAGNativeAd pAGNativeAd) {
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar = this.f11577uf;
        if (kgyVar != null) {
            kgyVar.kgy(pAGNativeAd);
        }
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar2 = this.f11580vg;
        if (kgyVar2 != null) {
            kgyVar2.kgy(pAGNativeAd);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.ViewGroup, android.widget.RelativeLayout] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v5, types: [aj3, android.view.View] */
    public void kgy(Context context, View view) {
        ?? wt3Var;
        System.currentTimeMillis();
        ioy ioyVar = this.f11566ay;
        if ((ioyVar == null || ((!ioyVar.cly() && !this.f11566ay.m10769wd()) || C2081nu.ahm().m11108vz())) && view != null) {
            view.setKeepScreenOn(true);
        }
        bt3 bt3Var = this.f11582wy;
        if (bt3Var != null && bt3Var.mo1352vs()) {
            wt3Var = new wt3(this.ioy, null);
        } else {
            zs3 zs3Var = new zs3(this.ioy);
            rq3 rq3Var = new rq3(zs3Var);
            zs3Var.f58496b = rq3Var;
            zs3.f58494c.add(rq3Var);
            wt3Var = zs3Var;
        }
        if (view instanceof RelativeLayout) {
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams.addRule(13);
            ((RelativeLayout) view).addView(wt3Var, 0, layoutParams);
        }
        gbb.kgy((View) wt3Var, 8);
        this.f11579uq = wt3Var;
        this.f11567ct = (ImageView) view.findViewById(C2427xh.f13144ce);
        this.noq = view.findViewById(C2427xh.aan);
        this.f11584yo = view.findViewById(C2427xh.f13187ti);
        this.f11569fi = (ImageView) view.findViewById(C2427xh.f13210yu);
        this.f11571gf = view.findViewById(C2427xh.f13141be);
        System.currentTimeMillis();
    }

    public void kgy(View view, Context context) {
        View view2;
        if (view == null || context == null || (view2 = this.f11571gf) == null || view2.getParent() == null || this.f11574ra != null) {
            return;
        }
        this.f11574ra = this.f11571gf;
        this.f11573nu = (ImageView) view.findViewById(C2427xh.f13149eq);
        this.f11565at = view.findViewById(C2427xh.xhh);
        this.twf = (TextView) view.findViewById(C2427xh.f13188tp);
    }

    public boolean kgy(int i, bj3 bj3Var, boolean z) {
        C2142gm c2142gm = this.lqi;
        return c2142gm == null || c2142gm.kgy(i, bj3Var, z);
    }

    public void kgy(dp3 dp3Var) {
        if (dp3Var instanceof kgy) {
            this.fpz = (kgy) dp3Var;
            kus();
        }
    }

    public void kgy(int i, int i2) {
        if (i == -1) {
            i = gbb.m11836uq(this.ioy);
        }
        if (i <= 0) {
            return;
        }
        this.kus = i;
        if (!m10317gm() && !mo10319ra() && (this.f11572gm & 8) != 8) {
            this.f11581vs = m10310ct(i);
        } else {
            this.f11581vs = i2;
        }
        ahm(this.kus, this.f11581vs);
    }

    @Override // p000.cj3
    public void kgy() {
        kgy(false, this.f11578um);
        fpp();
    }

    @Override // p000.cj3
    public void kgy(boolean z) {
        this.bmz = z;
    }

    public void kgy(int i) {
    }

    @Override // p000.bp3
    public void kgy(SurfaceHolder surfaceHolder) {
        if (surfaceHolder != this.f11579uq.getHolder()) {
            return;
        }
        this.fpp = true;
        if (m10314dg()) {
            this.fpz.kgy(this, surfaceHolder);
        }
    }

    @Override // p000.bp3
    public void kgy(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        if (surfaceHolder != this.f11579uq.getHolder()) {
            return;
        }
        m10314dg();
    }

    @Override // p000.bp3
    public void kgy(SurfaceTexture surfaceTexture, int i, int i2) {
        this.fpp = true;
        if (m10314dg()) {
            this.fpz.kgy(this, surfaceTexture);
        }
    }

    @Override // p000.bp3
    public boolean kgy(SurfaceTexture surfaceTexture) {
        this.fpp = false;
        if (!m10314dg()) {
            return true;
        }
        this.fpz.ahm(this, surfaceTexture);
        return true;
    }

    public void kgy(boolean z, boolean z2, boolean z3) {
        gbb.kgy((View) this.f11567ct, (!z || this.noq.getVisibility() == 0) ? 8 : 0);
    }

    public void kgy(boolean z, boolean z2) {
        gbb.kgy((View) this.f11567ct, 8);
    }

    @Override // p000.cj3
    public void kgy(Drawable drawable) {
        ViewGroup viewGroup = this.f11575rz;
        if (viewGroup != null) {
            viewGroup.setBackgroundDrawable(drawable);
        }
    }
}
