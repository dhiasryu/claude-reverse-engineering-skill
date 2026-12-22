package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.view.Surface;
import androidx.annotation.Nullable;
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
public final class zzcmb extends zzcis implements zzay, zzda {

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ int f16750v = 0;

    /* JADX INFO: renamed from: c */
    private final Context f16751c;

    /* JADX INFO: renamed from: d */
    private final zzclm f16752d;

    /* JADX INFO: renamed from: e */
    private final zzjt f16753e;

    /* JADX INFO: renamed from: f */
    private final zzcja f16754f;

    /* JADX INFO: renamed from: g */
    private final WeakReference<zzcjb> f16755g;

    /* JADX INFO: renamed from: h */
    private final zzij f16756h;

    /* JADX INFO: renamed from: i */
    private zzaie f16757i;

    /* JADX INFO: renamed from: j */
    private ByteBuffer f16758j;

    /* JADX INFO: renamed from: k */
    private boolean f16759k;

    /* JADX INFO: renamed from: l */
    private zzcir f16760l;

    /* JADX INFO: renamed from: m */
    private int f16761m;

    /* JADX INFO: renamed from: n */
    private int f16762n;

    /* JADX INFO: renamed from: o */
    private long f16763o;

    /* JADX INFO: renamed from: p */
    private final String f16764p;

    /* JADX INFO: renamed from: q */
    private final int f16765q;

    /* JADX INFO: renamed from: r */
    private final Object f16766r = new Object();

    /* JADX INFO: renamed from: s */
    private final ArrayList<zzaw> f16767s;

    /* JADX INFO: renamed from: t */
    private volatile zzclp f16768t;

    /* JADX INFO: renamed from: u */
    private final Set<WeakReference<C4558dm>> f16769u = new HashSet();

    /* JADX WARN: Code duplicated, block: B:27:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:29:0x00fa  */
    public zzcmb(Context context, zzcja zzcjaVar, zzcjb zzcjbVar) {
        final boolean z8;
        final zzai zzaiVar;
        this.f16751c = context;
        this.f16754f = zzcjaVar;
        this.f16755g = new WeakReference<>(zzcjbVar);
        zzclm zzclmVar = new zzclm();
        this.f16752d = zzclmVar;
        zzjt zzjtVar = new zzjt(context);
        this.f16753e = zzjtVar;
        if (zze.m5277m()) {
            zze.m5275k("OfficialSimpleExoPlayerAdapter initialize ".concat(toString()));
        }
        zzcis.f16558a.incrementAndGet();
        zzaei zzaeiVar = new zzaei(context, new zzahy(this) { // from class: com.google.android.gms.internal.ads.mm

            /* JADX INFO: renamed from: a */
            private final zzcmb f10965a;

            {
                this.f10965a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzahy
            /* JADX INFO: renamed from: a */
            public final zzahv[] mo7951a(Handler handler, zzmu zzmuVar, zzdq zzdqVar, zzakr zzakrVar, zzaiw zzaiwVar) {
                return this.f10965a.m11824i0(handler, zzmuVar, zzdqVar, zzakrVar, zzaiwVar);
            }
        });
        zzaeiVar.m9426a(zzjtVar);
        zzaeiVar.m9427b(zzclmVar);
        this.f16757i = zzaeiVar.m9428c();
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15630i1)).booleanValue()) {
            this.f16757i.m9632t(false);
        }
        this.f16757i.m9620g(this);
        this.f16761m = 0;
        this.f16763o = 0L;
        this.f16762n = 0;
        this.f16767s = new ArrayList<>();
        this.f16768t = null;
        this.f16764p = (zzcjbVar == null || zzcjbVar.mo8211v() == null) ? "" : zzcjbVar.mo8211v();
        this.f16765q = zzcjbVar != null ? zzcjbVar.mo8192l() : 0;
        final String strM5364P = com.google.android.gms.ads.internal.zzt.m5453d().m5364P(context, zzcjbVar.mo8209u().f16500a);
        if (!this.f16759k || this.f16758j.limit() <= 0) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15646k1)).booleanValue()) {
                if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue()) {
                    z8 = zzcjaVar.f16599i ? false : true;
                }
            } else if (zzcjaVar.f16599i) {
            }
            final zzai zzaiVar2 = zzcjaVar.f16598h > 0 ? new zzai(this, strM5364P, z8) { // from class: com.google.android.gms.internal.ads.im

                /* JADX INFO: renamed from: a */
                private final zzcmb f10065a;

                /* JADX INFO: renamed from: b */
                private final String f10066b;

                /* JADX INFO: renamed from: c */
                private final boolean f10067c;

                {
                    this.f10065a = this;
                    this.f10066b = strM5364P;
                    this.f10067c = z8;
                }

                @Override // com.google.android.gms.internal.ads.zzai
                public final zzaj zza() {
                    return this.f10065a.m11821e0(this.f10066b, this.f10067c);
                }
            } : new zzai(this, strM5364P, z8) { // from class: com.google.android.gms.internal.ads.jm

                /* JADX INFO: renamed from: a */
                private final zzcmb f10268a;

                /* JADX INFO: renamed from: b */
                private final String f10269b;

                /* JADX INFO: renamed from: c */
                private final boolean f10270c;

                {
                    this.f10268a = this;
                    this.f10269b = strM5364P;
                    this.f10270c = z8;
                }

                @Override // com.google.android.gms.internal.ads.zzai
                public final zzaj zza() {
                    return this.f10268a.m11819d0(this.f10269b, this.f10270c);
                }
            };
            zzaiVar = zzcjaVar.f16599i ? new zzai(this, zzaiVar2) { // from class: com.google.android.gms.internal.ads.km

                /* JADX INFO: renamed from: a */
                private final zzcmb f10472a;

                /* JADX INFO: renamed from: b */
                private final zzai f10473b;

                {
                    this.f10472a = this;
                    this.f10473b = zzaiVar2;
                }

                @Override // com.google.android.gms.internal.ads.zzai
                public final zzaj zza() {
                    return this.f10472a.m11825j0(this.f10473b);
                }
            } : zzaiVar2;
            ByteBuffer byteBuffer = this.f16758j;
            if (byteBuffer != null && byteBuffer.limit() > 0) {
                final byte[] bArr = new byte[this.f16758j.limit()];
                this.f16758j.get(bArr);
                zzaiVar = new zzai(zzaiVar, bArr) { // from class: com.google.android.gms.internal.ads.lm

                    /* JADX INFO: renamed from: a */
                    private final zzai f10807a;

                    /* JADX INFO: renamed from: b */
                    private final byte[] f10808b;

                    {
                        this.f10807a = zzaiVar;
                        this.f10808b = bArr;
                    }

                    @Override // com.google.android.gms.internal.ads.zzai
                    public final zzaj zza() {
                        byte[] bArr2 = this.f10808b;
                        int i9 = zzcmb.f16750v;
                        return new C4633fm(new zzkj(bArr2), bArr2.length, this.f10807a.zza());
                    }
                };
            }
        } else {
            final byte[] bArr2 = new byte[this.f16758j.limit()];
            this.f16758j.get(bArr2);
            zzaiVar = new zzai(bArr2) { // from class: com.google.android.gms.internal.ads.hm

                /* JADX INFO: renamed from: a */
                private final byte[] f9749a;

                {
                    this.f9749a = bArr2;
                }

                @Override // com.google.android.gms.internal.ads.zzai
                public final zzaj zza() {
                    return new zzkj(this.f9749a);
                }
            };
        }
        this.f16756h = new zzij(zzaiVar, ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15636j)).booleanValue() ? C4930nm.f11330a : C4967om.f11502a);
    }

    public final void finalize() {
        zzcis.f16558a.decrementAndGet();
        if (zze.m5277m()) {
            zze.m5275k("OfficialSimpleExoPlayerAdapter finalize ".concat(toString()));
        }
    }

    /* JADX INFO: renamed from: f0 */
    private final boolean m11816f0() {
        return this.f16768t != null && this.f16768t.m11810r();
    }

    /* JADX INFO: renamed from: c0 */
    final /* synthetic */ void m11818c0(boolean z8, long j9) {
        zzcir zzcirVar = this.f16760l;
        if (zzcirVar != null) {
            zzcirVar.mo11654b(z8, j9);
        }
    }

    /* JADX INFO: renamed from: d0 */
    final /* synthetic */ zzaj m11819d0(String str, boolean z8) {
        zzao zzaoVar = new zzao();
        zzaoVar.m9933a(str);
        zzaoVar.m9937e(true != z8 ? null : this);
        zzaoVar.m9934b(this.f16754f.f16594d);
        zzaoVar.m9935c(this.f16754f.f16595e);
        zzaoVar.m9936d(true);
        return zzaoVar.zza();
    }

    /* JADX INFO: renamed from: e0 */
    final /* synthetic */ zzaj m11821e0(String str, boolean z8) {
        zzcja zzcjaVar = this.f16754f;
        C4558dm c4558dm = new C4558dm(str, true != z8 ? null : this, zzcjaVar.f16594d, zzcjaVar.f16595e, zzcjaVar.f16598h);
        this.f16769u.add(new WeakReference<>(c4558dm));
        return c4558dm;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: h0 */
    final zzhh m11823h0(Uri uri) {
        zzagb zzagbVar = new zzagb();
        zzagbVar.m9508b(uri);
        zzagk zzagkVarM9509c = zzagbVar.m9509c();
        zzij zzijVar = this.f16756h;
        zzijVar.m14667a(this.f16754f.f16596f);
        return zzijVar.m14668b(zzagkVarM9509c);
    }

    /* JADX INFO: renamed from: i0 */
    final /* synthetic */ zzahv[] m11824i0(Handler handler, zzmu zzmuVar, zzdq zzdqVar, zzakr zzakrVar, zzaiw zzaiwVar) {
        zzfs zzfsVar = zzfs.f20253a;
        zzfm zzfmVar = zzfm.f20118a;
        return new zzahv[]{new zzer(this.f16751c, zzfmVar, zzfsVar, false, handler, zzdqVar, new zzen(null, new zzde[0], false)), new zzlz(this.f16751c, zzfmVar, zzfsVar, 0L, false, handler, zzmuVar, -1)};
    }

    /* JADX INFO: renamed from: j0 */
    final /* synthetic */ zzaj m11825j0(zzai zzaiVar) {
        return new zzclp(this.f16751c, zzaiVar.zza(), this.f16764p, this.f16765q, this, new zzclo(this) { // from class: com.google.android.gms.internal.ads.qm

            /* JADX INFO: renamed from: a */
            private final zzcmb f11775a;

            {
                this.f11775a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzclo
            /* JADX INFO: renamed from: b */
            public final void mo8456b(boolean z8, long j9) {
                this.f11775a.m11818c0(z8, j9);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzay
    /* JADX INFO: renamed from: d */
    public final void mo10335d(zzaj zzajVar, zzan zzanVar, boolean z8, int i9) {
        this.f16761m += i9;
    }

    @Override // com.google.android.gms.internal.ads.zzay
    /* JADX INFO: renamed from: j */
    public final void mo10336j(zzaj zzajVar, zzan zzanVar, boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzay
    /* JADX INFO: renamed from: l */
    public final void mo10337l(zzaj zzajVar, zzan zzanVar, boolean z8) {
        if (zzajVar instanceof zzaw) {
            synchronized (this.f16766r) {
                this.f16767s.add((zzaw) zzajVar);
            }
        } else if (zzajVar instanceof zzclp) {
            this.f16768t = (zzclp) zzajVar;
            final zzcjb zzcjbVar = this.f16755g.get();
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue() && zzcjbVar != null && this.f16768t.m11809q()) {
                final HashMap map = new HashMap();
                map.put("gcacheHit", String.valueOf(this.f16768t.m11811s()));
                map.put("gcacheDownloaded", String.valueOf(this.f16768t.m11812t()));
                com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(zzcjbVar, map) { // from class: com.google.android.gms.internal.ads.gm

                    /* JADX INFO: renamed from: a */
                    private final zzcjb f9456a;

                    /* JADX INFO: renamed from: b */
                    private final Map f9457b;

                    {
                        this.f9456a = zzcjbVar;
                        this.f9457b = map;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i9 = zzcmb.f16750v;
                        this.f9456a.mo8203q0("onGcacheInfoEvent", this.f9457b);
                    }
                });
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzay
    /* JADX INFO: renamed from: r */
    public final void mo10338r(zzaj zzajVar, zzan zzanVar, boolean z8) {
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: A */
    public final boolean mo11660A() {
        return this.f16757i != null;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: B */
    public final int mo11661B() {
        return this.f16757i.m9623j();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: C */
    public final long mo11662C() {
        return this.f16757i.mo8051F();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: D */
    public final boolean mo11663D() {
        return this.f16757i.m9627o();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: E */
    public final void mo11664E(boolean z8) {
        this.f16757i.m9626m(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: F */
    public final void mo11665F(int i9) {
        this.f16752d.m11803e(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: G */
    public final void mo11666G(int i9) {
        this.f16752d.m11804f(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: H */
    public final long mo11667H() {
        return this.f16757i.m9630r();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: I */
    public final long mo11668I() {
        if (m11816f0()) {
            return 0L;
        }
        return this.f16761m;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: J */
    public final long mo11669J() {
        if (m11816f0() && this.f16768t.m11811s()) {
            return Math.min(this.f16761m, this.f16768t.m11814w());
        }
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: K */
    public final long mo11670K() {
        if (m11816f0()) {
            return this.f16768t.m11813u();
        }
        synchronized (this.f16766r) {
            while (!this.f16767s.isEmpty()) {
                long j9 = this.f16763o;
                Map<String, List<String>> mapMo7153a = this.f16767s.remove(0).mo7153a();
                long j10 = 0;
                if (mapMo7153a != null) {
                    for (Map.Entry<String, List<String>> entry : mapMo7153a.entrySet()) {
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
                this.f16763o = j9 + j10;
            }
        }
        return this.f16763o;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: L */
    public final int mo11671L() {
        return this.f16762n;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: M */
    public final void mo11672M(boolean z8) {
        if (this.f16757i == null) {
            return;
        }
        int i9 = 0;
        while (true) {
            this.f16757i.m9629q();
            if (i9 >= 2) {
                return;
            }
            zzjt zzjtVar = this.f16753e;
            zzjo zzjoVarM14733g = zzjtVar.m14751i().m14733g();
            zzjoVarM14733g.m14742s(i9, !z8);
            zzjtVar.m14752j(zzjoVarM14733g);
            i9++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: N */
    public final long mo11673N() {
        return this.f16757i.m9631s();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: O */
    public final long mo11674O() {
        return this.f16761m;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: R */
    public final void mo11675R(Uri[] uriArr, String str) {
        mo11676S(uriArr, str, ByteBuffer.allocate(0), false);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: S */
    public final void mo11676S(Uri[] uriArr, String str, ByteBuffer byteBuffer, boolean z8) {
        zzhh zzhvVar;
        if (this.f16757i == null) {
            return;
        }
        this.f16758j = byteBuffer;
        this.f16759k = z8;
        int length = uriArr.length;
        if (length == 1) {
            zzhvVar = m11823h0(uriArr[0]);
        } else {
            zzhh[] zzhhVarArr = new zzhh[length];
            for (int i9 = 0; i9 < uriArr.length; i9++) {
                zzhhVarArr[i9] = m11823h0(uriArr[i9]);
            }
            zzhvVar = new zzhv(false, false, zzhhVarArr);
        }
        this.f16757i.m9625l(zzhvVar);
        this.f16757i.m9624k();
        zzcis.f16559b.incrementAndGet();
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: T */
    public final void mo11677T(zzcir zzcirVar) {
        this.f16760l = zzcirVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: U */
    public final void mo11678U() {
        zzaie zzaieVar = this.f16757i;
        if (zzaieVar != null) {
            zzaieVar.m9622i(this);
            this.f16757i.m9628p();
            this.f16757i = null;
            zzcis.f16559b.decrementAndGet();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: V */
    public final void mo11679V(Surface surface, boolean z8) {
        zzaie zzaieVar = this.f16757i;
        if (zzaieVar == null) {
            return;
        }
        zzaieVar.m9621h0(surface);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: W */
    public final void mo11680W(float f9, boolean z8) {
        zzaie zzaieVar = this.f16757i;
        if (zzaieVar == null) {
            return;
        }
        zzaieVar.m9619f(f9);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: X */
    public final void mo11681X() {
        this.f16757i.mo8054I(false);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: Y */
    public final void mo11682Y(long j9) {
        zzaie zzaieVar = this.f16757i;
        zzaieVar.mo8053H(zzaieVar.mo8046A(), j9);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: Z */
    public final void mo11683Z(int i9) {
        this.f16752d.m11805g(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: a0 */
    public final void mo11684a0(int i9) {
        this.f16752d.m11806h(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzcis
    /* JADX INFO: renamed from: b0 */
    public final void mo11685b0(int i9) {
        Iterator<WeakReference<C4558dm>> it = this.f16769u.iterator();
        while (it.hasNext()) {
            C4558dm c4558dm = it.next().get();
            if (c4558dm != null) {
                c4558dm.m7157r(i9);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzda
    /* JADX INFO: renamed from: b */
    public final void mo11817b(zzcz zzczVar, zzafv zzafvVar, @Nullable zzba zzbaVar) {
        zzcjb zzcjbVar = this.f16755g.get();
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue() || zzcjbVar == null || zzafvVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("audioMime", zzafvVar.f14089k);
        map.put("audioSampleMime", zzafvVar.f14090l);
        map.put("audioCodec", zzafvVar.f14087i);
        zzcjbVar.mo8203q0("onMetadataEvent", map);
    }

    @Override // com.google.android.gms.internal.ads.zzda
    /* JADX INFO: renamed from: e */
    public final void mo11820e(zzcz zzczVar, zzahc zzahcVar) {
        zzcir zzcirVar = this.f16760l;
        if (zzcirVar != null) {
            zzcirVar.mo11657e("onPlayerError", zzahcVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzda
    /* JADX INFO: renamed from: g */
    public final void mo11822g(zzcz zzczVar, zzgx zzgxVar, zzhc zzhcVar, IOException iOException, boolean z8) {
        zzcir zzcirVar = this.f16760l;
        if (zzcirVar != null) {
            if (this.f16754f.f16601k) {
                zzcirVar.mo11655c("onLoadException", iOException);
            } else {
                zzcirVar.mo11657e("onLoadError", iOException);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzda
    /* JADX INFO: renamed from: k */
    public final void mo11826k(zzcz zzczVar, zzafv zzafvVar, @Nullable zzba zzbaVar) {
        zzcjb zzcjbVar = this.f16755g.get();
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue() || zzcjbVar == null || zzafvVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("frameRate", String.valueOf(zzafvVar.f14097s));
        map.put("bitRate", String.valueOf(zzafvVar.f14086h));
        StringBuilder sb = new StringBuilder(23);
        sb.append(zzafvVar.f14095q);
        sb.append("x");
        sb.append(zzafvVar.f14096r);
        map.put("resolution", sb.toString());
        map.put("videoMime", zzafvVar.f14089k);
        map.put("videoSampleMime", zzafvVar.f14090l);
        map.put("videoCodec", zzafvVar.f14087i);
        zzcjbVar.mo8203q0("onMetadataEvent", map);
    }

    @Override // com.google.android.gms.internal.ads.zzda
    /* JADX INFO: renamed from: o */
    public final void mo11827o(zzcz zzczVar, zzy zzyVar) {
        zzcir zzcirVar = this.f16760l;
        if (zzcirVar != null) {
            zzcirVar.mo11656d(zzyVar.f21667a, zzyVar.f21668b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzda
    /* JADX INFO: renamed from: p */
    public final void mo11828p(zzcz zzczVar, int i9) {
        zzcir zzcirVar = this.f16760l;
        if (zzcirVar != null) {
            zzcirVar.mo11653a(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzda
    /* JADX INFO: renamed from: q */
    public final void mo11829q(zzcz zzczVar, int i9, long j9) {
        this.f16762n += i9;
    }

    @Override // com.google.android.gms.internal.ads.zzda
    /* JADX INFO: renamed from: v */
    public final void mo11830v(zzcz zzczVar, Object obj, long j9) {
        zzcir zzcirVar = this.f16760l;
        if (zzcirVar != null) {
            zzcirVar.zzC();
        }
    }
}
