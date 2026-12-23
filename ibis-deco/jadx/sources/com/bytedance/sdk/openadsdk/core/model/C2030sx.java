package com.bytedance.sdk.openadsdk.core.model;

import android.R;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.http.SslError;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.p021vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1334fi;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity;
import com.bytedance.sdk.openadsdk.common.C1682at;
import com.bytedance.sdk.openadsdk.common.C1684ct;
import com.bytedance.sdk.openadsdk.common.C1693nu;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.C1871yo;
import com.bytedance.sdk.openadsdk.core.mca;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p105gf.ahm.C1935rz;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.C2255uq;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ms3;
import p000.oi3;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.sx */
/* JADX INFO: loaded from: classes.dex */
public class C2030sx implements Handler.Callback {
    FrameLayout ahm;
    private String bmz;
    private C1925uq dpp;
    private String dta;
    private C2255uq ebs;

    /* JADX INFO: renamed from: at */
    ms3 f11922at;

    /* JADX INFO: renamed from: ay */
    private C1349fi f11923ay;

    /* JADX INFO: renamed from: cc */
    private int f11924cc;

    /* JADX INFO: renamed from: ct */
    View f11925ct;

    /* JADX INFO: renamed from: dg */
    private View f11926dg;

    /* JADX INFO: renamed from: fi */
    FrameLayout f11927fi;

    /* JADX INFO: renamed from: ft */
    private View f11928ft;

    /* JADX INFO: renamed from: gc */
    private ValueAnimator f11929gc;

    /* JADX INFO: renamed from: gf */
    ObjectAnimator f11930gf;

    /* JADX INFO: renamed from: gm */
    private com.bytedance.sdk.openadsdk.core.uxe f11932gm;

    /* JADX INFO: renamed from: ko */
    private int f11934ko;

    /* JADX INFO: renamed from: mw */
    private com.bytedance.sdk.openadsdk.p132uq.twf f11936mw;

    /* JADX INFO: renamed from: nu */
    ObjectAnimator f11937nu;

    /* JADX INFO: renamed from: qi */
    private final boolean f11938qi;

    /* JADX INFO: renamed from: ra */
    ValueAnimator f11939ra;

    /* JADX INFO: renamed from: rz */
    TextView f11940rz;

    /* JADX INFO: renamed from: sm */
    private int f11941sm;

    /* JADX INFO: renamed from: sx */
    private TextView f11942sx;

    /* JADX INFO: renamed from: tp */
    private ILoader f11943tp;

    /* JADX INFO: renamed from: um */
    private TextView f11946um;

    /* JADX INFO: renamed from: uq */
    FrameLayout f11947uq;

    /* JADX INFO: renamed from: vg */
    private final Activity f11949vg;

    /* JADX INFO: renamed from: vs */
    private Handler f11950vs;

    /* JADX INFO: renamed from: wl */
    private boolean f11951wl;

    /* JADX INFO: renamed from: wy */
    private long f11952wy;

    /* JADX INFO: renamed from: xh */
    private TextView f11953xh;

    /* JADX INFO: renamed from: yo */
    final ioy f11954yo;

    /* JADX INFO: renamed from: yx */
    private ahm f11955yx;
    private C2153um fpp;
    private View fpz;
    private C2143ct gbb;
    private final com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ikw;
    private FrameLayout ioy;
    private ImageView jpc;
    ImageView kgy;
    com.bytedance.sdk.openadsdk.core.ahm.ahm kus;
    private C1682at lqi;
    private boolean mca;
    private int muf;
    private C2153um naw;
    RelativeLayout noq;
    private boolean oyj;
    private C1959um pft;
    private C1684ct pxt;
    com.bytedance.sdk.openadsdk.core.ahm.kgy twf;
    private final View uxe;
    private InterfaceC2204rz vrj;
    private LinearLayout.LayoutParams xkh;
    private FrameLayout xrn;
    private AtomicBoolean zjw;
    private C1921fi znm;

    /* JADX INFO: renamed from: uf */
    private final AtomicBoolean f11944uf = new AtomicBoolean(false);
    private final AtomicBoolean ftg = new AtomicBoolean(false);

    /* JADX INFO: renamed from: lb */
    private volatile int f11935lb = 0;

    /* JADX INFO: renamed from: jc */
    private volatile int f11933jc = 0;

    /* JADX INFO: renamed from: gg */
    private volatile int f11931gg = 0;
    private float qdr = -1.0f;

    /* JADX INFO: renamed from: uh */
    private final AtomicBoolean f11945uh = new AtomicBoolean(false);
    private long xts = -1;
    private final AtomicBoolean yjf = new AtomicBoolean(false);

    /* JADX INFO: renamed from: vf */
    private boolean f11948vf = false;
    private long idg = 0;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.sx$ahm */
    public static class ahm implements InterfaceC2320at {
        private final ioy ahm;
        private final int kgy;

        /* JADX INFO: renamed from: rz */
        private final String f11965rz;

        /* JADX INFO: renamed from: uq */
        private final WeakReference<C2030sx> f11966uq;

        public ahm(int i, ioy ioyVar, String str, C2030sx c2030sx) {
            this.kgy = i;
            this.ahm = ioyVar;
            this.f11965rz = str;
            this.f11966uq = new WeakReference<>(c2030sx);
        }

        @Override // com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at
        public void kgy(int i) {
            C2030sx c2030sx = this.f11966uq.get();
            if (c2030sx != null) {
                C2364rz.kgy.kgy(this.kgy, c2030sx.f11931gg, c2030sx.f11933jc, c2030sx.f11935lb - c2030sx.f11933jc, this.ahm, this.f11965rz, i);
            }
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.sx$kgy */
    public static class kgy implements InterfaceC1334fi {
        @Override // com.bytedance.sdk.component.noq.InterfaceC1334fi
        public Bitmap kgy(Bitmap bitmap) {
            return com.bytedance.sdk.component.adexpress.p069uq.kgy.kgy(C2159xh.kgy(), bitmap, 25);
        }
    }

    public C2030sx(Activity activity, ioy ioyVar, String str, FrameLayout frameLayout, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar, View view) {
        this.f11949vg = activity;
        this.f11954yo = ioyVar;
        this.bmz = str;
        this.ikw = ahmVar;
        this.uxe = view;
        this.muf = ftg.kgy(str);
        if (ioyVar != null) {
            this.dta = ioyVar.m10672gj();
        }
        this.f11938qi = ioyVar.m10692lb() && noq(ioyVar);
        if (!TextUtils.isEmpty(this.dta)) {
            this.f11943tp = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().ahm();
            int iKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(this.f11943tp, this.dta);
            this.f11941sm = iKgy;
            this.f11924cc = iKgy > 0 ? 2 : 0;
        }
        boolean zM10872uq = m10872uq(ioyVar);
        boolean zAhm = ahm(ioyVar);
        if (zAhm) {
            this.bmz = "landingpage_split_screen";
        } else if (zM10872uq) {
            this.bmz = "landingpage_direct";
        } else if (m10864rz(ioyVar)) {
            this.bmz = "landingpage_split_ceiling";
        }
        this.twf = new com.bytedance.sdk.openadsdk.core.ahm.kgy(C2159xh.kgy(), ioyVar, this.bmz, ftg.kgy(str));
        HashMap map = new HashMap();
        map.put("click_scence", Integer.valueOf(TextUtils.equals(this.bmz, "landingpage_endcard") ? 2 : 1));
        this.twf.kgy(map);
        View viewFindViewById = activity.findViewById(R.id.content);
        this.twf.ahm(viewFindViewById);
        com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVar2 = new com.bytedance.sdk.openadsdk.core.ahm.ahm(activity, ioyVar, this.bmz, ftg.kgy(str), true);
        this.kus = ahmVar2;
        ahmVar2.kgy(map);
        this.kus.ahm(viewFindViewById);
        this.f11927fi = frameLayout;
        try {
            if (zAhm || zM10872uq) {
                this.f11950vs = new Handler(Looper.getMainLooper(), this);
            }
            if (ioyVar.m10692lb() || !zM10872uq) {
                return;
            }
            Handler handler = this.f11950vs;
            handler.sendMessage(handler.obtainMessage(100, 0, 0));
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJA==", "B+cjnBfi", POBCommonConstants.DEFAULT_MIN_BITRATE);
        }
    }

    public static boolean ahm(ioy ioyVar) {
        return ioyVar != null && ioyVar.any() == 3 && ioyVar.naw() == 6 && !C2031uf.ahm(ioyVar) && ioyVar.tpu() == 1 && (ioyVar.vai() == 0.0f || ioyVar.vai() == 100.0f);
    }

    private void fpp() {
        if (m10887uq()) {
            this.fpz.setVisibility(0);
            ObjectAnimator duration = ObjectAnimator.ofFloat(this.jpc, "translationY", 16.0f, 0.0f).setDuration(500L);
            this.f11930gf = duration;
            duration.setRepeatMode(2);
            this.f11930gf.setRepeatCount(-1);
            this.f11930gf.start();
            this.fpz.setClickable(true);
            this.fpz.setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.3
                @Override // android.view.View.OnTouchListener
                public boolean onTouch(View view, MotionEvent motionEvent) {
                    if (!C2030sx.this.f11951wl) {
                        C2030sx.this.kus.onTouch(view, motionEvent);
                    }
                    if (motionEvent.getAction() != 3 && motionEvent.getAction() != 1) {
                        return false;
                    }
                    C2030sx.this.f11939ra = ObjectAnimator.ofFloat(this, "timeSlide", 0.0f, 1.0f);
                    C2030sx.this.f11939ra.setDuration(200L);
                    C2030sx.this.f11939ra.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.3.1
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public void onAnimationUpdate(ValueAnimator valueAnimator) {
                            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) C2030sx.this.ioy.getLayoutParams();
                            layoutParams.weight = (float) (((double) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 2.07f)) + 0.25d);
                            C2030sx.this.kgy((float) (0.800000011920929d - (((double) ((Float) valueAnimator.getAnimatedValue()).floatValue()) * 0.5d)));
                            C2030sx.this.ioy.setLayoutParams(layoutParams);
                        }
                    });
                    if (C2030sx.this.kus.m10071yo()) {
                        C2030sx.this.fpz.performClick();
                        C2030sx.this.f11951wl = true;
                    }
                    C2030sx.this.f11939ra.start();
                    C2030sx.this.fpz.setVisibility(8);
                    return true;
                }
            });
            this.fpz.setOnClickListener(this.kus);
        }
        if (!m10866sx()) {
            this.f11927fi.setVisibility(8);
            this.ahm.setVisibility(0);
            this.kgy.setScaleType(ImageView.ScaleType.FIT_CENTER);
            this.kgy.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.4
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    C2030sx c2030sx = C2030sx.this;
                    C2364rz.ahm(c2030sx.f11954yo, c2030sx.bmz);
                }
            });
            ioy ioyVar = this.f11954yo;
            if (ioyVar != null && ioyVar.m10632be() != null && this.f11954yo.m10632be().size() > 0 && this.f11954yo.m10632be().get(0) != null && !TextUtils.isEmpty(this.f11954yo.m10632be().get(0).kgy())) {
                com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.f11954yo.m10632be().get(0), this.kgy, this.f11954yo, new InterfaceC1333dg() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.5
                    @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
                    public void kgy(int i, String str, Throwable th) {
                        if (C2030sx.this.f11950vs != null) {
                            C2030sx.this.f11950vs.removeMessages(101);
                        }
                        C2030sx.this.m10884nu();
                    }

                    @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
                    public void kgy(InterfaceC1339nu interfaceC1339nu) {
                        if (C2030sx.this.f11950vs != null) {
                            C2030sx.this.f11950vs.removeMessages(101);
                        }
                    }
                });
            }
        }
        try {
            String strKgy = this.f11954yo.m10632be().get(0).kgy();
            C2281uq.kgy().kgy(strKgy).kgy(this.f11954yo.m10632be().get(0).ahm()).ahm(this.f11954yo.m10632be().get(0).m10918rz()).mo8860ct(gbb.noq(C2159xh.kgy())).mo8863uq(gbb.m11836uq(C2159xh.kgy())).mo8861rz(1).kgy(new kgy()).kgy(new com.bytedance.sdk.openadsdk.p126ra.ahm(this.f11954yo, strKgy, new InterfaceC1333dg() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.6
                @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
                public void kgy(InterfaceC1339nu interfaceC1339nu) {
                    Drawable bitmapDrawable;
                    try {
                        Object objAhm = interfaceC1339nu.ahm();
                        if (objAhm != null && interfaceC1339nu.mo8865rz() != null) {
                            if (objAhm instanceof Bitmap) {
                                bitmapDrawable = new BitmapDrawable(C2159xh.kgy().getResources(), (Bitmap) objAhm);
                            } else if (objAhm instanceof Drawable) {
                                if (Build.VERSION.SDK_INT >= 28 && oi3.m30821h(objAhm)) {
                                    yp3.m33766d(objAhm).start();
                                }
                                bitmapDrawable = (Drawable) objAhm;
                            } else {
                                bitmapDrawable = null;
                            }
                            C2030sx c2030sx = C2030sx.this;
                            if (!C2030sx.this.m10866sx()) {
                                c2030sx.ahm.setBackground(bitmapDrawable);
                                return;
                            }
                            c2030sx.f11947uq.setBackground(bitmapDrawable);
                            View viewMo9177dg = C2030sx.this.ikw.mo9177dg();
                            if (viewMo9177dg == null || !(viewMo9177dg.getParent() instanceof View)) {
                                return;
                            }
                            ((View) viewMo9177dg.getParent()).setBackground(bitmapDrawable);
                        }
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJB+/eQ==", "VOAegAC/bNST", 909);
                    }
                }

                @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
                public void kgy(int i, String str, Throwable th) {
                }
            }));
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJA==", "UuAkgS+9Z8OJRNBtjRal", 920);
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        ioy ioyVar;
        int i = message.what;
        if (i == 100) {
            if (this.oyj) {
                return true;
            }
            int i2 = message.arg1;
            this.f11934ko = i2;
            long jAhm = (!m10872uq(this.f11954yo) || (ioyVar = this.f11954yo) == null || ioyVar.fpz() == null) ? 20L : this.f11954yo.fpz().ahm();
            ms3 ms3Var = this.f11922at;
            if (ms3Var != null) {
                ms3Var.kgy(((long) i2) * 1000, jAhm * 1000);
            }
            long j = i2;
            if (j >= jAhm) {
                ms3 ms3Var2 = this.f11922at;
                if (ms3Var2 != null) {
                    ms3Var2.kgy(jAhm * 1000, 100);
                } else {
                    com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar = this.ikw;
                    if (ahmVar != null) {
                        ahmVar.muf();
                    }
                }
            } else if (j < jAhm && this.f11950vs != null) {
                Message messageObtain = Message.obtain();
                messageObtain.what = 100;
                messageObtain.arg1 = i2 + 1;
                this.f11950vs.sendMessageDelayed(messageObtain, 1000L);
            }
        } else if (i == 101) {
            m10884nu();
        }
        return true;
    }

    public void kgy() {
        View view;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C1349fi c1349fi = (C1349fi) this.uxe.findViewById(C2427xh.f13140ay);
        this.f11923ay = c1349fi;
        if (c1349fi == null || ioy.kgy(this.f11954yo)) {
            gbb.kgy((View) this.f11923ay, 8);
        } else if (!this.f11923ay.kgy()) {
            this.f11923ay.noq();
        }
        this.ioy = (FrameLayout) this.uxe.findViewById(C2427xh.f13158gm);
        this.lqi = (C1682at) this.uxe.findViewById(C2427xh.jpc);
        this.fpz = this.uxe.findViewById(C2427xh.ioy);
        this.jpc = (ImageView) this.uxe.findViewById(C2427xh.lqi);
        this.f11928ft = this.uxe.findViewById(C2427xh.uxe);
        this.ahm = (FrameLayout) this.uxe.findViewById(C2427xh.fpp);
        this.kgy = (ImageView) this.uxe.findViewById(C2427xh.f13186sx);
        this.noq = (RelativeLayout) this.uxe.findViewById(C2427xh.fpz);
        this.f11940rz = (TextView) this.uxe.findViewById(C2427xh.f13178pt);
        this.f11947uq = (FrameLayout) this.uxe.findViewById(C2427xh.f13138at);
        View viewFindViewById = this.uxe.findViewById(C2427xh.f13152ft);
        this.f11926dg = viewFindViewById;
        if (viewFindViewById == null) {
            this.f11926dg = this.uxe.findViewById(C2427xh.vrj);
        }
        this.f11953xh = (TextView) this.uxe.findViewById(C2427xh.f13190uf);
        this.f11946um = (TextView) this.uxe.findViewById(C2427xh.f13196vg);
        this.fpp = (C2153um) this.uxe.findViewById(C2427xh.f13204wy);
        this.f11942sx = (TextView) this.uxe.findViewById(C2427xh.bmz);
        if (this.f11940rz != null && this.f11954yo.fpz() != null) {
            this.f11940rz.setText(this.f11954yo.fpz().m10603rz());
        }
        this.f11925ct = this.uxe.findViewById(C2427xh.ikw);
        this.dpp = (C1925uq) this.uxe.findViewById(C2427xh.f13200wk);
        if ((m10872uq(this.f11954yo) || ahm(this.f11954yo) || m10864rz(this.f11954yo)) && this.f11954yo.fpz() != null) {
            View view2 = this.f11925ct;
            if (view2 != null) {
                view2.setVisibility(8);
            }
            com.bytedance.sdk.openadsdk.core.kus.m10307rz().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.1
                @Override // java.lang.Runnable
                public void run() {
                    if (C2030sx.this.f11944uf.get()) {
                        return;
                    }
                    C2030sx c2030sx = C2030sx.this;
                    C2364rz.kgy(c2030sx.f11954yo, c2030sx.bmz, System.currentTimeMillis() - C2030sx.this.f11952wy, false);
                    C2030sx.this.m10851dg();
                }
            }, this.f11954yo.fpz().kgy() * 1000);
        }
        m10846at();
        if (ahm(this.f11954yo)) {
            fpp();
            if (!m10887uq()) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.ioy.getLayoutParams();
                layoutParams.weight = 2.33f;
                this.ioy.setLayoutParams(layoutParams);
            }
        }
        if (m10872uq(this.f11954yo) && (view = this.f11928ft) != null) {
            view.setVisibility(8);
        }
        C1682at c1682at = this.lqi;
        if (c1682at != null) {
            c1682at.kgy(this.f11954yo);
        }
        if (m10864rz(this.f11954yo)) {
            m10868um();
        }
        C2364rz.kgy.kgy(SystemClock.elapsedRealtime() - jElapsedRealtime, this.f11954yo, this.bmz, this.f11943tp, this.dta);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kus() {
        this.f11944uf.get();
        this.ftg.get();
        if (this.f11944uf.get() || this.ftg.get()) {
            return;
        }
        this.f11944uf.set(true);
        kgy(0);
        long jElapsedRealtime = this.xts == -1 ? 0L : SystemClock.elapsedRealtime() - this.xts;
        if (m10864rz(this.f11954yo)) {
            C2364rz.m11667rz(this.f11954yo, this.bmz, jElapsedRealtime);
        }
        C2364rz.kgy(this.f11954yo, this.bmz, System.currentTimeMillis() - this.f11952wy, true);
        m10875vs();
    }

    /* JADX INFO: renamed from: at */
    private void m10846at() {
        final C2030sx c2030sx;
        C1349fi c1349fi = this.f11923ay;
        if (c1349fi == null || c1349fi.getWebView() == null) {
            c2030sx = this;
        } else {
            if (!C1379wy.ahm()) {
                C1355yo.kgy(C2159xh.kgy()).kgy(false).ahm(false).kgy(this.f11923ay.getWebView());
            }
            C1349fi c1349fi2 = this.f11923ay;
            if (c1349fi2 != null && c1349fi2.getWebView() != null) {
                this.f11955yx = new ahm(this.f11941sm, this.f11954yo, this.bmz, this);
                if (this.f11923ay.kgy() && (this.f11923ay.getWebViewClient() instanceof C2143ct)) {
                    com.bytedance.sdk.openadsdk.p132uq.twf twfVarAhm = ((C2143ct) this.f11923ay.getWebViewClient()).ahm();
                    this.f11936mw = twfVarAhm;
                    if (twfVarAhm != null) {
                        twfVarAhm.kgy(this.f11955yx);
                        this.f11936mw.ahm(true);
                        this.f11936mw.m11712yo(false);
                    }
                } else {
                    this.f11936mw = new com.bytedance.sdk.openadsdk.p132uq.twf(this.f11954yo, this.f11923ay.getWebView(), this.f11955yx, this.f11924cc).ahm(true);
                }
                this.f11936mw.kgy(this.bmz);
                this.ebs = new C2255uq(this.f11936mw);
                C1684ct c1684ctKgy = ftg.kgy(this.f11954yo, this.f11923ay, this.f11949vg, this.bmz);
                this.pxt = c1684ctKgy;
                if (c1684ctKgy != null) {
                    c1684ctKgy.kgy(this.bmz);
                }
                ftg.kgy(this.f11954yo, this.f11923ay);
            }
            twf();
            if (this.f11923ay.kgy()) {
                m10858gm();
            }
            this.f11923ay.setLandingPage(true);
            this.f11923ay.setTag(this.bmz);
            this.f11923ay.setMaterialMeta(this.f11954yo.m10682jq());
            c2030sx = this;
            C2143ct c2143ct = new C2143ct(C2159xh.kgy(), this.f11932gm, this.f11954yo.wzd(), this.pxt, this.f11936mw, true) { // from class: com.bytedance.sdk.openadsdk.core.model.sx.9
                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onPageFinished(WebView webView, String str) {
                    super.onPageFinished(webView, str);
                    C2030sx.this.kus();
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                    super.onPageStarted(webView, str, bitmap);
                    C2030sx.this.ikw.znm();
                    C2030sx.this.f11952wy = System.currentTimeMillis();
                    if (!C2030sx.ahm(C2030sx.this.f11954yo) || C2030sx.this.f11950vs == null || ioy.m10609ct(C2030sx.this.f11954yo)) {
                        return;
                    }
                    C2030sx.this.f11950vs.sendEmptyMessageDelayed(101, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onReceivedError(WebView webView, int i, String str, String str2) {
                    super.onReceivedError(webView, i, str, str2);
                    String strAhm = C2143ct.ahm(str2);
                    boolean z = false;
                    if (this.noq != null) {
                        this.noq.kgy(webView, i, str, str2, C2143ct.ahm(str2), (webView == null || str2 == null || !str2.equals(webView.getUrl())) ? false : true);
                    }
                    boolean z2 = strAhm != null && strAhm.startsWith("image");
                    if (strAhm != null && strAhm.startsWith("mp4")) {
                        z = true;
                    }
                    if (z2 || z || C2030sx.this.f11944uf.get()) {
                        return;
                    }
                    C2030sx.this.m10851dg();
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                    if (sslErrorHandler != null) {
                        C2030sx.this.m10851dg();
                    }
                    super.onReceivedSslError(webView, sslErrorHandler, sslError);
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                    try {
                        if (TextUtils.isEmpty(C2030sx.this.dta)) {
                            return super.shouldInterceptRequest(webView, str);
                        }
                        C2030sx.m10860ra(C2030sx.this);
                        WebResourceResponseModel webResourceResponseModelKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(C2030sx.this.f11943tp, C2030sx.this.dta, str);
                        if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getWebResourceResponse() != null) {
                            C2030sx.m10845at(C2030sx.this);
                            return webResourceResponseModelKgy.getWebResourceResponse();
                        }
                        if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getMsg() == 2) {
                            C2030sx.twf(C2030sx.this);
                        }
                        return super.shouldInterceptRequest(webView, str);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJB+8", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 444);
                        C1373sx.kgy("LandingPageModel", "shouldInterceptRequest url error", th);
                        return super.shouldInterceptRequest(webView, str);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public boolean shouldOverrideUrlLoading(WebView webView, String str) {
                    if (!C2030sx.m10864rz(C2030sx.this.f11954yo) || ftg.kgy(webView) != 1) {
                        return super.shouldOverrideUrlLoading(webView, str);
                    }
                    Intent intent = new Intent(C2030sx.this.f11949vg, (Class<?>) TTCeilingLandingPageActivity.class);
                    C2030sx.this.f11954yo.m10642ct(str);
                    intent.putExtra("meta_index", C2158wy.kgy().kgy(C2030sx.this.f11954yo));
                    com.bytedance.sdk.component.utils.ahm.kgy(this.f12350uq, intent, null);
                    return true;
                }
            };
            c2030sx.gbb = c2143ct;
            c2030sx.f11923ay.setWebViewClient(c2143ct);
            c2030sx.gbb.kgy(c2030sx.f11954yo);
            c2030sx.gbb.kgy(c2030sx.bmz);
            c2030sx.gbb.kgy(c2030sx.ikw);
            C2255uq c2255uq = c2030sx.ebs;
            if (c2255uq != null) {
                c2030sx.gbb.kgy(c2255uq);
            }
            c2030sx.f11923ay.setWebChromeClient(new C2148uq(c2030sx.f11932gm, c2030sx.f11936mw, c2030sx.pxt) { // from class: com.bytedance.sdk.openadsdk.core.model.sx.10
                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq, android.webkit.WebChromeClient
                public void onProgressChanged(WebView webView, int i) {
                    super.onProgressChanged(webView, i);
                    if (C2030sx.this.f11949vg != null && !C2030sx.this.f11949vg.isFinishing() && i == 100) {
                        C2030sx.this.kus();
                    }
                    if (C2030sx.this.lqi != null) {
                        C2030sx.this.lqi.kgy(i);
                    }
                }
            });
            if (c2030sx.vrj == null) {
                c2030sx.vrj = C2205uq.kgy(C2159xh.kgy(), c2030sx.bmz);
            }
            c2030sx.f11923ay.setDownloadListener(new C1871yo(c2030sx.vrj, c2030sx.f11954yo));
            C1349fi c1349fi3 = c2030sx.f11923ay;
            c1349fi3.setUserAgentString(C2419sx.kgy(c1349fi3.getWebView(), BuildConfig.VERSION_CODE));
            if (!C1379wy.ahm()) {
                c2030sx.f11923ay.setMixedContentMode(0);
            }
            c2030sx.f11923ay.getWebView().setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.11
                @Override // android.view.View.OnScrollChangeListener
                public void onScrollChange(View view, int i, int i2, int i3, int i4) {
                    if (C2030sx.this.f11936mw != null) {
                        C2030sx.this.f11936mw.ahm(i2);
                    }
                }
            });
            c2030sx.f11923ay.getWebView().setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.12
                @Override // android.view.View.OnTouchListener
                public boolean onTouch(View view, MotionEvent motionEvent) {
                    if (C2030sx.this.m10885ra()) {
                        int action = motionEvent.getAction();
                        if (action == 0) {
                            C2030sx.this.qdr = motionEvent.getY();
                        } else if (action == 1) {
                            if (gbb.kgy(C2030sx.this.qdr, motionEvent.getY(), C2030sx.this.f11949vg)) {
                                C2030sx.this.ahm(5);
                            }
                        } else if (action == 2) {
                            motionEvent.setAction(3);
                        }
                    }
                    if (C2030sx.this.f11938qi && motionEvent.getAction() == 1 && C2030sx.this.ikw != null) {
                        C2030sx.this.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.12.1
                            @Override // java.lang.Runnable
                            public void run() {
                                C2030sx.this.ikw.xrn();
                            }
                        });
                    }
                    if (!C2030sx.this.f11951wl) {
                        C2030sx.this.kus.onTouch(view, motionEvent);
                    }
                    if (!C2030sx.this.f11951wl && motionEvent.getAction() == 1 && C2030sx.this.kus.m10071yo()) {
                        C2030sx.this.f11923ay.getWebView().performClick();
                        C2030sx.this.f11951wl = true;
                    }
                    if (C2030sx.this.f11936mw != null) {
                        C2030sx.this.f11936mw.kgy(motionEvent);
                    }
                    if (C2030sx.this.pxt != null) {
                        C2030sx.this.pxt.kgy(motionEvent);
                    }
                    if (C2030sx.this.ebs == null) {
                        return false;
                    }
                    C2030sx.this.ebs.kgy();
                    return false;
                }
            });
            c2030sx.f11923ay.getWebView().setOnClickListener(c2030sx.kus);
            C2364rz.kgy(c2030sx.f11954yo, c2030sx.bmz, c2030sx.f11924cc);
            if (!c2030sx.f11923ay.kgy()) {
                C1373sx.kgy("LandingPageModel", "loadUrlWithRefer url  = " + c2030sx.f11954yo.m10774wn());
                com.bytedance.sdk.openadsdk.utils.ioy.kgy(c2030sx.f11923ay, c2030sx.f11954yo.m10774wn());
            }
            c2030sx.mca = true;
        }
        C1349fi c1349fi4 = c2030sx.f11923ay;
        if (c1349fi4 == null || c2030sx.lqi == null || c1349fi4.m8886rz()) {
            return;
        }
        c2030sx.lqi.kgy();
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m10849ct(ioy ioyVar) {
        return ioyVar != null && ioyVar.any() == 3 && ioyVar.naw() == 5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: dg */
    public void m10851dg() {
        LinearLayout.LayoutParams layoutParams;
        if (this.f11944uf.get()) {
            return;
        }
        m10877xh();
        this.ftg.set(true);
        kgy(-1);
        this.ikw.mo9174at();
        C1682at c1682at = this.lqi;
        if (c1682at != null) {
            c1682at.ahm();
        }
        if (C2257ct.kgy("lp_fail_backup", 0) == 1) {
            return;
        }
        this.f11926dg.setVisibility(0);
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f11926dg.getLayoutParams();
        layoutParams2.addRule(13);
        layoutParams2.addRule(10, 0);
        this.f11926dg.setLayoutParams(layoutParams2);
        if (this.f11954yo.m10713pm() != null && !TextUtils.isEmpty(this.f11954yo.m10713pm().kgy())) {
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.f11954yo.m10713pm().kgy(), this.f11954yo.m10713pm().ahm(), this.f11954yo.m10713pm().m10918rz(), this.fpp, this.f11954yo);
        }
        this.f11953xh.setText(this.f11954yo.m10689kt());
        this.f11946um.setText(this.f11954yo.m10638ce());
        if (this.f11942sx != null) {
            ahm();
            this.f11942sx.setClickable(true);
            this.f11942sx.setOnClickListener(this.twf);
            this.f11942sx.setOnTouchListener(this.twf);
        }
        if (!m10864rz(this.f11954yo) || (layoutParams = this.xkh) == null) {
            return;
        }
        if (layoutParams.weight < 30.0f) {
            m10870uq(8);
        } else {
            m10870uq(0);
        }
    }

    /* JADX INFO: renamed from: gm */
    private void m10858gm() {
        WebView webView;
        C1349fi c1349fi = this.f11923ay;
        if (c1349fi == null || (webView = c1349fi.getWebView()) == null || this.f11936mw == null) {
            return;
        }
        this.f11935lb = this.f11923ay.kgy;
        this.f11933jc = this.f11923ay.ahm;
        this.f11931gg = this.f11923ay.f9676rz;
        this.f11936mw.m11704gf();
        this.f11948vf = true;
        String url = webView.getUrl();
        if (this.f11923ay.m8886rz()) {
            this.f11936mw.m11701ct(url);
        }
        com.bytedance.sdk.openadsdk.core.uxe uxeVar = this.f11932gm;
        if (uxeVar != null) {
            uxeVar.kgy("prerender_page_show", (JSONObject) null);
        }
        if (this.f11923ay.ahm()) {
            this.ikw.znm();
            this.f11952wy = System.currentTimeMillis();
        }
        if (this.f11923ay.m8888uq()) {
            kus();
        }
        if (this.f11923ay.m8886rz()) {
            kus();
            int iKgy = ftg.kgy(webView);
            ahm ahmVar = this.f11955yx;
            if (ahmVar != null) {
                ahmVar.kgy(iKgy != 1 ? 0 : 1);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: sx */
    public boolean m10866sx() {
        return ioy.m10609ct(this.f11954yo);
    }

    /* JADX INFO: renamed from: um */
    private void m10868um() {
        C1693nu loadingStyle;
        C1682at c1682at = this.lqi;
        if (c1682at != null && (loadingStyle = c1682at.getLoadingStyle()) != null) {
            this.naw = loadingStyle.ahm();
            this.znm = loadingStyle.m9617rz();
        }
        C1925uq c1925uq = this.dpp;
        if (c1925uq != null) {
            c1925uq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.16
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (C2030sx.this.dpp.getTag() != null) {
                        C2030sx c2030sx = C2030sx.this;
                        if (C2030sx.this.dpp.getTag().equals(1)) {
                            c2030sx.ahm(3);
                        } else if (c2030sx.dpp.getTag().equals(2)) {
                            C2030sx.this.ahm(4);
                        }
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m10872uq(ioy ioyVar) {
        return ioyVar != null && ioyVar.any() == 3 && (m10849ct(ioyVar) || noq(ioyVar)) && !C2031uf.ahm(ioyVar) && (ioyVar.vai() == 0.0f || ioyVar.vai() == 100.0f);
    }

    /* JADX INFO: renamed from: vs */
    private void m10875vs() {
        this.noq.setVisibility(8);
        if (m10872uq(this.f11954yo) || !m10887uq() || m10864rz(this.f11954yo)) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "timeVisible", 0.0f, 1.0f);
        this.f11937nu = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(100L);
        this.f11937nu.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.15
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) C2030sx.this.ioy.getLayoutParams();
                layoutParams.weight = (float) (((double) ((Float) valueAnimator.getAnimatedValue()).floatValue()) * 0.25d);
                C2030sx.this.kgy((float) (1.0d - (((double) ((Float) valueAnimator.getAnimatedValue()).floatValue()) * 0.2d)));
                C2030sx.this.ioy.setLayoutParams(layoutParams);
            }
        });
        this.f11937nu.start();
    }

    /* JADX INFO: renamed from: xh */
    private void m10877xh() {
        if (m10872uq(this.f11954yo) && (this.f11949vg instanceof com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm)) {
            this.ikw.znm();
            this.ikw.mo9192xh();
        }
    }

    /* JADX INFO: renamed from: fi */
    public void m10882fi() {
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.f11936mw;
        if (twfVar != null) {
            twfVar.m11703fi();
        }
    }

    /* JADX INFO: renamed from: gf */
    public void m10883gf() {
        if (m10849ct(this.f11954yo)) {
            this.oyj = true;
            Handler handler = this.f11950vs;
            if (handler != null) {
                handler.removeMessages(100);
            }
        }
    }

    /* JADX INFO: renamed from: nu */
    public void m10884nu() {
        if ("landingpage_split_screen".equals(this.bmz) && C2257ct.kgy("default_split_style", false) && this.yjf.compareAndSet(false, true)) {
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.8
                @Override // java.lang.Runnable
                public void run() {
                    C2030sx.this.f11929gc = ValueAnimator.ofFloat(1.0f, 0.0f);
                    C2030sx.this.f11929gc.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.8.1
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public void onAnimationUpdate(ValueAnimator valueAnimator) {
                            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            if (C2030sx.this.f11928ft != null) {
                                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) C2030sx.this.f11928ft.getLayoutParams();
                                layoutParams.weight = fFloatValue;
                                C2030sx.this.f11928ft.setLayoutParams(layoutParams);
                            }
                        }
                    });
                    C2030sx.this.f11929gc.setDuration(500L);
                    C2030sx.this.f11929gc.start();
                    if (C2030sx.this.fpz != null) {
                        C2030sx.this.fpz.setVisibility(8);
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: ra */
    public boolean m10885ra() {
        AtomicBoolean atomicBoolean;
        return (!m10864rz(this.f11954yo) || (atomicBoolean = this.zjw) == null || atomicBoolean.get()) ? false : true;
    }

    /* JADX INFO: renamed from: rz */
    public void m10886rz() {
        if (m10866sx()) {
            try {
                String str = this.f11954yo.m10683jw().f2423f;
                C2281uq.kgy().kgy(str).kgy(this.f11954yo.m10683jw().f2419b).ahm(this.f11954yo.m10683jw().f2418a).mo8860ct(gbb.noq(C2159xh.kgy())).mo8863uq(gbb.m11836uq(C2159xh.kgy())).mo8861rz(2).kgy(new kgy()).kgy(new com.bytedance.sdk.openadsdk.p126ra.ahm(this.f11954yo, str, new InterfaceC1333dg() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.2
                    @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
                    public void kgy(InterfaceC1339nu interfaceC1339nu) {
                        try {
                            Object objAhm = interfaceC1339nu.ahm();
                            if (objAhm != null && interfaceC1339nu.mo8865rz() != null) {
                                BitmapDrawable bitmapDrawable = objAhm instanceof Bitmap ? new BitmapDrawable(C2159xh.kgy().getResources(), (Bitmap) objAhm) : null;
                                View viewMo9177dg = C2030sx.this.ikw.mo9177dg();
                                if (bitmapDrawable == null || viewMo9177dg == null || !(viewMo9177dg.getParent() instanceof View)) {
                                    return;
                                }
                                ((View) viewMo9177dg.getParent()).setBackground(bitmapDrawable);
                            }
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJB+/fQ==", "VOAegAC/bNST", 786);
                            C1373sx.m8929rz("LandingPageModel", th.getMessage());
                        }
                    }

                    @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
                    public void kgy(int i, String str2, Throwable th) {
                    }
                }));
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJA==", "SOs5owq4bMiiS9RWiwOvPVXq", 797);
            }
        }
    }

    /* JADX INFO: renamed from: yo */
    public void m10888yo() {
        Handler handler;
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.f11936mw;
        if (twfVar != null) {
            twfVar.m11711yo();
        }
        if (m10849ct(this.f11954yo) && this.oyj && (handler = this.f11950vs) != null) {
            this.oyj = false;
            handler.removeMessages(100);
            Handler handler2 = this.f11950vs;
            handler2.sendMessage(handler2.obtainMessage(100, this.f11934ko, 0));
        }
    }

    public void noq() {
        C1349fi c1349fi;
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.f11936mw;
        if (twfVar != null && (c1349fi = this.f11923ay) != null) {
            twfVar.kgy(c1349fi);
        }
        Handler handler = this.f11950vs;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        ValueAnimator valueAnimator = this.f11929gc;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            this.f11929gc.cancel();
        }
        ValueAnimator valueAnimator2 = this.f11939ra;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
            this.f11939ra.cancel();
        }
        ObjectAnimator objectAnimator = this.f11937nu;
        if (objectAnimator != null) {
            objectAnimator.removeAllUpdateListeners();
            this.f11937nu.cancel();
        }
        C1682at c1682at = this.lqi;
        if (c1682at != null) {
            c1682at.ahm();
        }
        ObjectAnimator objectAnimator2 = this.f11930gf;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
        C1349fi c1349fi2 = this.f11923ay;
        if (c1349fi2 != null) {
            mca.kgy(c1349fi2.getWebView());
        }
        this.f11923ay = null;
        this.f11948vf = false;
        com.bytedance.sdk.openadsdk.core.uxe uxeVar = this.f11932gm;
        if (uxeVar != null) {
            uxeVar.kgy((com.bytedance.sdk.openadsdk.core.uxe.InterfaceC2129rz) null);
            this.f11932gm.kus();
        }
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar2 = this.f11936mw;
        if (twfVar2 != null) {
            twfVar2.m11710uq(true);
        }
        C2255uq c2255uq = this.ebs;
        if (c2255uq != null) {
            c2255uq.m11461rz();
        }
        if (!TextUtils.isEmpty(this.dta) && this.mca) {
            C2364rz.kgy.kgy(this.f11933jc, this.f11935lb, this.f11954yo);
        }
        com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(this.f11943tp);
    }

    private void twf() {
        com.bytedance.sdk.openadsdk.core.uxe uxeVar = new com.bytedance.sdk.openadsdk.core.uxe(this.f11949vg);
        this.f11932gm = uxeVar;
        uxeVar.kgy(this.ikw);
        this.f11932gm.ahm(this.f11923ay).ahm(C1935rz.kgy(this.f11954yo)).m11220rz(this.f11954yo.wzd()).m11225uq(this.f11954yo.bcr()).kgy(this.f11954yo).ahm(-1).kgy(this.f11954yo.m10620af()).ahm(this.bmz).m11201ct(this.f11954yo.tml()).kgy(this.f11923ay).kgy(new com.bytedance.sdk.openadsdk.core.widget.noq() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.13
            @Override // com.bytedance.sdk.openadsdk.core.widget.noq
            public void kgy() {
            }
        });
        this.f11932gm.kgy(new com.bytedance.sdk.openadsdk.core.uxe.InterfaceC2129rz() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.14
            @Override // com.bytedance.sdk.openadsdk.core.uxe.InterfaceC2129rz
            public void kgy() {
                if (!C2030sx.this.f11948vf || C2030sx.this.f11932gm == null) {
                    return;
                }
                C2030sx.this.f11932gm.kgy("prerender_page_show", (JSONObject) null);
            }
        });
    }

    /* JADX INFO: renamed from: fi */
    public static boolean m10853fi(ioy ioyVar) {
        return m10872uq(ioyVar);
    }

    /* JADX INFO: renamed from: gf */
    public static boolean m10856gf(ioy ioyVar) {
        return ioyVar != null && ioyVar.naw() == 8 && ioyVar.xkh() == 1;
    }

    /* JADX INFO: renamed from: ra */
    public static boolean m10861ra(ioy ioyVar) {
        if (ioyVar != null) {
            return noq(ioyVar) || m10880yo(ioyVar);
        }
        return false;
    }

    /* JADX INFO: renamed from: ct */
    public void m10881ct() {
        FrameLayout frameLayout = this.ioy;
        if (frameLayout != null) {
            frameLayout.setVisibility(8);
            View view = this.f11928ft;
            if (view != null) {
                view.setVisibility(0);
            }
        }
    }

    /* JADX INFO: renamed from: ra */
    public static /* synthetic */ int m10860ra(C2030sx c2030sx) {
        int i = c2030sx.f11935lb;
        c2030sx.f11935lb = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: yo */
    public static boolean m10880yo(ioy ioyVar) {
        jpc jpcVarM10734st;
        return (ioyVar == null || (jpcVarM10734st = ioyVar.m10734st()) == null || jpcVarM10734st.kgy() != 2) ? false : true;
    }

    /* JADX INFO: renamed from: uq */
    public boolean m10887uq() {
        return this.f11954yo.rdw() == 15 || this.f11954yo.rdw() == 16;
    }

    public void ahm() {
        ioy ioyVar = this.f11954yo;
        if (ioyVar == null || TextUtils.isEmpty(ioyVar.m10653em())) {
            return;
        }
        this.f11942sx.setText(this.f11954yo.m10653em());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m10870uq(int i) {
        gbb.kgy((View) this.naw, i);
        gbb.kgy((View) this.znm, i);
        if (this.ftg.get()) {
            gbb.kgy((View) this.f11953xh, i);
            gbb.kgy((View) this.f11946um, i);
            gbb.kgy((View) this.fpp, i);
            gbb.kgy((View) this.f11942sx, 0);
        }
    }

    public void ahm(int i) {
        C1959um c1959um = this.pft;
        if (c1959um != null) {
            c1959um.m10265ct(i);
        }
    }

    public static /* synthetic */ int twf(C2030sx c2030sx) {
        int i = c2030sx.f11931gg;
        c2030sx.f11931gg = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public boolean m10863rz(int i) {
        return i == 1 || i == 2 || i == 4 || i == 5;
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m10864rz(ioy ioyVar) {
        return ioyVar != null && ioyVar.any() == 3 && ioyVar.znm() == 38 && ioyVar.tpu() == 1;
    }

    public static boolean noq(ioy ioyVar) {
        jpc jpcVarM10734st;
        return ioyVar != null && ioyVar.any() == 3 && !C2031uf.ahm(ioyVar) && (ioyVar.vai() == 0.0f || ioyVar.vai() == 100.0f) && (jpcVarM10734st = ioyVar.m10734st()) != null && jpcVarM10734st.kgy() == 1;
    }

    public void kgy(ms3 ms3Var) {
        this.f11922at = ms3Var;
    }

    public static boolean kgy(ioy ioyVar) {
        if (ioyVar == null || m10880yo(ioyVar) || noq(ioyVar)) {
            return false;
        }
        return m10872uq(ioyVar) || ahm(ioyVar);
    }

    public void kgy(int i) {
        com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar = this.ikw;
        if (ahmVar != null) {
            ahmVar.mo9176ct();
        }
    }

    public void kgy(float f) {
        try {
            this.ikw.mo9190vs();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "d+8jkQqybveBTdJwgxWlJA==", "WuongBCoRcaZRcJJ", 958);
        }
    }

    public void kgy(C1959um c1959um, FrameLayout frameLayout) {
        this.pft = c1959um;
        this.xrn = frameLayout;
    }

    public void kgy(final int i, com.bytedance.sdk.component.adexpress.ahm.kus kusVar) {
        float f;
        int iNoq;
        if ((i != 3 && !m10863rz(i)) || this.xrn == null || kusVar == null) {
            return;
        }
        AtomicBoolean atomicBoolean = this.zjw;
        if (atomicBoolean != null) {
            if (i == 1) {
                return;
            }
            if (i == 5 && atomicBoolean.get()) {
                return;
            }
        }
        final LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f11928ft.getLayoutParams();
        this.xkh = (LinearLayout.LayoutParams) this.ioy.getLayoutParams();
        final float f2 = layoutParams.weight;
        fpp fppVarM10660ft = this.f11954yo.m10660ft();
        if (m10863rz(i)) {
            if (fppVarM10660ft != null) {
                iNoq = fppVarM10660ft.m10575ct();
                f = iNoq;
            } else {
                f = 30.0f;
            }
        } else if (fppVarM10660ft != null) {
            iNoq = fppVarM10660ft.noq();
            f = iNoq;
        } else {
            f = 70.0f;
        }
        final float f3 = f;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.xrn.getLayoutParams();
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        }
        final FrameLayout.LayoutParams layoutParams3 = layoutParams2;
        final int i2 = layoutParams3.height;
        final int i3 = layoutParams3.width;
        final int i4 = layoutParams3.leftMargin;
        final int i5 = layoutParams3.topMargin;
        final int iAhm = gbb.ahm(this.f11949vg, (float) kusVar.m8234gf());
        final int iAhm2 = gbb.ahm(this.f11949vg, (float) kusVar.m8236ra());
        final int iAhm3 = gbb.ahm(this.f11949vg, (float) kusVar.m8247yo());
        final int iAhm4 = gbb.ahm(this.f11949vg, (float) kusVar.m8233fi());
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f11939ra = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.f11939ra.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.core.model.sx.7
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f4 = f2;
                layoutParams.weight = AbstractC5618wx.m33246e(f3, f4, fFloatValue, f4);
                C2030sx.this.xkh.weight = 100.0f - layoutParams.weight;
                if (C2030sx.this.f11928ft != null) {
                    C2030sx.this.f11928ft.setLayoutParams(layoutParams);
                }
                if (C2030sx.this.ioy != null) {
                    C2030sx.this.ioy.setLayoutParams(C2030sx.this.xkh);
                }
                C2030sx c2030sx = C2030sx.this;
                if (C2030sx.this.xkh.weight < 30.0f) {
                    c2030sx.m10870uq(8);
                } else {
                    c2030sx.m10870uq(0);
                }
                FrameLayout.LayoutParams layoutParams4 = layoutParams3;
                int i6 = i3;
                layoutParams4.width = i6 + ((int) ((iAhm - i6) * fFloatValue));
                int i7 = i2;
                layoutParams4.height = i7 + ((int) ((iAhm2 - i7) * fFloatValue));
                int i8 = i4;
                layoutParams4.leftMargin = i8 + ((int) ((iAhm3 - i8) * fFloatValue));
                int i9 = i5;
                layoutParams4.topMargin = i9 + ((int) ((iAhm4 - i9) * fFloatValue));
                if (C2030sx.this.xrn != null) {
                    C2030sx.this.xrn.setLayoutParams(layoutParams3);
                }
                C2030sx.this.kgy(0.0f);
                if (fFloatValue == 1.0f) {
                    if (C2030sx.this.dpp != null) {
                        gbb.kgy((View) C2030sx.this.dpp, 0);
                        C2030sx c2030sx2 = C2030sx.this;
                        if (C2030sx.this.m10863rz(i)) {
                            c2030sx2.dpp.setImageDrawable(C1361ay.m8919rz(C2030sx.this.f11949vg, "tt_ad_zoom_down"));
                            C2030sx.this.dpp.setTag(1);
                        } else {
                            c2030sx2.dpp.setImageDrawable(C1361ay.m8919rz(C2030sx.this.f11949vg, "tt_ad_zoom_up"));
                            C2030sx.this.dpp.setTag(2);
                        }
                    }
                    if (C2030sx.this.zjw == null) {
                        C2030sx.this.zjw = new AtomicBoolean();
                    }
                    C2030sx.this.zjw.set(C2030sx.this.m10863rz(i));
                }
            }
        });
        C2364rz.m11662ct(this.f11954yo, this.bmz, i);
        this.f11939ra.start();
        if (this.f11945uh.compareAndSet(false, true)) {
            this.xts = SystemClock.elapsedRealtime();
        }
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.f11936mw;
        if (twfVar != null) {
            twfVar.kgy(true, SystemClock.elapsedRealtime());
        }
        gbb.kgy((View) this.dpp, 8);
    }

    /* JADX INFO: renamed from: at */
    public static /* synthetic */ int m10845at(C2030sx c2030sx) {
        int i = c2030sx.f11933jc;
        c2030sx.f11933jc = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(Runnable runnable) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.idg < 100) {
            return false;
        }
        this.idg = jCurrentTimeMillis;
        if (runnable == null) {
            return true;
        }
        runnable.run();
        return true;
    }
}
