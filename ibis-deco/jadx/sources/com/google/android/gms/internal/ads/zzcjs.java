package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.os.Build;
import android.view.Surface;
import android.view.TextureView;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.ads.internal.util.zze;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(16)
public final class zzcjs extends zzcii implements TextureView.SurfaceTextureListener, zzcir {

    /* JADX INFO: renamed from: c */
    private final zzcjb f16627c;

    /* JADX INFO: renamed from: d */
    private final zzcjc f16628d;

    /* JADX INFO: renamed from: e */
    private final boolean f16629e;

    /* JADX INFO: renamed from: f */
    private final zzcja f16630f;

    /* JADX INFO: renamed from: g */
    private zzcih f16631g;

    /* JADX INFO: renamed from: h */
    private Surface f16632h;

    /* JADX INFO: renamed from: i */
    private zzcis f16633i;

    /* JADX INFO: renamed from: j */
    private String f16634j;

    /* JADX INFO: renamed from: k */
    private String[] f16635k;

    /* JADX INFO: renamed from: l */
    private boolean f16636l;

    /* JADX INFO: renamed from: m */
    private int f16637m;

    /* JADX INFO: renamed from: n */
    private zzciz f16638n;

    /* JADX INFO: renamed from: o */
    private final boolean f16639o;

    /* JADX INFO: renamed from: p */
    private boolean f16640p;

    /* JADX INFO: renamed from: q */
    private boolean f16641q;

    /* JADX INFO: renamed from: r */
    private int f16642r;

    /* JADX INFO: renamed from: s */
    private int f16643s;

    /* JADX INFO: renamed from: t */
    private int f16644t;

    /* JADX INFO: renamed from: u */
    private int f16645u;

    /* JADX INFO: renamed from: v */
    private float f16646v;

    public zzcjs(Context context, zzcjc zzcjcVar, zzcjb zzcjbVar, boolean z8, boolean z9, zzcja zzcjaVar) {
        super(context);
        this.f16637m = 1;
        this.f16629e = z9;
        this.f16627c = zzcjbVar;
        this.f16628d = zzcjcVar;
        this.f16639o = z8;
        this.f16630f = zzcjaVar;
        setSurfaceTextureListener(this);
        zzcjcVar.m11701a(this);
    }

    /* JADX INFO: renamed from: Q */
    private final boolean m11713Q() {
        zzcis zzcisVar = this.f16633i;
        return (zzcisVar == null || !zzcisVar.mo11660A() || this.f16636l) ? false : true;
    }

    /* JADX INFO: renamed from: R */
    private final boolean m11714R() {
        return m11713Q() && this.f16637m != 1;
    }

    /* JADX INFO: renamed from: S */
    private final void m11715S(boolean z8) {
        if ((this.f16633i != null && !z8) || this.f16634j == null || this.f16632h == null) {
            return;
        }
        if (z8) {
            if (!m11713Q()) {
                zzcgt.m11559f("No valid ExoPlayerAdapter exists when switch source.");
                return;
            } else {
                this.f16633i.mo11681X();
                m11716T();
            }
        }
        if (this.f16634j.startsWith("cache:")) {
            zzcla zzclaVarMo8169W = this.f16627c.mo8169W(this.f16634j);
            if (zzclaVarMo8169W instanceof zzclj) {
                zzcis zzcisVarM11801u = ((zzclj) zzclaVarMo8169W).m11801u();
                this.f16633i = zzcisVarM11801u;
                if (!zzcisVarM11801u.mo11660A()) {
                    zzcgt.m11559f("Precached video player has been released.");
                    return;
                }
            } else {
                if (!(zzclaVarMo8169W instanceof zzclg)) {
                    String strValueOf = String.valueOf(this.f16634j);
                    zzcgt.m11559f(strValueOf.length() != 0 ? "Stream cache miss: ".concat(strValueOf) : new String("Stream cache miss: "));
                    return;
                }
                zzclg zzclgVar = (zzclg) zzclaVarMo8169W;
                String strM11726D = m11726D();
                ByteBuffer byteBufferM11797x = zzclgVar.m11797x();
                boolean zM11796v = zzclgVar.m11796v();
                String strM11795u = zzclgVar.m11795u();
                if (strM11795u == null) {
                    zzcgt.m11559f("Stream cache URL is null.");
                    return;
                } else {
                    zzcis zzcisVarM11725C = m11725C();
                    this.f16633i = zzcisVarM11725C;
                    zzcisVarM11725C.mo11676S(new Uri[]{Uri.parse(strM11795u)}, strM11726D, byteBufferM11797x, zM11796v);
                }
            }
        } else {
            this.f16633i = m11725C();
            String strM11726D2 = m11726D();
            Uri[] uriArr = new Uri[this.f16635k.length];
            int i9 = 0;
            while (true) {
                String[] strArr = this.f16635k;
                if (i9 >= strArr.length) {
                    break;
                }
                uriArr[i9] = Uri.parse(strArr[i9]);
                i9++;
            }
            this.f16633i.mo11675R(uriArr, strM11726D2);
        }
        this.f16633i.mo11677T(this);
        m11717U(this.f16632h, false);
        if (this.f16633i.mo11660A()) {
            int iMo11661B = this.f16633i.mo11661B();
            this.f16637m = iMo11661B;
            if (iMo11661B == 3) {
                m11719W();
            }
        }
    }

    /* JADX INFO: renamed from: T */
    private final void m11716T() {
        if (this.f16633i != null) {
            m11717U(null, true);
            zzcis zzcisVar = this.f16633i;
            if (zzcisVar != null) {
                zzcisVar.mo11677T(null);
                this.f16633i.mo11678U();
                this.f16633i = null;
            }
            this.f16637m = 1;
            this.f16636l = false;
            this.f16640p = false;
            this.f16641q = false;
        }
    }

    /* JADX INFO: renamed from: U */
    private final void m11717U(Surface surface, boolean z8) {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar == null) {
            zzcgt.m11559f("Trying to set surface before player is initialized.");
            return;
        }
        try {
            zzcisVar.mo11679V(surface, z8);
        } catch (IOException e9) {
            zzcgt.m11560g("", e9);
        }
    }

    /* JADX INFO: renamed from: V */
    private final void m11718V(float f9, boolean z8) {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar == null) {
            zzcgt.m11559f("Trying to set volume before player is initialized.");
            return;
        }
        try {
            zzcisVar.mo11680W(f9, z8);
        } catch (IOException e9) {
            zzcgt.m11560g("", e9);
        }
    }

    /* JADX INFO: renamed from: W */
    private final void m11719W() {
        if (this.f16640p) {
            return;
        }
        this.f16640p = true;
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this) { // from class: com.google.android.gms.internal.ads.nk

            /* JADX INFO: renamed from: a */
            private final zzcjs f11323a;

            {
                this.f11323a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11323a.m11738P();
            }
        });
        mo7944u();
        this.f16628d.m11702b();
        if (this.f16641q) {
            mo11597l();
        }
    }

    /* JADX INFO: renamed from: X */
    private static String m11720X(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(str.length() + 2 + length + String.valueOf(message).length());
        sb.append(str);
        sb.append("/");
        sb.append(canonicalName);
        sb.append(CertificateUtil.DELIMITER);
        sb.append(message);
        return sb.toString();
    }

    /* JADX INFO: renamed from: Y */
    private final void m11721Y() {
        m11722Z(this.f16642r, this.f16643s);
    }

    /* JADX INFO: renamed from: Z */
    private final void m11722Z(int i9, int i10) {
        float f9 = i10 > 0 ? i9 / i10 : 1.0f;
        if (this.f16646v != f9) {
            this.f16646v = f9;
            requestLayout();
        }
    }

    /* JADX INFO: renamed from: a0 */
    private final void m11723a0() {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar != null) {
            zzcisVar.mo11672M(true);
        }
    }

    /* JADX INFO: renamed from: b0 */
    private final void m11724b0() {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar != null) {
            zzcisVar.mo11672M(false);
        }
    }

    /* JADX INFO: renamed from: C */
    final zzcis m11725C() {
        return this.f16630f.f16602l ? new zzcmb(this.f16627c.getContext(), this.f16630f, this.f16627c) : new zzcki(this.f16627c.getContext(), this.f16630f, this.f16627c);
    }

    /* JADX INFO: renamed from: D */
    final String m11726D() {
        return com.google.android.gms.ads.internal.zzt.m5453d().m5364P(this.f16627c.getContext(), this.f16627c.mo8209u().f16500a);
    }

    /* JADX INFO: renamed from: E */
    final /* synthetic */ void m11727E() {
        zzcih zzcihVar = this.f16631g;
        if (zzcihVar != null) {
            zzcihVar.zzk();
        }
    }

    /* JADX INFO: renamed from: F */
    final /* synthetic */ void m11728F(String str) {
        zzcih zzcihVar = this.f16631g;
        if (zzcihVar != null) {
            zzcihVar.mo11610b("ExoPlayerAdapter exception", str);
        }
    }

    /* JADX INFO: renamed from: G */
    final /* synthetic */ void m11729G(boolean z8, long j9) {
        this.f16627c.mo8156N0(z8, j9);
    }

    /* JADX INFO: renamed from: H */
    final /* synthetic */ void m11730H(int i9) {
        zzcih zzcihVar = this.f16631g;
        if (zzcihVar != null) {
            zzcihVar.onWindowVisibilityChanged(i9);
        }
    }

    /* JADX INFO: renamed from: I */
    final /* synthetic */ void m11731I() {
        zzcih zzcihVar = this.f16631g;
        if (zzcihVar != null) {
            zzcihVar.mo11614t();
        }
    }

    /* JADX INFO: renamed from: J */
    final /* synthetic */ void m11732J(int i9, int i10) {
        zzcih zzcihVar = this.f16631g;
        if (zzcihVar != null) {
            zzcihVar.mo11609a(i9, i10);
        }
    }

    /* JADX INFO: renamed from: K */
    final /* synthetic */ void m11733K() {
        zzcih zzcihVar = this.f16631g;
        if (zzcihVar != null) {
            zzcihVar.zza();
        }
    }

    /* JADX INFO: renamed from: L */
    final /* synthetic */ void m11734L() {
        zzcih zzcihVar = this.f16631g;
        if (zzcihVar != null) {
            zzcihVar.zzd();
        }
    }

    /* JADX INFO: renamed from: M */
    final /* synthetic */ void m11735M() {
        zzcih zzcihVar = this.f16631g;
        if (zzcihVar != null) {
            zzcihVar.zzc();
        }
    }

    /* JADX INFO: renamed from: N */
    final /* synthetic */ void m11736N(String str) {
        zzcih zzcihVar = this.f16631g;
        if (zzcihVar != null) {
            zzcihVar.mo11612d("ExoPlayerAdapter error", str);
        }
    }

    /* JADX INFO: renamed from: O */
    final /* synthetic */ void m11737O() {
        zzcih zzcihVar = this.f16631g;
        if (zzcihVar != null) {
            zzcihVar.mo11611c();
        }
    }

    /* JADX INFO: renamed from: P */
    final /* synthetic */ void m11738P() {
        zzcih zzcihVar = this.f16631g;
        if (zzcihVar != null) {
            zzcihVar.zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: h */
    public final String mo11593h() {
        String str = true != this.f16639o ? "" : " spherical";
        return str.length() != 0 ? "ExoPlayer/3".concat(str) : new String("ExoPlayer/3");
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: i */
    public final void mo11594i(zzcih zzcihVar) {
        this.f16631g = zzcihVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: j */
    public final void mo11595j(String str) {
        if (str != null) {
            mo11619y(str, null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: k */
    public final void mo11596k() {
        if (m11713Q()) {
            this.f16633i.mo11681X();
            m11716T();
        }
        this.f16628d.m11706f();
        this.f16535b.m11712e();
        this.f16628d.m11703c();
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: l */
    public final void mo11597l() {
        if (!m11714R()) {
            this.f16641q = true;
            return;
        }
        if (this.f16630f.f16591a) {
            m11723a0();
        }
        this.f16633i.mo11664E(true);
        this.f16628d.m11705e();
        this.f16535b.m11711d();
        this.f16534a.m11686a();
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this) { // from class: com.google.android.gms.internal.ads.sk

            /* JADX INFO: renamed from: a */
            private final zzcjs f12273a;

            {
                this.f12273a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f12273a.m11735M();
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: m */
    public final void mo11598m() {
        if (m11714R()) {
            if (this.f16630f.f16591a) {
                m11724b0();
            }
            this.f16633i.mo11664E(false);
            this.f16628d.m11706f();
            this.f16535b.m11712e();
            com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this) { // from class: com.google.android.gms.internal.ads.tk

                /* JADX INFO: renamed from: a */
                private final zzcjs f12418a;

                {
                    this.f12418a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f12418a.m11734L();
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: n */
    public final int mo11599n() {
        if (m11714R()) {
            return (int) this.f16633i.mo11667H();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: o */
    public final int mo11600o() {
        if (m11714R()) {
            return (int) this.f16633i.mo11662C();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: p */
    public final void mo11601p(int i9) {
        if (m11714R()) {
            this.f16633i.mo11682Y(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: q */
    public final void mo11602q(float f9, float f10) {
        zzciz zzcizVar = this.f16638n;
        if (zzcizVar != null) {
            zzcizVar.m11697e(f9, f10);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: r */
    public final int mo11603r() {
        return this.f16642r;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: s */
    public final int mo11604s() {
        return this.f16643s;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: t */
    public final long mo11605t() {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar != null) {
            return zzcisVar.mo11668I();
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: v */
    public final long mo11606v() {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar != null) {
            return zzcisVar.mo11669J();
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: w */
    public final long mo11607w() {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar != null) {
            return zzcisVar.mo11670K();
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: x */
    public final int mo11608x() {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar != null) {
            return zzcisVar.mo11671L();
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: A */
    public final void mo11615A(int i9) {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar != null) {
            zzcisVar.mo11666G(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: B */
    public final void mo11616B(int i9) {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar != null) {
            zzcisVar.mo11683Z(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: f */
    public final void mo11617f(int i9) {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar != null) {
            zzcisVar.mo11684a0(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: g */
    public final void mo11618g(int i9) {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar != null) {
            zzcisVar.mo11685b0(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: y */
    public final void mo11619y(String str, String[] strArr) {
        if (str == null) {
            return;
        }
        if (strArr == null) {
            this.f16635k = new String[]{str};
        } else {
            this.f16635k = (String[]) Arrays.copyOf(strArr, strArr.length);
        }
        String str2 = this.f16634j;
        boolean z8 = this.f16630f.f16603m && str2 != null && !str.equals(str2) && this.f16637m == 4;
        this.f16634j = str;
        m11715S(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: z */
    public final void mo11620z(int i9) {
        zzcis zzcisVar = this.f16633i;
        if (zzcisVar != null) {
            zzcisVar.mo11665F(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: a */
    public final void mo11653a(int i9) {
        if (this.f16637m != i9) {
            this.f16637m = i9;
            if (i9 == 3) {
                m11719W();
                return;
            }
            if (i9 != 4) {
                return;
            }
            if (this.f16630f.f16591a) {
                m11724b0();
            }
            this.f16628d.m11706f();
            this.f16535b.m11712e();
            com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this) { // from class: com.google.android.gms.internal.ads.qk

                /* JADX INFO: renamed from: a */
                private final zzcjs f11763a;

                {
                    this.f11763a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f11763a.m11737O();
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: b */
    public final void mo11654b(final boolean z8, final long j9) {
        if (this.f16627c != null) {
            zzchg.f16509e.execute(new Runnable(this, z8, j9) { // from class: com.google.android.gms.internal.ads.yk

                /* JADX INFO: renamed from: a */
                private final zzcjs f13246a;

                /* JADX INFO: renamed from: b */
                private final boolean f13247b;

                /* JADX INFO: renamed from: c */
                private final long f13248c;

                {
                    this.f13246a = this;
                    this.f13247b = z8;
                    this.f13248c = j9;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f13246a.m11729G(this.f13247b, this.f13248c);
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: c */
    public final void mo11655c(String str, Exception exc) {
        final String strM11720X = m11720X("onLoadException", exc);
        zzcgt.m11559f(strM11720X.length() != 0 ? "ExoPlayerAdapter exception: ".concat(strM11720X) : new String("ExoPlayerAdapter exception: "));
        com.google.android.gms.ads.internal.zzt.m5457h().m11486l(exc, "AdExoPlayerView.onException");
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this, strM11720X) { // from class: com.google.android.gms.internal.ads.ok

            /* JADX INFO: renamed from: a */
            private final zzcjs f11494a;

            /* JADX INFO: renamed from: b */
            private final String f11495b;

            {
                this.f11494a = this;
                this.f11495b = strM11720X;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11494a.m11728F(this.f11495b);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: d */
    public final void mo11656d(int i9, int i10) {
        this.f16642r = i9;
        this.f16643s = i10;
        m11721Y();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    /* JADX INFO: renamed from: e */
    public final void mo11657e(String str, Exception exc) {
        final String strM11720X = m11720X(str, exc);
        zzcgt.m11559f(strM11720X.length() != 0 ? "ExoPlayerAdapter error: ".concat(strM11720X) : new String("ExoPlayerAdapter error: "));
        this.f16636l = true;
        if (this.f16630f.f16591a) {
            m11724b0();
        }
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this, strM11720X) { // from class: com.google.android.gms.internal.ads.rk

            /* JADX INFO: renamed from: a */
            private final zzcjs f11958a;

            /* JADX INFO: renamed from: b */
            private final String f11959b;

            {
                this.f11958a = this;
                this.f11959b = strM11720X;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11958a.m11736N(this.f11959b);
            }
        });
        com.google.android.gms.ads.internal.zzt.m5457h().m11486l(exc, "AdExoPlayerView.onError");
    }

    @Override // com.google.android.gms.internal.ads.zzcii, com.google.android.gms.internal.ads.InterfaceC4890mk
    /* JADX INFO: renamed from: u */
    public final void mo7944u() {
        m11718V(this.f16535b.m11710c(), false);
    }

    @Override // android.view.View
    protected final void onMeasure(int i9, int i10) {
        int i11;
        super.onMeasure(i9, i10);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f9 = this.f16646v;
        if (f9 != 0.0f && this.f16638n == null) {
            float f10 = measuredWidth;
            float f11 = f10 / measuredHeight;
            if (f9 > f11) {
                measuredHeight = (int) (f10 / f9);
            }
            if (f9 < f11) {
                measuredWidth = (int) (measuredHeight * f9);
            }
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
        zzciz zzcizVar = this.f16638n;
        if (zzcizVar != null) {
            zzcizVar.m11694b(measuredWidth, measuredHeight);
        }
        if (Build.VERSION.SDK_INT == 16) {
            int i12 = this.f16644t;
            if (((i12 > 0 && i12 != measuredWidth) || ((i11 = this.f16645u) > 0 && i11 != measuredHeight)) && this.f16629e && m11713Q() && this.f16633i.mo11662C() > 0 && !this.f16633i.mo11663D()) {
                m11718V(0.0f, true);
                this.f16633i.mo11664E(true);
                long jMo11662C = this.f16633i.mo11662C();
                long jMo6632a = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
                while (m11713Q() && this.f16633i.mo11662C() == jMo11662C && com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() - jMo6632a <= 250) {
                }
                this.f16633i.mo11664E(false);
                mo7944u();
            }
            this.f16644t = measuredWidth;
            this.f16645u = measuredHeight;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i9, int i10) {
        if (this.f16639o) {
            zzciz zzcizVar = new zzciz(getContext());
            this.f16638n = zzcizVar;
            zzcizVar.m11693a(surfaceTexture, i9, i10);
            this.f16638n.start();
            SurfaceTexture surfaceTextureM11696d = this.f16638n.m11696d();
            if (surfaceTextureM11696d != null) {
                surfaceTexture = surfaceTextureM11696d;
            } else {
                this.f16638n.m11695c();
                this.f16638n = null;
            }
        }
        Surface surface = new Surface(surfaceTexture);
        this.f16632h = surface;
        if (this.f16633i == null) {
            m11715S(false);
        } else {
            m11717U(surface, true);
            if (!this.f16630f.f16591a) {
                m11723a0();
            }
        }
        if (this.f16642r == 0 || this.f16643s == 0) {
            m11722Z(i9, i10);
        } else {
            m11721Y();
        }
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this) { // from class: com.google.android.gms.internal.ads.uk

            /* JADX INFO: renamed from: a */
            private final zzcjs f12552a;

            {
                this.f12552a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f12552a.m11733K();
            }
        });
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        mo11598m();
        zzciz zzcizVar = this.f16638n;
        if (zzcizVar != null) {
            zzcizVar.m11695c();
            this.f16638n = null;
        }
        if (this.f16633i != null) {
            m11724b0();
            Surface surface = this.f16632h;
            if (surface != null) {
                surface.release();
            }
            this.f16632h = null;
            m11717U(null, true);
        }
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this) { // from class: com.google.android.gms.internal.ads.wk

            /* JADX INFO: renamed from: a */
            private final zzcjs f12854a;

            {
                this.f12854a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f12854a.m11731I();
            }
        });
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, final int i9, final int i10) {
        zzciz zzcizVar = this.f16638n;
        if (zzcizVar != null) {
            zzcizVar.m11694b(i9, i10);
        }
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this, i9, i10) { // from class: com.google.android.gms.internal.ads.vk

            /* JADX INFO: renamed from: a */
            private final zzcjs f12681a;

            /* JADX INFO: renamed from: b */
            private final int f12682b;

            /* JADX INFO: renamed from: c */
            private final int f12683c;

            {
                this.f12681a = this;
                this.f12682b = i9;
                this.f12683c = i10;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f12681a.m11732J(this.f12682b, this.f12683c);
            }
        });
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.f16628d.m11704d(this);
        this.f16534a.m11687b(surfaceTexture, this.f16631g);
    }

    @Override // android.view.View
    protected final void onWindowVisibilityChanged(final int i9) {
        StringBuilder sb = new StringBuilder(57);
        sb.append("AdExoPlayerView3 window visibility changed to ");
        sb.append(i9);
        zze.m5275k(sb.toString());
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this, i9) { // from class: com.google.android.gms.internal.ads.xk

            /* JADX INFO: renamed from: a */
            private final zzcjs f13113a;

            /* JADX INFO: renamed from: b */
            private final int f13114b;

            {
                this.f13113a = this;
                this.f13114b = i9;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f13113a.m11730H(this.f13114b);
            }
        });
        super.onWindowVisibilityChanged(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final void zzC() {
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this) { // from class: com.google.android.gms.internal.ads.pk

            /* JADX INFO: renamed from: a */
            private final zzcjs f11640a;

            {
                this.f11640a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11640a.m11727E();
            }
        });
    }
}
