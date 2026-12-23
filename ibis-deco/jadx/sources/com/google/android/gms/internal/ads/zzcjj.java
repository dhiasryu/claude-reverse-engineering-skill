package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.view.Surface;
import android.view.TextureView;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.net.SocketException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;
import p000.AbstractC5618wx;
import p000.RunnableC5723zr;
import p000.b94;
import p000.bb4;
import p000.c15;
import p000.d35;
import p000.g74;
import p000.oa4;
import p000.r25;
import p000.sa4;
import p000.t15;
import p000.u64;
import p000.ua4;
import p000.v15;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjj extends zzchx implements TextureView.SurfaceTextureListener, zzcih {

    /* JADX INFO: renamed from: c */
    public final zzcir f19430c;

    /* JADX INFO: renamed from: d */
    public final zzcis f19431d;

    /* JADX INFO: renamed from: e */
    public final zzciq f19432e;

    /* JADX INFO: renamed from: f */
    public final zzeaw f19433f;

    /* JADX INFO: renamed from: g */
    public zzcif f19434g;

    /* JADX INFO: renamed from: h */
    public Surface f19435h;

    /* JADX INFO: renamed from: i */
    public zzclg f19436i;

    /* JADX INFO: renamed from: j */
    public String f19437j;

    /* JADX INFO: renamed from: k */
    public String[] f19438k;

    /* JADX INFO: renamed from: l */
    public boolean f19439l;

    /* JADX INFO: renamed from: m */
    public int f19440m;

    /* JADX INFO: renamed from: n */
    public zzcip f19441n;

    /* JADX INFO: renamed from: o */
    public final boolean f19442o;

    /* JADX INFO: renamed from: p */
    public boolean f19443p;

    /* JADX INFO: renamed from: q */
    public boolean f19444q;

    /* JADX INFO: renamed from: r */
    public int f19445r;

    /* JADX INFO: renamed from: s */
    public int f19446s;

    /* JADX INFO: renamed from: t */
    public float f19447t;

    public zzcjj(Context context, zzcis zzcisVar, zzcir zzcirVar, boolean z, zzciq zzciqVar, zzeaw zzeawVar) {
        super(context);
        this.f19440m = 1;
        this.f19430c = zzcirVar;
        this.f19431d = zzcisVar;
        this.f19442o = z;
        this.f19432e = zzciqVar;
        zzcisVar.m14743a(this);
        this.f19433f = zzeawVar;
    }

    /* JADX INFO: renamed from: K */
    public static String m14749K(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(b94.m1154l(str.length(), 1, String.valueOf(canonicalName).length(), 1, String.valueOf(message).length()));
        AbstractC5618wx.m33262u(sb, str, "/", canonicalName, ":");
        sb.append(message);
        return sb.toString();
    }

    /* JADX INFO: renamed from: D */
    public final boolean m14750D() {
        zzclg zzclgVar = this.f19436i;
        return (zzclgVar == null || !zzclgVar.m14803p() || this.f19439l) ? false : true;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m14751E() {
        return m14750D() && this.f19440m != 1;
    }

    /* JADX INFO: renamed from: F */
    public final void m14752F(boolean z, Integer num) {
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar != null && !z) {
            zzclgVar.f19544s = num;
            return;
        }
        if (this.f19437j == null || this.f19435h == null) {
            return;
        }
        if (z) {
            if (!m14750D()) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e("No valid ExoPlayerAdapter exists when switch source.");
                return;
            } else {
                zzclgVar.m14792B();
                m14753H();
            }
        }
        if (this.f19437j.startsWith("cache:")) {
            zzcke zzckeVarMo13210k = this.f19430c.mo13210k(this.f19437j);
            if (zzckeVarMo13210k instanceof zzckn) {
                zzckn zzcknVar = (zzckn) zzckeVarMo13210k;
                synchronized (zzcknVar) {
                    zzcknVar.f19494g = true;
                    zzcknVar.notify();
                }
                zzclg zzclgVar2 = zzcknVar.f19491d;
                zzclgVar2.f19537l = null;
                zzcknVar.f19491d = null;
                this.f19436i = zzclgVar2;
                zzclgVar2.f19544s = num;
                if (!zzclgVar2.m14803p()) {
                    int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("Precached video player has been released.");
                    return;
                }
            } else {
                if (!(zzckeVarMo13210k instanceof zzckk)) {
                    int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("Stream cache miss: ".concat(String.valueOf(this.f19437j)));
                    return;
                }
                zzckk zzckkVar = (zzckk) zzckeVarMo13210k;
                zzcir zzcirVar = this.f19430c;
                com.google.android.gms.ads.internal.zzt.f14099C.f14104c.m12639D(zzcirVar.getContext(), zzcirVar.zzs().f13903a);
                synchronized (zzckkVar.f19487k) {
                    try {
                        ByteBuffer byteBuffer = zzckkVar.f19485i;
                        if (byteBuffer != null && !zzckkVar.f19486j) {
                            byteBuffer.flip();
                            zzckkVar.f19486j = true;
                        }
                        zzckkVar.f19482f = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ByteBuffer byteBuffer2 = zzckkVar.f19485i;
                boolean z2 = zzckkVar.f19490n;
                String str = zzckkVar.f19480d;
                if (str == null) {
                    int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("Stream cache URL is null.");
                    return;
                }
                zzcir zzcirVar2 = this.f19430c;
                zzclg zzclgVar3 = new zzclg(zzcirVar2.getContext(), this.f19432e, zzcirVar2, num);
                int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12482d("ExoPlayerAdapter initialized.");
                this.f19436i = zzclgVar3;
                zzclgVar3.m14813z(new Uri[]{Uri.parse(str)}, byteBuffer2, z2);
            }
        } else {
            zzcir zzcirVar3 = this.f19430c;
            zzclg zzclgVar4 = new zzclg(zzcirVar3.getContext(), this.f19432e, zzcirVar3, num);
            int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12482d("ExoPlayerAdapter initialized.");
            this.f19436i = zzclgVar4;
            zzcir zzcirVar4 = this.f19430c;
            String strM12639D = com.google.android.gms.ads.internal.zzt.f14099C.f14104c.m12639D(zzcirVar4.getContext(), zzcirVar4.zzs().f13903a);
            Uri[] uriArr = new Uri[this.f19438k.length];
            int i7 = 0;
            while (true) {
                String[] strArr = this.f19438k;
                if (i7 >= strArr.length) {
                    break;
                }
                uriArr[i7] = Uri.parse(strArr[i7]);
                i7++;
            }
            this.f19436i.m14812y(uriArr, strM12639D);
        }
        this.f19436i.f19537l = this;
        m14754I(this.f19435h, false);
        if (this.f19436i.m14803p()) {
            int iZzh = this.f19436i.f19534i.zzh();
            this.f19440m = iZzh;
            if (iZzh == 3) {
                m14755J();
            }
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m14753H() {
        if (this.f19436i != null) {
            m14754I(null, true);
            zzclg zzclgVar = this.f19436i;
            if (zzclgVar != null) {
                zzclgVar.f19537l = null;
                zzclgVar.m14791A();
                this.f19436i = null;
            }
            this.f19440m = 1;
            this.f19439l = false;
            this.f19443p = false;
            this.f19444q = false;
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m14754I(Surface surface, boolean z) {
        if (surface != null && !surface.isValid()) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Trying to set an invalid surface to player adapter.");
            return;
        }
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar == null) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Trying to set surface before player is initialized.");
            return;
        }
        try {
            if (surface != null && !surface.isValid()) {
                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12479a("Skipping setVideoSurface on invalid surface.");
                return;
            }
            zzns zznsVar = zzclgVar.f19534i;
            if (zznsVar != null) {
                zznsVar.f25855c.m15115b();
                c15 c15Var = zznsVar.f25854b;
                c15Var.m1484o();
                c15Var.m1482m(surface);
                int i4 = surface == null ? 0 : -1;
                c15Var.m1483n(i4, i4);
            }
        } catch (IOException unused) {
            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m14755J() {
        if (this.f19443p) {
            return;
        }
        this.f19443p = true;
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new sa4(this, 0));
        mo14702y();
        zzcis zzcisVar = this.f19431d;
        if (zzcisVar.f19414i && !zzcisVar.f19415j) {
            zzbjy.m14313a(zzcisVar.f19410e, zzcisVar.f19409d, "vfr2");
            zzcisVar.f19415j = true;
        }
        if (this.f19444q) {
            mo14690l();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: h */
    public final String mo14686h() {
        return "ExoPlayer/2".concat(true != this.f19442o ? "" : " spherical");
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: i */
    public final void mo14687i(zzcif zzcifVar) {
        this.f19434g = zzcifVar;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: j */
    public final void mo14688j(String str) {
        if (str != null) {
            mo14704A(str, null, null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: k */
    public final void mo14689k() {
        if (m14750D()) {
            this.f19436i.m14792B();
            m14753H();
        }
        zzcis zzcisVar = this.f19431d;
        zzcisVar.f19418m = false;
        zzciv zzcivVar = this.f19334b;
        zzcivVar.f19426d = false;
        zzcivVar.m14747a();
        zzcisVar.m14744b();
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: l */
    public final void mo14690l() {
        zzclg zzclgVar;
        if (!m14751E()) {
            this.f19444q = true;
            return;
        }
        if (this.f19432e.f19391a && (zzclgVar = this.f19436i) != null) {
            zzclgVar.m14810w(true);
        }
        this.f19436i.m14804q(true);
        this.f19431d.m14746d();
        zzciv zzcivVar = this.f19334b;
        zzcivVar.f19426d = true;
        zzcivVar.m14747a();
        this.f19333a.f19362c = true;
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new sa4(this, 3));
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: m */
    public final void mo14691m() {
        zzclg zzclgVar;
        if (m14751E()) {
            if (this.f19432e.f19391a && (zzclgVar = this.f19436i) != null) {
                zzclgVar.m14810w(false);
            }
            this.f19436i.m14804q(false);
            this.f19431d.f19418m = false;
            zzciv zzcivVar = this.f19334b;
            zzcivVar.f19426d = false;
            zzcivVar.m14747a();
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new sa4(this, 4));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: o */
    public final int mo14692o() {
        if (m14751E()) {
            return (int) this.f19436i.f19534i.m17177c();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: p */
    public final int mo14693p() {
        if (m14751E()) {
            return (int) this.f19436i.f19534i.m17178d();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: q */
    public final void mo14694q(int i) {
        if (m14751E()) {
            long j = i;
            zzns zznsVar = this.f19436i.f19534i;
            int iZzs = zznsVar.zzs();
            zznsVar.f25855c.m15115b();
            c15 c15Var = zznsVar.f25854b;
            c15Var.m1484o();
            if (iZzs == -1) {
                return;
            }
            zzgvz.m16127a(iZzs >= 0);
            zzbf zzbfVar = c15Var.f2781V.f51385a;
            if (zzbfVar.m14107g() || iZzs < zzbfVar.mo14105a()) {
                zzpz zzpzVar = c15Var.f2801q;
                if (!zzpzVar.f25885i) {
                    zznv zznvVarM17199j = zzpzVar.m17199j();
                    zzpzVar.f25885i = true;
                    zzpzVar.m17198i(zznvVarM17199j, -1, new d35(4));
                }
                c15Var.f2764E++;
                if (c15Var.m1491v()) {
                    zzeh.m15274c("seekTo ignored because an ad is playing");
                    zzlz zzlzVar = new zzlz(c15Var.f2781V);
                    zzlzVar.m17167a(1);
                    c15Var.f2795k.m223d(zzlzVar);
                    return;
                }
                r25 r25VarM31686d = c15Var.f2781V;
                int i2 = r25VarM31686d.f51389e;
                if (i2 == 3 || (i2 == 4 && !zzbfVar.m14107g())) {
                    r25VarM31686d = c15Var.f2781V.m31686d(2);
                }
                int iZzs2 = c15Var.zzs();
                r25 r25VarM1480j = c15Var.m1480j(r25VarM31686d, zzbfVar, c15Var.m1481l(zzbfVar, iZzs, j));
                v15 v15Var = c15Var.f2796l;
                long jM15592u = zzfq.m15592u(j);
                v15Var.getClass();
                v15Var.f54492g.mo15182p(3, new t15(zzbfVar, iZzs, jM15592u)).m30829a();
                c15Var.m1479h(r25VarM1480j, 0, true, 1, c15Var.m1478g(r25VarM1480j), iZzs2);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: r */
    public final void mo14695r(float f, float f2) {
        zzcip zzcipVar = this.f19441n;
        if (zzcipVar != null) {
            zzcipVar.m14739c(f, f2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: s */
    public final int mo14696s() {
        return this.f19445r;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: t */
    public final int mo14697t() {
        return this.f19446s;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: u */
    public final long mo14698u() {
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar != null) {
            return zzclgVar.m14807t();
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: v */
    public final long mo14699v() {
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar != null) {
            return zzclgVar.m14808u();
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: w */
    public final long mo14700w() {
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar != null) {
            return zzclgVar.m14809v();
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: x */
    public final int mo14701x() {
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar != null) {
            return zzclgVar.f19539n;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: y */
    public final void mo14702y() {
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new sa4(this, 7));
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: A */
    public final void mo14704A(String str, String[] strArr, Integer num) {
        if (str == null) {
            return;
        }
        if (strArr == null) {
            this.f19438k = new String[]{str};
        } else {
            this.f19438k = (String[]) Arrays.copyOf(strArr, strArr.length);
        }
        String str2 = this.f19437j;
        boolean z = false;
        if (this.f19432e.f19401k && str2 != null && !str.equals(str2) && this.f19440m == 4) {
            z = true;
        }
        this.f19437j = str;
        m14752F(z, num);
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: B */
    public final void mo14705B(int i) {
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar != null) {
            zzclgVar.m14805r(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: C */
    public final void mo14706C(int i) {
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar != null) {
            zzclgVar.m14806s(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: e */
    public final void mo14707e(int i) {
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar != null) {
            zzclgVar.m14793C(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: f */
    public final void mo14708f(int i) {
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar != null) {
            zzclgVar.m14794D(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: g */
    public final void mo14709g(int i) {
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar != null) {
            Iterator it = zzclgVar.f19547v.iterator();
            while (it.hasNext()) {
                bb4 bb4Var = (bb4) ((WeakReference) it.next()).get();
                if (bb4Var != null) {
                    bb4Var.f2178r = i;
                    for (Socket socket : bb4Var.f2179s) {
                        if (!socket.isClosed()) {
                            try {
                                socket.setReceiveBufferSize(bb4Var.f2178r);
                            } catch (SocketException unused) {
                                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                                zzo.m12486h(5);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: z */
    public final Integer mo14710z() {
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar != null) {
            return zzclgVar.f19544s;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: G */
    public final void mo14725G(int i) {
        zzclg zzclgVar;
        if (this.f19440m != i) {
            this.f19440m = i;
            if (i == 3) {
                m14755J();
                return;
            }
            if (i != 4) {
                return;
            }
            if (this.f19432e.f19391a && (zzclgVar = this.f19436i) != null) {
                zzclgVar.m14810w(false);
            }
            this.f19431d.f19418m = false;
            zzciv zzcivVar = this.f19334b;
            zzcivVar.f19426d = false;
            zzcivVar.m14747a();
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new sa4(this, 2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: a */
    public final void mo14726a(int i, int i2) {
        this.f19445r = i;
        this.f19446s = i2;
        float f = i2 > 0 ? i / i2 : 1.0f;
        if (this.f19447t != f) {
            this.f19447t = f;
            requestLayout();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: b */
    public final void mo14727b(long j, boolean z) {
        if (this.f19430c != null) {
            zzcgv.f19304f.execute(new ua4(this, z, j, 0));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: c */
    public final void mo14728c(String str, Exception exc) {
        zzclg zzclgVar;
        String strM14749K = m14749K(str, exc);
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12483e("ExoPlayerAdapter error: ".concat(strM14749K));
        this.f19439l = true;
        if (this.f19432e.f19391a && (zzclgVar = this.f19436i) != null) {
            zzclgVar.m14810w(false);
        }
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new g74(this, 6, strM14749K));
        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("AdExoPlayerView.onError", exc);
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: d */
    public final void mo14729d(IOException iOException) {
        String strM14749K = m14749K("onLoadException", iOException);
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12483e("ExoPlayerAdapter exception: ".concat(strM14749K));
        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("AdExoPlayerView.onException", iOException);
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new u64(this, 8, strM14749K));
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: n */
    public final void mo14730n() {
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new sa4(this, 1));
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setSurfaceTextureListener(this);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f = this.f19447t;
        if (f != 0.0f && this.f19441n == null) {
            float f2 = measuredWidth;
            float f3 = f2 / measuredHeight;
            if (f > f3) {
                measuredHeight = (int) (f2 / f);
            }
            if (f < f3) {
                measuredWidth = (int) (measuredHeight * f);
            }
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
        zzcip zzcipVar = this.f19441n;
        if (zzcipVar != null) {
            zzcipVar.m14737a(measuredWidth, measuredHeight);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        zzclg zzclgVar;
        float f;
        int i3;
        SurfaceTexture surfaceTexture2;
        zzeaw zzeawVar;
        if (this.f19442o) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18074ff)).booleanValue() && (zzeawVar = this.f19433f) != null) {
                zzeav zzeavVarM15200a = zzeawVar.m15200a();
                zzeavVarM15200a.m15196b("action", "svp_aepv");
                zzeavVarM15200a.m15197c();
            }
            zzcip zzcipVar = new zzcip(getContext());
            this.f19441n = zzcipVar;
            zzcipVar.f19377m = i;
            zzcipVar.f19376l = i2;
            zzcipVar.f19379o = surfaceTexture;
            zzcipVar.start();
            if (zzcipVar.f19379o == null) {
                surfaceTexture2 = null;
            } else {
                try {
                    zzcipVar.f19384t.await();
                } catch (InterruptedException unused) {
                }
                surfaceTexture2 = zzcipVar.f19378n;
            }
            if (surfaceTexture2 != null) {
                surfaceTexture = surfaceTexture2;
            } else {
                this.f19441n.m14738b();
                this.f19441n = null;
            }
        }
        Surface surface = new Surface(surfaceTexture);
        this.f19435h = surface;
        if (this.f19436i == null) {
            m14752F(false, null);
        } else {
            m14754I(surface, true);
            if (!this.f19432e.f19391a && (zzclgVar = this.f19436i) != null) {
                zzclgVar.m14810w(true);
            }
        }
        int i4 = this.f19445r;
        if (i4 == 0 || (i3 = this.f19446s) == 0) {
            f = i2 > 0 ? i / i2 : 1.0f;
            if (this.f19447t != f) {
                this.f19447t = f;
                requestLayout();
            }
        } else {
            f = i3 > 0 ? i4 / i3 : 1.0f;
            if (this.f19447t != f) {
                this.f19447t = f;
                requestLayout();
            }
        }
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new sa4(this, 5));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        mo14691m();
        zzcip zzcipVar = this.f19441n;
        if (zzcipVar != null) {
            zzcipVar.m14738b();
            this.f19441n = null;
        }
        zzclg zzclgVar = this.f19436i;
        if (zzclgVar != null) {
            if (zzclgVar != null) {
                zzclgVar.m14810w(false);
            }
            Surface surface = this.f19435h;
            if (surface != null) {
                surface.release();
            }
            this.f19435h = null;
            m14754I(null, true);
        }
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new sa4(this, 6));
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        zzcip zzcipVar = this.f19441n;
        if (zzcipVar != null) {
            zzcipVar.m14737a(i, i2);
        }
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new oa4(this, i, i2, 1));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.f19431d.m14745c(this);
        this.f19333a.m14731a(surfaceTexture, this.f19434g);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 46);
        sb.append("AdExoPlayerView3 window visibility changed to ");
        sb.append(i);
        com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new RunnableC5723zr(i, 11, this));
        super.onWindowVisibilityChanged(i);
    }
}
