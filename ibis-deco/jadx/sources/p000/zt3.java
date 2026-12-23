package p000;

import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.media.PlaybackParams;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.bytedance.sdk.component.p073gf.kgy.kgy;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.core.kus.p108uq.C2018rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.video.POBVastError;
import java.io.File;
import java.io.FileInputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class zt3 implements js3, ls3, os3, ps3, ss3, vs3, ws3, kp3, HandlerC1365ft.kgy {

    /* JADX INFO: renamed from: at */
    private boolean f58506at;

    /* JADX INFO: renamed from: ct */
    private SurfaceTexture f58508ct;

    /* JADX INFO: renamed from: dg */
    private HandlerC1365ft f58509dg;

    /* JADX INFO: renamed from: ft */
    private boolean f58511ft;

    /* JADX INFO: renamed from: uq */
    private final vt3 f58521uq;

    /* JADX INFO: renamed from: wl */
    private boolean f58524wl;
    private int fpz;
    private final Runnable ftg;
    private volatile boolean gbb;
    private boolean ioy;
    private ArrayList<Runnable> lqi;
    private boolean mca;
    private volatile boolean muf;
    private SurfaceHolder noq;
    private boolean twf;
    private final boolean ahm = false;
    private static final SparseIntArray kgy = new SparseIntArray();

    /* JADX INFO: renamed from: rz */
    private final List<WeakReference<zo3>> f58517rz = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: yo */
    private int f58527yo = 0;

    /* JADX INFO: renamed from: fi */
    private int f58510fi = 3;

    /* JADX INFO: renamed from: gf */
    private boolean f58512gf = false;

    /* JADX INFO: renamed from: ra */
    private volatile xs3 f58516ra = null;

    /* JADX INFO: renamed from: nu */
    private boolean f58515nu = false;
    private volatile int kus = POBVastError.INCORRECT_LINEARITY;

    /* JADX INFO: renamed from: vs */
    private long f58523vs = -1;

    /* JADX INFO: renamed from: xh */
    private boolean f58526xh = false;

    /* JADX INFO: renamed from: um */
    private long f58520um = 0;
    private long fpp = Long.MIN_VALUE;

    /* JADX INFO: renamed from: sx */
    private long f58518sx = 0;

    /* JADX INFO: renamed from: gm */
    private long f58513gm = 0;

    /* JADX INFO: renamed from: ay */
    private long f58507ay = 0;
    private String jpc = "0";

    /* JADX INFO: renamed from: wy */
    private at3 f58525wy = null;

    /* JADX INFO: renamed from: uf */
    private boolean f58519uf = false;

    /* JADX INFO: renamed from: vg */
    private CountDownLatch f58522vg = new CountDownLatch(1);
    private volatile int bmz = 200;
    private AtomicBoolean ikw = new AtomicBoolean(false);
    private Surface uxe = null;
    private long vrj = 0;

    /* JADX INFO: renamed from: mw */
    private long f58514mw = 0;

    public zt3() {
        int i = 0;
        C2018rz c2018rz = (C2018rz) this;
        this.f58521uq = new vt3(c2018rz);
        this.fpz = 0;
        this.mca = false;
        this.ftg = new gb3(c2018rz, 11);
        this.fpz = 0;
        HandlerC1365ft handlerC1365ftKgy = kgy.kgy().kgy(this, "csj_".concat("SSMediaPlayerWrapper"));
        this.f58509dg = handlerC1365ftKgy;
        this.mca = true;
        if (handlerC1365ftKgy != null) {
            handlerC1365ftKgy.post(new st3(this, i));
        }
    }

    @Override // p000.ls3
    public void ahm(xs3 xs3Var) {
        if (mo9973fi()) {
            return;
        }
        this.kus = POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES;
        try {
            at3 at3Var = this.f58525wy;
            if (at3Var != null) {
                float fM924vs = at3Var.m924vs();
                if (fM924vs > 0.0f) {
                    MediaPlayer mediaPlayer = ((xi3) this.f58516ra).f56501i;
                    mediaPlayer.setPlaybackParams(mediaPlayer.getPlaybackParams().setSpeed(fM924vs));
                }
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "VOAdhwasaNWFTg==", 1147);
        }
        if (this.f58509dg != null) {
            boolean z = this.muf;
            HandlerC1365ft handlerC1365ft = this.f58509dg;
            if (!z) {
                handlerC1365ft.sendMessage(handlerC1365ft.obtainMessage(100, -1, -1));
            } else if (handlerC1365ft != null) {
                handlerC1365ft.post(new st3(this, 6));
            }
        }
        kgy.delete(this.fpz);
        boolean z2 = this.mca;
        boolean z3 = this.ioy;
        if (!z2 && !z3) {
            m34029e();
            this.ioy = true;
        }
        for (WeakReference<zo3> weakReference : this.f58517rz) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().ahm(this);
            }
        }
    }

    public SurfaceHolder fpp() {
        return this.noq;
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        int i = this.kus;
        int i2 = message.what;
        if (this.f58516ra != null) {
            switch (message.what) {
                case 100:
                    if (this.kus == 205 || this.kus == 207 || this.kus == 209) {
                        try {
                            ((xi3) this.f58516ra).f56501i.start();
                            this.f58507ay = SystemClock.elapsedRealtime();
                            this.kus = 206;
                            if (this.f58523vs > 0) {
                                ((xi3) this.f58516ra).m33425b(this.f58523vs, this.f58510fi);
                                this.f58523vs = -1L;
                            }
                            if (this.f58525wy != null) {
                                ahm(this.f58519uf);
                                return;
                            }
                            return;
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 653);
                            return;
                        }
                    }
                    break;
                case 101:
                    if (this.f58526xh) {
                        this.f58520um += this.f58518sx;
                    }
                    this.f58526xh = false;
                    this.f58518sx = 0L;
                    this.fpp = Long.MIN_VALUE;
                    if (this.kus == 206 || this.kus == 207 || this.kus == 209) {
                        try {
                            ((xi3) this.f58516ra).f56501i.pause();
                            this.kus = 207;
                            this.muf = false;
                            for (WeakReference<zo3> weakReference : this.f58517rz) {
                                if (weakReference != null && weakReference.get() != null) {
                                    weakReference.get().mo10412uq(this);
                                }
                            }
                            return;
                        } catch (Throwable th2) {
                            C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 686);
                            return;
                        }
                    }
                    break;
                case 102:
                    try {
                        ((xi3) this.f58516ra).m33427d();
                        this.kus = POBVastError.INCORRECT_LINEARITY;
                        return;
                    } catch (Throwable th3) {
                        C2193rz.kgy(th3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 736);
                        return;
                    }
                case 103:
                    try {
                        m34034i();
                        break;
                    } catch (Throwable th4) {
                        C2193rz.kgy(th4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 713);
                    }
                    for (WeakReference<zo3> weakReference2 : this.f58517rz) {
                        if (weakReference2 != null && weakReference2.get() != null) {
                            weakReference2.get().mo10411rz(this);
                        }
                    }
                    this.kus = POBVastError.INCORRECT_SIZE;
                    return;
                case AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN /* 104 */:
                    if (this.kus == 202 || this.kus == 208) {
                        try {
                            MediaPlayer mediaPlayer = ((xi3) this.f58516ra).f56501i;
                            if (mediaPlayer != null) {
                                mediaPlayer.prepareAsync();
                                return;
                            }
                            return;
                        } catch (Throwable th5) {
                            C2193rz.kgy(th5, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 700);
                            return;
                        }
                    }
                    break;
                case AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED /* 105 */:
                    if (this.kus == 205 || this.kus == 206 || this.kus == 208 || this.kus == 207 || this.kus == 209) {
                        try {
                            ((xi3) this.f58516ra).f56501i.stop();
                            this.kus = 208;
                            return;
                        } catch (Throwable th6) {
                            C2193rz.kgy(th6, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 827);
                            return;
                        }
                    }
                    break;
                case AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY /* 106 */:
                    if (this.kus == 206 || this.kus == 207 || this.kus == 209) {
                        try {
                            ((xi3) this.f58516ra).m33425b(((Long) message.obj).longValue(), this.f58510fi);
                            return;
                        } catch (Throwable th7) {
                            C2193rz.kgy(th7, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 747);
                            return;
                        }
                    }
                    break;
                case 107:
                    this.f58520um = 0L;
                    this.f58527yo = 0;
                    this.f58518sx = 0L;
                    this.f58526xh = false;
                    this.fpp = Long.MIN_VALUE;
                    if (this.kus == 201 || this.kus == 203) {
                        try {
                            at3 at3Var = (at3) message.obj;
                            if (TextUtils.isEmpty(at3Var.m903ct())) {
                                at3Var.kgy(ys3.m33783a());
                            }
                            if (at3Var.fpz()) {
                                ((xi3) this.f58516ra).m33426c(at3Var.m905dg());
                                at3Var.m905dg();
                            } else {
                                File file = new File(at3Var.m903ct(), at3Var.m926xh());
                                if (file.exists()) {
                                    m34031g(at3Var, file);
                                } else {
                                    m34035j(at3Var);
                                }
                            }
                            this.kus = POBVastError.INCORRECT_DURATION;
                            return;
                        } catch (Throwable th8) {
                            C2193rz.kgy(th8, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 779);
                            return;
                        }
                    }
                    break;
                case AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED /* 108 */:
                case 109:
                default:
                    return;
                case AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY /* 110 */:
                    try {
                        SurfaceHolder surfaceHolder = (SurfaceHolder) message.obj;
                        xi3 xi3Var = (xi3) this.f58516ra;
                        synchronized (xi3Var.f56505m) {
                            try {
                                if (!xi3Var.f56506n && surfaceHolder != null && surfaceHolder.getSurface() != null && xi3Var.f42015h) {
                                    xi3Var.f56501i.setDisplay(surfaceHolder);
                                }
                            } catch (Throwable th9) {
                                C2193rz.kgy(th9, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "SOs5sQqvecuBUw==", AppLovinMediationAdapter.ERROR_CHILD_USER);
                            }
                            break;
                        }
                        ((xi3) this.f58516ra).f56501i.setScreenOnWhilePlaying(true);
                        this.f58522vg.await(1L, TimeUnit.SECONDS);
                        m34036k();
                        return;
                    } catch (Throwable th10) {
                        C2193rz.kgy(th10, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 814);
                        return;
                    }
                case 111:
                    try {
                        this.uxe = new Surface((SurfaceTexture) message.obj);
                        xs3 xs3Var = this.f58516ra;
                        Surface surface = this.uxe;
                        xi3 xi3Var2 = (xi3) xs3Var;
                        xi3Var2.m33428e();
                        xi3Var2.f56504l = surface;
                        xi3Var2.f56501i.setSurface(surface);
                        ((xi3) this.f58516ra).f56501i.setScreenOnWhilePlaying(true);
                        this.f58522vg.await(1L, TimeUnit.SECONDS);
                        m34036k();
                        return;
                    } catch (Throwable th11) {
                        C2193rz.kgy(th11, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 799);
                        return;
                    }
            }
            this.kus = 200;
            if (this.f58515nu) {
                return;
            }
            cp3 cp3Var = new cp3(StatusLine.HTTP_PERM_REDIRECT, i2);
            cp3Var.f36301c = i + "," + i2;
            for (WeakReference<zo3> weakReference3 : this.f58517rz) {
                if (weakReference3 != null && weakReference3.get() != null) {
                    weakReference3.get().kgy(this, cp3Var);
                }
            }
            this.f58515nu = true;
        }
    }

    public boolean kus() {
        return this.f58524wl;
    }

    /* JADX INFO: renamed from: a */
    public final void m34023a(int i) {
        if (i == 701) {
            this.vrj = SystemClock.elapsedRealtime();
            this.f58527yo++;
            for (WeakReference<zo3> weakReference : this.f58517rz) {
                if (weakReference != null && weakReference.get() != null) {
                    weakReference.get().kgy(this, Integer.MAX_VALUE, 0, 0);
                }
            }
            return;
        }
        if (i != 702) {
            if (this.mca && i == 3) {
                m34036k();
                m34029e();
                ahm(this.f58519uf);
                return;
            } else {
                if (i == 805) {
                    this.f58524wl = true;
                    return;
                }
                return;
            }
        }
        if (this.vrj > 0) {
            this.f58514mw = (SystemClock.elapsedRealtime() - this.vrj) + this.f58514mw;
            this.vrj = 0L;
        }
        for (WeakReference<zo3> weakReference2 : this.f58517rz) {
            if (weakReference2 != null && weakReference2.get() != null) {
                weakReference2.get().kgy((kp3) this, Integer.MAX_VALUE);
            }
        }
    }

    /* JADX INFO: renamed from: at */
    public void m34024at() {
        if (mo9973fi()) {
            return;
        }
        this.twf = true;
        ArrayList<Runnable> arrayList = this.lqi;
        if (arrayList != null && !arrayList.isEmpty()) {
            this.lqi.clear();
        }
        HandlerC1365ft handlerC1365ft = this.f58509dg;
        if (handlerC1365ft != null) {
            try {
                handlerC1365ft.removeCallbacksAndMessages(null);
                if (this.f58516ra != null) {
                    this.f58509dg.sendEmptyMessage(103);
                }
                m34027d();
            } catch (Throwable th) {
                try {
                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "SeshkAKvbA==", 467);
                } finally {
                    m34027d();
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m34025b(long j) {
        vt3 vt3Var = this.f58521uq;
        vt3Var.f55104a = j;
        if (this.f58511ft) {
            m34026c(vt3Var);
            return;
        }
        at3 at3Var = this.f58525wy;
        Runnable runnable = this.f58521uq;
        if (at3Var != null && at3Var.m928yo()) {
            m34026c(runnable);
        } else {
            m34033h(runnable);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m34026c(Runnable runnable) {
        if (runnable == null || mo9973fi()) {
            return;
        }
        if (this.twf) {
            m34033h(runnable);
        } else {
            runnable.run();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m34027d() {
        HandlerC1365ft handlerC1365ft = this.f58509dg;
        if (handlerC1365ft == null || handlerC1365ft.getLooper() == null) {
            return;
        }
        try {
            this.f58509dg.post(new st3(this, 5));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "VOAJkBCoe8iZ", 973);
        }
    }

    /* JADX INFO: renamed from: dg */
    public int m34028dg() {
        return this.f58527yo;
    }

    /* JADX INFO: renamed from: e */
    public final void m34029e() {
        this.gbb = true;
        this.f58512gf = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f58507ay;
        for (WeakReference<zo3> weakReference : this.f58517rz) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().kgy(this, jElapsedRealtime);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m34030f(File file) {
        file.getAbsolutePath();
        try {
            if (C1367gm.kgy(ys3.f57646a)) {
                ((xi3) this.f58516ra).m33426c(file.getAbsolutePath());
            } else {
                FileInputStream fileInputStream = new FileInputStream(file.getAbsolutePath());
                ((xi3) this.f58516ra).f56501i.setDataSource(fileInputStream.getFD());
                fileInputStream.close();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "S+IsjC+zasaMfN5ZiR4=", 875);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m34031g(at3 at3Var, File file) {
        if (!at3Var.kgy()) {
            m34030f(file);
            return;
        }
        try {
            String strM29978v = mb1.m29978v(file);
            if (at3Var.m926xh().equals(strM29978v)) {
                m34030f(file);
                return;
            }
            JSONObject jSONObjectM913rz = at3Var.m913rz();
            boolean zAhm = at3Var.ahm();
            if (jSONObjectM913rz != null) {
                jSONObjectM913rz.put("file_hash", at3Var.m926xh());
                jSONObjectM913rz.put("file_real_hash", strM29978v);
                jSONObjectM913rz.put("is_change_play_type", zAhm ? 1 : 0);
                jSONObjectM913rz.put("error_real_code", 309);
                jSONObjectM913rz.put("error_real_msg", "md5_not_match");
            }
            if (zAhm) {
                boolean zDelete = file.delete();
                if (jSONObjectM913rz != null) {
                    jSONObjectM913rz.put("delete_cache_file", zDelete ? 1 : 0);
                }
                if (zDelete) {
                    m34035j(at3Var);
                    return;
                }
            }
            m34030f(file);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "Tes/nAWlT86MT/5TmBSnOlL6NA==", 909);
        }
    }

    /* JADX INFO: renamed from: gf */
    public void m34032gf() {
        if (mo9973fi() || this.f58516ra == null) {
            return;
        }
        this.ikw.set(true);
        if (this.kus != 206) {
            this.f58520um = 0L;
            this.f58527yo = 0;
            this.f58518sx = 0L;
            this.f58526xh = false;
            this.fpp = Long.MIN_VALUE;
            this.muf = false;
            this.f58521uq.f55105b = true;
            m34025b(0L);
            HandlerC1365ft handlerC1365ft = this.f58509dg;
            if (handlerC1365ft != null) {
                handlerC1365ft.removeCallbacks(this.ftg);
                this.f58509dg.postDelayed(this.ftg, this.bmz);
            }
        }
        this.f58522vg.countDown();
    }

    /* JADX INFO: renamed from: h */
    public final void m34033h(Runnable runnable) {
        try {
            if (this.lqi == null) {
                this.lqi = new ArrayList<>();
            }
            this.lqi.add(runnable);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "XuA8gAapbOaDXt5Sgg==", 1218);
            th.getMessage();
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x007e */
    /* JADX INFO: renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m34034i() {
        if (this.f58516ra == null) {
            return;
        }
        try {
            ((xi3) this.f58516ra).m33427d();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "SeshkAKvbOqFTt5cvB2hMV78", 937);
        }
        ((ip3) this.f58516ra).f42009b = null;
        ((ip3) this.f58516ra).f42012e = null;
        ((ip3) this.f58516ra).f42010c = null;
        ((ip3) this.f58516ra).f42014g = null;
        ((ip3) this.f58516ra).f42013f = null;
        ((ip3) this.f58516ra).f42008a = null;
        ((ip3) this.f58516ra).f42011d = null;
        xi3 xi3Var = (xi3) this.f58516ra;
        synchronized (xi3Var.f56505m) {
            try {
                if (!xi3Var.f56506n) {
                    xi3Var.f56501i.release();
                    xi3Var.f56506n = true;
                    xi3Var.m33428e();
                    hp3 hp3Var = xi3Var.f56503k;
                    if (hp3Var != null) {
                        try {
                            hp3Var.close();
                        } catch (Throwable th2) {
                            C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "SeshkAKvbOqFTt5cqBC0KWjhOIcAuQ==", 180);
                        }
                        xi3Var.f56503k = null;
                    }
                    xi3Var.m27481a();
                    xi3Var.m33429f();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m34035j(at3 at3Var) {
        at3Var.m905dg();
        xi3 xi3Var = (xi3) this.f58516ra;
        synchronized (xi3Var) {
            hp3 hp3Var = new hp3(ys3.f57646a, at3Var);
            hp3.f41147e.put(at3Var.m926xh(), hp3Var);
            xi3Var.f56503k = hp3Var;
            dt3.m25566a(at3Var);
            xi3Var.f56501i.setDataSource(xi3Var.f56503k);
        }
        at3Var.m905dg();
    }

    /* JADX INFO: renamed from: k */
    public final void m34036k() {
        ArrayList<Runnable> arrayList = this.lqi;
        if (arrayList == null || arrayList.isEmpty() || this.f58506at) {
            return;
        }
        this.f58506at = true;
        ArrayList arrayList2 = new ArrayList(this.lqi);
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ((Runnable) obj).run();
        }
        this.lqi.clear();
        this.f58506at = false;
    }

    /* JADX INFO: renamed from: nu */
    public void m34037nu() {
        HandlerC1365ft handlerC1365ft;
        at3 at3Var;
        at3 at3Var2;
        if (mo9973fi() || (handlerC1365ft = this.f58509dg) == null) {
            return;
        }
        handlerC1365ft.removeMessages(100);
        this.muf = true;
        if (this.mca) {
            if (!this.f58512gf && ((at3Var = this.f58525wy) == null || !at3Var.m928yo())) {
                m34033h(new st3(this, 3));
                return;
            }
            HandlerC1365ft handlerC1365ft2 = this.f58509dg;
            if (handlerC1365ft2 != null) {
                handlerC1365ft2.sendEmptyMessage(101);
                return;
            }
            return;
        }
        if (!this.ioy && ((at3Var2 = this.f58525wy) == null || !at3Var2.m928yo())) {
            m34033h(new st3(this, 2));
            return;
        }
        HandlerC1365ft handlerC1365ft3 = this.f58509dg;
        if (handlerC1365ft3 != null) {
            handlerC1365ft3.sendEmptyMessage(101);
        }
    }

    /* JADX INFO: renamed from: ra */
    public void m34038ra() {
        if (mo9973fi() || this.f58509dg == null) {
            return;
        }
        this.ikw.set(true);
        this.f58509dg.post(new st3(this, 1));
    }

    /* JADX INFO: renamed from: sx */
    public SurfaceTexture m34039sx() {
        return this.f58508ct;
    }

    /* JADX INFO: renamed from: vs */
    public long m34040vs() {
        if (this.f58526xh) {
            long j = this.f58518sx;
            if (j > 0) {
                return this.f58520um + j;
            }
        }
        return this.f58520um;
    }

    /* JADX INFO: renamed from: um */
    public long mo10512um() {
        if (mo9973fi() || (this.kus != 206 && this.kus != 207)) {
            return 0L;
        }
        try {
            xi3 xi3Var = (xi3) this.f58516ra;
            xi3Var.getClass();
            try {
                return xi3Var.f56501i.getCurrentPosition();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "XOs5thaue8KOXudSnxi0IVTg", 244);
                return 0L;
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "XOs5thaue8KOXudSnxi0IVTg", 1376);
            return 0L;
        }
    }

    /* JADX INFO: renamed from: xh */
    public long mo10513xh() {
        long j = this.f58513gm;
        long duration = 0;
        if (j != 0) {
            return j;
        }
        if (this.kus == 206 || this.kus == 207) {
            try {
                xi3 xi3Var = (xi3) this.f58516ra;
                xi3Var.getClass();
                try {
                    duration = xi3Var.f56501i.getDuration();
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "XOs5sRauaNOJRdk=", 254);
                }
                this.f58513gm = duration;
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "XOs5owq4bMikX8VcmBivJg==", 1362);
            }
        }
        return this.f58513gm;
    }

    @Override // p000.ps3
    /* JADX INFO: renamed from: rz */
    public void mo31343rz(xs3 xs3Var) {
        for (WeakReference<zo3> weakReference : this.f58517rz) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().kgy((kp3) this, true);
            }
        }
    }

    @Override // p000.kp3
    /* JADX INFO: renamed from: ct */
    public int mo9971ct() {
        MediaPlayer mediaPlayer;
        if (this.f58516ra == null || mo9973fi() || (mediaPlayer = ((xi3) this.f58516ra).f56501i) == null) {
            return 0;
        }
        return mediaPlayer.getVideoHeight();
    }

    @Override // p000.kp3
    /* JADX INFO: renamed from: uq */
    public int mo9978uq() {
        MediaPlayer mediaPlayer;
        if (this.f58516ra == null || mo9973fi() || (mediaPlayer = ((xi3) this.f58516ra).f56501i) == null) {
            return 0;
        }
        return mediaPlayer.getVideoWidth();
    }

    @Override // p000.kp3
    /* JADX INFO: renamed from: yo */
    public boolean mo9981yo() {
        HandlerC1365ft handlerC1365ft;
        return ((this.kus != 207 && !this.muf) || (handlerC1365ft = this.f58509dg) == null || handlerC1365ft.hasMessages(100)) ? false : true;
    }

    @Override // p000.kp3
    public boolean noq() {
        HandlerC1365ft handlerC1365ft;
        return (this.kus == 206 || ((handlerC1365ft = this.f58509dg) != null && handlerC1365ft.hasMessages(100))) && !this.muf;
    }

    public boolean twf() {
        return this.kus == 205;
    }

    @Override // p000.kp3
    /* JADX INFO: renamed from: fi */
    public boolean mo9973fi() {
        return this.twf;
    }

    /* JADX INFO: renamed from: ra */
    public static void m34015ra(zt3 zt3Var) {
        HandlerC1365ft handlerC1365ft = zt3Var.f58509dg;
        if (handlerC1365ft != null) {
            handlerC1365ft.post(new st3(zt3Var, 0));
        }
    }

    @Override // p000.kp3
    /* JADX INFO: renamed from: rz */
    public boolean mo9977rz() {
        return twf() || noq() || mo9981yo();
    }

    @Override // p000.kp3
    public boolean ahm() {
        return this.kus == 209;
    }

    @Override // p000.vs3
    public boolean ahm(xs3 xs3Var, int i, int i2) {
        if (this.f58516ra != xs3Var) {
            return false;
        }
        if (i2 == -1004) {
            cp3 cp3Var = new cp3(i, i2);
            for (WeakReference<zo3> weakReference : this.f58517rz) {
                if (weakReference != null && weakReference.get() != null) {
                    weakReference.get().kgy(this, cp3Var);
                }
            }
        }
        m34023a(i);
        return false;
    }

    public void ahm(boolean z) {
        HandlerC1365ft handlerC1365ft;
        if (mo9973fi() || (handlerC1365ft = this.f58509dg) == null) {
            return;
        }
        handlerC1365ft.post(new ut3(this, z, 0));
    }

    public void ahm(int i) {
        this.f58510fi = i;
    }

    public static void kgy(zt3 zt3Var, long j, long j2) {
        zt3 zt3Var2;
        long j3;
        long j4;
        if (!zt3Var.gbb) {
            zt3Var.m34029e();
        }
        for (WeakReference<zo3> weakReference : zt3Var.f58517rz) {
            if (weakReference == null || weakReference.get() == null) {
                zt3Var2 = zt3Var;
                j3 = j;
                j4 = j2;
            } else {
                zt3Var2 = zt3Var;
                j3 = j;
                j4 = j2;
                weakReference.get().kgy(zt3Var2, j3, j4);
            }
            zt3Var = zt3Var2;
            j = j3;
            j2 = j4;
        }
    }

    public void kgy(boolean z) {
        if (mo9973fi()) {
            return;
        }
        this.f58511ft = z;
        if (this.f58516ra != null) {
            ((ip3) this.f58516ra).f42015h = z;
            return;
        }
        HandlerC1365ft handlerC1365ft = this.f58509dg;
        if (handlerC1365ft != null) {
            handlerC1365ft.post(new ut3(this, z, 1));
        }
    }

    public void kgy(boolean z, long j, boolean z2) {
        if (mo9973fi()) {
            return;
        }
        HandlerC1365ft handlerC1365ft = this.f58509dg;
        int i = 0;
        if (handlerC1365ft != null) {
            handlerC1365ft.post(new st3(this, i));
        }
        this.f58519uf = z2;
        this.ikw.set(true);
        this.muf = false;
        ahm(z2);
        if (z) {
            this.f58523vs = j;
            m34026c(new st3(this, 4));
        } else {
            m34025b(j);
        }
        HandlerC1365ft handlerC1365ft2 = this.f58509dg;
        if (handlerC1365ft2 != null) {
            handlerC1365ft2.removeCallbacks(this.ftg);
            this.f58509dg.postDelayed(this.ftg, this.bmz);
        }
        this.f58522vg.countDown();
    }

    public void kgy(long j) {
        if (mo9973fi()) {
            return;
        }
        if (this.kus == 207 || this.kus == 206 || this.kus == 209) {
            m34026c(new tt3(this, j, 0));
        }
    }

    @Override // p000.kp3
    public boolean kgy() {
        return this.f58512gf;
    }

    public void kgy(SurfaceTexture surfaceTexture) {
        if (mo9973fi()) {
            return;
        }
        this.f58508ct = surfaceTexture;
        kgy(true);
        m34026c(new me4(this, surfaceTexture, false, 20));
    }

    public void kgy(SurfaceHolder surfaceHolder) {
        if (mo9973fi()) {
            return;
        }
        this.noq = surfaceHolder;
        kgy(true);
        m34026c(new wu4(this, surfaceHolder, false, 18));
    }

    public void kgy(at3 at3Var) {
        if (mo9973fi()) {
            return;
        }
        this.f58525wy = at3Var;
        boolean z = false;
        if (at3Var != null) {
            this.mca = this.mca && !at3Var.m928yo();
        }
        m34026c(new me4(this, at3Var, z, 21));
    }

    @Override // p000.os3
    public void kgy(xs3 xs3Var, int i) {
        if (this.f58516ra != xs3Var) {
            return;
        }
        for (WeakReference<zo3> weakReference : this.f58517rz) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().ahm(this, i);
            }
        }
    }

    @Override // p000.ss3
    public boolean kgy(xs3 xs3Var, int i, int i2) {
        SparseIntArray sparseIntArray = kgy;
        sparseIntArray.put(this.fpz, sparseIntArray.get(this.fpz) + 1);
        this.kus = 200;
        HandlerC1365ft handlerC1365ft = this.f58509dg;
        if (handlerC1365ft != null) {
            handlerC1365ft.removeCallbacks(this.ftg);
        }
        boolean z = i == -1010 || i == -1007 || i == -1004 || i == -110 || i == 100 || i == 200;
        if (i2 == 1 || i2 == 700 || i2 == 800) {
            z = true;
        }
        if (z) {
            m34027d();
        }
        if (!this.ikw.get()) {
            return true;
        }
        this.ikw.set(false);
        cp3 cp3Var = new cp3(i, i2);
        for (WeakReference<zo3> weakReference : this.f58517rz) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().kgy(this, cp3Var);
            }
        }
        return true;
    }

    @Override // p000.js3
    public void kgy(xs3 xs3Var) {
        this.kus = 209;
        kgy.delete(this.fpz);
        HandlerC1365ft handlerC1365ft = this.f58509dg;
        if (handlerC1365ft != null) {
            handlerC1365ft.removeCallbacks(this.ftg);
        }
        for (WeakReference<zo3> weakReference : this.f58517rz) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().kgy(this);
            }
        }
    }

    @Override // p000.ws3
    public void kgy(xs3 xs3Var, int i, int i2, int i3, int i4) {
        for (WeakReference<zo3> weakReference : this.f58517rz) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().kgy((kp3) this, i, i2);
            }
        }
    }

    public void kgy(zo3 zo3Var) {
        if (zo3Var == null) {
            return;
        }
        for (WeakReference<zo3> weakReference : this.f58517rz) {
            if (weakReference != null && weakReference.get() == zo3Var) {
                return;
            }
        }
        this.f58517rz.add(new WeakReference<>(zo3Var));
    }

    public void kgy(int i) {
        if (mo9973fi()) {
            return;
        }
        this.bmz = i;
    }

    public boolean kgy(float f) {
        PlaybackParams playbackParams;
        if (f <= 0.0f) {
            return false;
        }
        try {
            if (this.f58516ra == null || !mo9977rz()) {
                return false;
            }
            try {
                playbackParams = ((xi3) this.f58516ra).f56501i.getPlaybackParams();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "SOs5pQ+9cPSQT9JZvhC0IVQ=", 1482);
                C1373sx.m8929rz("CSJ_VIDEO_MEDIA", "getPlaybackParams error:" + th.getMessage());
                playbackParams = null;
            }
            if ((playbackParams != null ? playbackParams.getSpeed() : 0.0f) == f) {
                return true;
            }
            MediaPlayer mediaPlayer = ((xi3) this.f58516ra).f56501i;
            mediaPlayer.setPlaybackParams(mediaPlayer.getPlaybackParams().setSpeed(f));
            return true;
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "SOs5pQ+9cPSQT9JZvhC0IVQ=", 1495);
            C1373sx.kgy("CSJ_VIDEO_MEDIA", "setPlaySpeedRatio error: ", th2);
            return false;
        }
    }
}
