package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.view.Surface;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.util.VisibleForTesting;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcki extends zzcis implements zzauo, zzasm, zzavy, zzaoj, zzamz {

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ int f16672w = 0;

    /* JADX INFO: renamed from: c */
    private final Context f16673c;

    /* JADX INFO: renamed from: d */
    private final zzcjy f16674d;

    /* JADX INFO: renamed from: e */
    private final zzanr f16675e;

    /* JADX INFO: renamed from: f */
    private final zzanr f16676f;

    /* JADX INFO: renamed from: g */
    private final zzatq f16677g;

    /* JADX INFO: renamed from: h */
    private final zzcja f16678h;

    /* JADX INFO: renamed from: i */
    private zzanc f16679i;

    /* JADX INFO: renamed from: j */
    private ByteBuffer f16680j;

    /* JADX INFO: renamed from: k */
    private boolean f16681k;

    /* JADX INFO: renamed from: l */
    private final WeakReference<zzcjb> f16682l;

    /* JADX INFO: renamed from: m */
    private zzcir f16683m;

    /* JADX INFO: renamed from: n */
    private int f16684n;

    /* JADX INFO: renamed from: o */
    private int f16685o;

    /* JADX INFO: renamed from: p */
    private long f16686p;

    /* JADX INFO: renamed from: q */
    private final String f16687q;

    /* JADX INFO: renamed from: r */
    private final int f16688r;

    /* JADX INFO: renamed from: s */
    private final Object f16689s = new Object();

    /* JADX INFO: renamed from: t */
    private final ArrayList<zzaui> f16690t;

    /* JADX INFO: renamed from: u */
    private volatile zzcjx f16691u;

    /* JADX INFO: renamed from: v */
    private final Set<WeakReference<C4446al>> f16692v = new HashSet();

    public zzcki(Context context, zzcja zzcjaVar, zzcjb zzcjbVar) {
        this.f16673c = context;
        this.f16678h = zzcjaVar;
        this.f16682l = new WeakReference<>(zzcjbVar);
        zzcjy zzcjyVar = new zzcjy();
        this.f16674d = zzcjyVar;
        zzark zzarkVar = zzark.f14801a;
        zzfla zzflaVar = com.google.android.gms.ads.internal.util.zzs.f6512i;
        zzavn zzavnVar = new zzavn(context, zzarkVar, 0L, zzflaVar, this, -1);
        this.f16675e = zzavnVar;
        zzaox zzaoxVar = new zzaox(zzarkVar, null, true, zzflaVar, this);
        this.f16676f = zzaoxVar;
        zzatm zzatmVar = new zzatm(null);
        this.f16677g = zzatmVar;
        if (zze.m5277m()) {
            zze.m5275k("ForkedExoPlayerAdapter initialize ".concat(toString()));
        }
        zzcis.f16558a.incrementAndGet();
        zzanc zzancVarM9908a = zzand.m9908a(new zzanr[]{zzaoxVar, zzavnVar}, zzatmVar, zzcjyVar);
        this.f16679i = zzancVarM9908a;
        zzancVarM9908a.mo9091k(this);
        this.f16684n = 0;
        this.f16686p = 0L;
        this.f16685o = 0;
        this.f16690t = new ArrayList<>();
        this.f16691u = null;
        this.f16687q = (zzcjbVar == null || zzcjbVar.mo8211v() == null) ? "" : zzcjbVar.mo8211v();
        this.f16688r = zzcjbVar != null ? zzcjbVar.mo8192l() : 0;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15644k)).booleanValue()) {
            this.f16679i.mo9096w();
        }
        if (zzcjbVar != null && zzcjbVar.mo8137D() > 0) {
            this.f16679i.mo9083c(zzcjbVar.mo8137D());
        }
        if (zzcjbVar == null || zzcjbVar.mo8139E() <= 0) {
            return;
        }
        this.f16679i.mo9087g(zzcjbVar.mo8139E());
    }

    public final void finalize() throws Throwable {
        zzcis.f16558a.decrementAndGet();
        if (zze.m5277m()) {
            zze.m5275k("ForkedExoPlayerAdapter finalize ".concat(toString()));
        }
    }

    /* JADX INFO: renamed from: k0 */
    private final boolean m11760k0() {
        return this.f16691u != null && this.f16691u.m11742e();
    }

    /* JADX INFO: renamed from: d0 */
    public final void m11762d0(zzatz zzatzVar, int i9) {
        this.f16684n += i9;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0047  */
    /* JADX WARN: Code duplicated, block: B:15:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX WARN: Code duplicated, block: B:31:0x009e  */
    @VisibleForTesting
    /* JADX INFO: renamed from: e0 */
    final zzasr m11763e0(Uri uri, final String str) {
        final zzaty zzatyVar;
        zzaty zzatyVar2;
        zzapq zzapqVar;
        if (!this.f16681k || this.f16680j.limit() <= 0) {
            final boolean z8 = true;
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15646k1)).booleanValue()) {
                if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue()) {
                    if (this.f16678h.f16599i) {
                        z8 = false;
                    }
                }
            } else if (this.f16678h.f16599i) {
                z8 = false;
            }
            zzatyVar = this.f16678h.f16598h > 0 ? new zzaty(this, str, z8) { // from class: com.google.android.gms.internal.ads.fl

                /* JADX INFO: renamed from: a */
                private final zzcki f9045a;

                /* JADX INFO: renamed from: b */
                private final String f9046b;

                /* JADX INFO: renamed from: c */
                private final boolean f9047c;

                {
                    this.f9045a = this;
                    this.f9046b = str;
                    this.f9047c = z8;
                }

                @Override // com.google.android.gms.internal.ads.zzaty
                public final zzatz zza() {
                    return this.f9045a.m11767j0(this.f9046b, this.f9047c);
                }
            } : new zzaty(this, str, z8) { // from class: com.google.android.gms.internal.ads.gl

                /* JADX INFO: renamed from: a */
                private final zzcki f9452a;

                /* JADX INFO: renamed from: b */
                private final String f9453b;

                /* JADX INFO: renamed from: c */
                private final boolean f9454c;

                {
                    this.f9452a = this;
                    this.f9453b = str;
                    this.f9454c = z8;
                }

                @Override // com.google.android.gms.internal.ads.zzaty
                public final zzatz zza() {
                    return this.f9452a.m11766i0(this.f9453b, this.f9454c);
                }
            };
            if (this.f16678h.f16599i) {
                zzatyVar = new zzaty(this, zzatyVar) { // from class: com.google.android.gms.internal.ads.hl

                    /* JADX INFO: renamed from: a */
                    private final zzcki f9747a;

                    /* JADX INFO: renamed from: b */
                    private final zzaty f9748b;

                    {
                        this.f9747a = this;
                        this.f9748b = zzatyVar;
                    }

                    @Override // com.google.android.gms.internal.ads.zzaty
                    public final zzatz zza() {
                        return this.f9747a.m11764f0(this.f9748b);
                    }
                };
            }
            ByteBuffer byteBuffer = this.f16680j;
            if (byteBuffer != null && byteBuffer.limit() > 0) {
                final byte[] bArr = new byte[this.f16680j.limit()];
                this.f16680j.get(bArr);
                zzatyVar2 = new zzaty(zzatyVar, bArr) { // from class: com.google.android.gms.internal.ads.il

                    /* JADX INFO: renamed from: a */
                    private final zzaty f10062a;

                    /* JADX INFO: renamed from: b */
                    private final byte[] f10063b;

                    {
                        this.f10062a = zzatyVar;
                        this.f10063b = bArr;
                    }

                    @Override // com.google.android.gms.internal.ads.zzaty
                    public final zzatz zza() {
                        byte[] bArr2 = this.f10063b;
                        int i9 = zzcki.f16672w;
                        return new C4891ml(new zzatx(bArr2), bArr2.length, this.f10062a.zza());
                    }
                };
            }
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15636j)).booleanValue()) {
                zzapqVar = C4780jl.f10266a;
            } else {
                zzapqVar = C4817kl.f10468a;
            }
            zzapq zzapqVar2 = zzapqVar;
            zzcja zzcjaVar = this.f16678h;
            return new zzasn(uri, zzatyVar2, zzapqVar2, zzcjaVar.f16600j, com.google.android.gms.ads.internal.util.zzs.f6512i, this, null, zzcjaVar.f16596f);
        }
        final byte[] bArr2 = new byte[this.f16680j.limit()];
        this.f16680j.get(bArr2);
        zzatyVar = new zzaty(bArr2) { // from class: com.google.android.gms.internal.ads.el

            /* JADX INFO: renamed from: a */
            private final byte[] f8816a;

            {
                this.f8816a = bArr2;
            }

            @Override // com.google.android.gms.internal.ads.zzaty
            public final zzatz zza() {
                return new zzatx(this.f8816a);
            }
        };
        zzatyVar2 = zzatyVar;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15636j)).booleanValue()) {
            zzapqVar = C4780jl.f10266a;
        } else {
            zzapqVar = C4817kl.f10468a;
        }
        zzapq zzapqVar3 = zzapqVar;
        zzcja zzcjaVar2 = this.f16678h;
        return new zzasn(uri, zzatyVar2, zzapqVar3, zzcjaVar2.f16600j, com.google.android.gms.ads.internal.util.zzs.f6512i, this, null, zzcjaVar2.f16596f);
    }

    /* JADX INFO: renamed from: f0 */
    final /* synthetic */ zzatz m11764f0(zzaty zzatyVar) {
        return new zzcjx(this.f16673c, zzatyVar.zza(), this.f16687q, this.f16688r, this, new zzcjw(this) { // from class: com.google.android.gms.internal.ads.ll

            /* JADX INFO: renamed from: a */
            private final zzcki f10805a;

            {
                this.f10805a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzcjw
            /* JADX INFO: renamed from: b */
            public final void mo7880b(boolean z8, long j9) {
                this.f10805a.m11765h0(z8, j9);
            }
        });
    }

    /* JADX INFO: renamed from: h0 */
    final /* synthetic */ void m11765h0(boolean z8, long j9) {
        zzcir zzcirVar = this.f16683m;
        if (zzcirVar != null) {
            zzcirVar.mo11654b(z8, j9);
        }
    }

    /* JADX INFO: renamed from: i0 */
    final /* synthetic */ zzatz m11766i0(String str, boolean z8) {
        zzcja zzcjaVar = this.f16678h;
        return new zzaud(str, null, true != z8 ? null : this, zzcjaVar.f16594d, zzcjaVar.f16595e, true, null);
    }

    /* JADX INFO: renamed from: j0 */
    final /* synthetic */ zzatz m11767j0(String str, boolean z8) {
        zzcja zzcjaVar = this.f16678h;
        C4446al c4446al = new C4446al(str, true != z8 ? null : this, zzcjaVar.f16594d, zzcjaVar.f16595e, zzcjaVar.f16598h);
        this.f16692v.add(new WeakReference<>(c4446al));
        return c4446al;
    }

    @Override // com.google.android.gms.internal.ads.zzasm
    /* JADX INFO: renamed from: c */
    public final void mo10080c(IOException iOException) {
        zzcir zzcirVar = this.f16683m;
        if (zzcirVar != null) {
            if (this.f16678h.f16601k) {
                zzcirVar.mo11655c("onLoadException", iOException);
            } else {
                zzcirVar.mo11657e("onLoadError", iOException);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzauo
    /* JADX INFO: renamed from: c0, reason: merged with bridge method [inline-methods] */
    public final void mo10140f(zzatz zzatzVar, zzaub zzaubVar) {
        if (zzatzVar instanceof zzaui) {
            synchronized (this.f16689s) {
                this.f16690t.add((zzaui) zzatzVar);
            }
        } else if (zzatzVar instanceof zzcjx) {
            this.f16691u = (zzcjx) zzatzVar;
            final zzcjb zzcjbVar = this.f16682l.get();
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue() && zzcjbVar != null && this.f16691u.m11741a()) {
                final HashMap map = new HashMap();
                map.put("gcacheHit", String.valueOf(this.f16691u.m11743f()));
                map.put("gcacheDownloaded", String.valueOf(this.f16691u.m11744g()));
                com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(zzcjbVar, map) { // from class: com.google.android.gms.internal.ads.cl

                    /* JADX INFO: renamed from: a */
                    private final zzcjb f8370a;

                    /* JADX INFO: renamed from: b */
                    private final Map f8371b;

                    {
                        this.f8370a = zzcjbVar;
                        this.f8371b = map;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i9 = zzcki.f16672w;
                        this.f8370a.mo8203q0("onGcacheInfoEvent", this.f8371b);
                    }
                });
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzauo
    /* JADX INFO: renamed from: w */
    public final /* bridge */ /* synthetic */ void mo10141w(Object obj, int i9) {
        this.f16684n += i9;
    }

    @Override // com.google.android.gms.internal.ads.zzavy
    /* JADX INFO: renamed from: h */
    public final void mo10245h(Surface surface) {
        zzcir zzcirVar = this.f16683m;
        if (zzcirVar != null) {
            zzcirVar.zzC();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzavy
    /* JADX INFO: renamed from: i */
    public final void mo10246i(int i9, int i10, int i11, float f9) {
        zzcir zzcirVar = this.f16683m;
        if (zzcirVar != null) {
            zzcirVar.mo11656d(i9, i10);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzavy
    /* JADX INFO: renamed from: n */
    public final void mo10247n(zzanm zzanmVar) {
        zzcjb zzcjbVar = this.f16682l.get();
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue() || zzcjbVar == null || zzanmVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("frameRate", String.valueOf(zzanmVar.f14487l));
        map.put("bitRate", String.valueOf(zzanmVar.f14477b));
        StringBuilder sb = new StringBuilder(23);
        sb.append(zzanmVar.f14485j);
        sb.append("x");
        sb.append(zzanmVar.f14486k);
        map.put("resolution", sb.toString());
        map.put("videoMime", zzanmVar.f14480e);
        map.put("videoSampleMime", zzanmVar.f14481f);
        map.put("videoCodec", zzanmVar.f14478c);
        zzcjbVar.mo8203q0("onMetadataEvent", map);
    }

    @Override // com.google.android.gms.internal.ads.zzavy
    /* JADX INFO: renamed from: x */
    public final void mo10248x(int i9, long j9) {
        this.f16685o += i9;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: A */
    public final boolean mo11660A() {
        return this.f16679i != null;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: B */
    public final int mo11661B() {
        return this.f16679i.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: C */
    public final long mo11662C() {
        return this.f16679i.zzm();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: D */
    public final boolean mo11663D() {
        return this.f16679i.mo9081a();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: E */
    public final void mo11664E(boolean z8) {
        this.f16679i.mo9086f(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: F */
    public final void mo11665F(int i9) {
        this.f16674d.m11754g(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: G */
    public final void mo11666G(int i9) {
        this.f16674d.m11755h(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: H */
    public final long mo11667H() {
        return this.f16679i.zzl();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: I */
    public final long mo11668I() {
        if (m11760k0()) {
            return 0L;
        }
        return this.f16684n;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: J */
    public final long mo11669J() {
        if (m11760k0() && this.f16691u.m11743f()) {
            return Math.min(this.f16684n, this.f16691u.m11745h());
        }
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: K */
    public final long mo11670K() {
        if (m11760k0()) {
            return this.f16691u.m11746i();
        }
        synchronized (this.f16689s) {
            while (!this.f16690t.isEmpty()) {
                long j9 = this.f16686p;
                Map<String, List<String>> mapMo6810c = this.f16690t.remove(0).mo6810c();
                long j10 = 0;
                if (mapMo6810c != null) {
                    for (Map.Entry<String, List<String>> entry : mapMo6810c.entrySet()) {
                        if (entry != null) {
                            try {
                                if (entry.getKey() != null && zzflf.m13683e("content-length", entry.getKey()) && entry.getValue() != null && entry.getValue().get(0) != null) {
                                    j10 = Long.parseLong(entry.getValue().get(0));
                                    break;
                                }
                            } catch (NumberFormatException unused) {
                                continue;
                            }
                        }
                    }
                }
                this.f16686p = j9 + j10;
            }
        }
        return this.f16686p;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: L */
    public final int mo11671L() {
        return this.f16685o;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: M */
    public final void mo11672M(boolean z8) {
        if (this.f16679i != null) {
            for (int i9 = 0; i9 < 2; i9++) {
                this.f16677g.m10116f(i9, !z8);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: N */
    public final long mo11673N() {
        return this.f16679i.mo9095v();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: O */
    public final long mo11674O() {
        return this.f16684n;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: R */
    public final void mo11675R(Uri[] uriArr, String str) {
        mo11676S(uriArr, str, ByteBuffer.allocate(0), false);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: S */
    public final void mo11676S(Uri[] uriArr, String str, ByteBuffer byteBuffer, boolean z8) {
        zzasr zzasvVar;
        if (this.f16679i == null) {
            return;
        }
        this.f16680j = byteBuffer;
        this.f16681k = z8;
        int length = uriArr.length;
        if (length == 1) {
            zzasvVar = m11763e0(uriArr[0], str);
        } else {
            zzasr[] zzasrVarArr = new zzasr[length];
            for (int i9 = 0; i9 < uriArr.length; i9++) {
                zzasrVarArr[i9] = m11763e0(uriArr[i9], str);
            }
            zzasvVar = new zzasv(zzasrVarArr);
        }
        this.f16679i.mo9088h(zzasvVar);
        zzcis.f16559b.incrementAndGet();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: T */
    public final void mo11677T(zzcir zzcirVar) {
        this.f16683m = zzcirVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: U */
    public final void mo11678U() {
        zzanc zzancVar = this.f16679i;
        if (zzancVar != null) {
            zzancVar.mo9089i(this);
            this.f16679i.mo9085e();
            this.f16679i = null;
            zzcis.f16559b.decrementAndGet();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: V */
    public final void mo11679V(Surface surface, boolean z8) {
        if (this.f16679i == null) {
            return;
        }
        zzanb zzanbVar = new zzanb(this.f16675e, 1, surface);
        if (z8) {
            this.f16679i.mo9084d(zzanbVar);
        } else {
            this.f16679i.mo9092l(zzanbVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: W */
    public final void mo11680W(float f9, boolean z8) {
        if (this.f16679i == null) {
            return;
        }
        zzanb zzanbVar = new zzanb(this.f16676f, 2, Float.valueOf(f9));
        if (z8) {
            this.f16679i.mo9084d(zzanbVar);
        } else {
            this.f16679i.mo9092l(zzanbVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: X */
    public final void mo11681X() {
        this.f16679i.mo9094t();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: Y */
    public final void mo11682Y(long j9) {
        this.f16679i.mo9090j(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: Z */
    public final void mo11683Z(int i9) {
        this.f16674d.m11756i(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: a0 */
    public final void mo11684a0(int i9) {
        this.f16674d.m11757j(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: b0 */
    public final void mo11685b0(int i9) {
        Iterator<WeakReference<C4446al>> it = this.f16692v.iterator();
        while (it.hasNext()) {
            C4446al c4446al = it.next().get();
            if (c4446al != null) {
                c4446al.m6812e(i9);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzamz
    /* JADX INFO: renamed from: a */
    public final void mo9899a() {
    }

    @Override // com.google.android.gms.internal.ads.zzamz
    /* JADX INFO: renamed from: g0 */
    public final void mo9900g0(boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzamz
    /* JADX INFO: renamed from: m */
    public final void mo9901m(zzamy zzamyVar) {
        zzcir zzcirVar = this.f16683m;
        if (zzcirVar != null) {
            zzcirVar.mo11657e("onPlayerError", zzamyVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzamz
    /* JADX INFO: renamed from: s */
    public final void mo9902s(zzanq zzanqVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzamz
    /* JADX INFO: renamed from: t */
    public final void mo9903t(boolean z8, int i9) {
        zzcir zzcirVar = this.f16683m;
        if (zzcirVar != null) {
            zzcirVar.mo11653a(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzamz
    /* JADX INFO: renamed from: u */
    public final void mo9904u(zzanx zzanxVar, Object obj) {
    }

    @Override // com.google.android.gms.internal.ads.zzamz
    /* JADX INFO: renamed from: z */
    public final void mo9905z(zzatg zzatgVar, zzats zzatsVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzaoj
    /* JADX INFO: renamed from: y */
    public final void mo9946y(zzanm zzanmVar) {
        zzcjb zzcjbVar = this.f16682l.get();
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue() || zzcjbVar == null || zzanmVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("audioMime", zzanmVar.f14480e);
        map.put("audioSampleMime", zzanmVar.f14481f);
        map.put("audioCodec", zzanmVar.f14478c);
        zzcjbVar.mo8203q0("onMetadataEvent", map);
    }
}
