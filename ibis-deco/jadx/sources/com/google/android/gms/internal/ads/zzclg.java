package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.util.SparseBooleanArray;
import android.view.Surface;
import com.google.android.gms.internal.ads.zzciq;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.internal.ads.zzid;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicLong;
import p000.AbstractC5618wx;
import p000.a15;
import p000.a44;
import p000.b94;
import p000.c15;
import p000.c54;
import p000.gq4;
import p000.h25;
import p000.i15;
import p000.iz3;
import p000.ko3;
import p000.lr4;
import p000.lw4;
import p000.nj4;
import p000.r25;
import p000.rq4;
import p000.tn4;
import p000.u64;
import p000.uj4;
import p000.v15;
import p000.v25;
import p000.wl4;
import p000.x54;
import p000.y05;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzclg extends zzcii implements zziu, zznx {

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ int f19527w = 0;

    /* JADX INFO: renamed from: c */
    public final Context f19528c;

    /* JADX INFO: renamed from: d */
    public final zzckq f19529d;

    /* JADX INFO: renamed from: e */
    public final zzabi f19530e;

    /* JADX INFO: renamed from: f */
    public final zzciq f19531f;

    /* JADX INFO: renamed from: g */
    public final WeakReference f19532g;

    /* JADX INFO: renamed from: h */
    public final zzzd f19533h;

    /* JADX INFO: renamed from: i */
    public zzns f19534i;

    /* JADX INFO: renamed from: j */
    public ByteBuffer f19535j;

    /* JADX INFO: renamed from: k */
    public boolean f19536k;

    /* JADX INFO: renamed from: l */
    public zzcih f19537l;

    /* JADX INFO: renamed from: m */
    public int f19538m;

    /* JADX INFO: renamed from: n */
    public int f19539n;

    /* JADX INFO: renamed from: o */
    public long f19540o;

    /* JADX INFO: renamed from: p */
    public final String f19541p;

    /* JADX INFO: renamed from: q */
    public final int f19542q;

    /* JADX INFO: renamed from: s */
    public Integer f19544s;

    /* JADX INFO: renamed from: t */
    public final ArrayList f19545t;

    /* JADX INFO: renamed from: u */
    public volatile zzckt f19546u;

    /* JADX INFO: renamed from: r */
    public final Object f19543r = new Object();

    /* JADX INFO: renamed from: v */
    public final HashSet f19547v = new HashSet();

    /* JADX WARN: Code duplicated, block: B:25:0x0116  */
    /* JADX WARN: Code duplicated, block: B:26:0x0118  */
    /* JADX WARN: Code duplicated, block: B:29:0x011d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [db4] */
    /* JADX WARN: Type inference failed for: r1v15, types: [db4] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19, types: [db4] */
    /* JADX WARN: Type inference failed for: r1v20, types: [db4] */
    /* JADX WARN: Type inference failed for: r1v8, types: [db4] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [com.google.android.gms.internal.ads.zzhv] */
    /* JADX WARN: Type inference failed for: r9v9 */
    public zzclg(Context context, zzciq zzciqVar, zzcir zzcirVar, Integer num) {
        final boolean z;
        ?? r1;
        ?? r2;
        ?? ko3Var;
        this.f19528c = context;
        this.f19531f = zzciqVar;
        this.f19544s = num;
        this.f19532g = new WeakReference(zzcirVar);
        zzckq zzckqVar = new zzckq();
        this.f19529d = zzckqVar;
        zzabi zzabiVar = new zzabi(context);
        this.f19530e = zzabiVar;
        if (com.google.android.gms.ads.internal.util.zze.m12563j()) {
            com.google.android.gms.ads.internal.util.zze.m12562i("SimpleExoPlayerAdapter initialize ".concat(toString()));
        }
        zzcii.f19358a.incrementAndGet();
        int i = 9;
        zznr zznrVar = new zznr(context, new c54(this, i));
        zzka zzkaVar = zznrVar.f25853a;
        final int i2 = 1;
        zzgvz.m16132f(!zzkaVar.f25809v);
        zzkaVar.f25792e = new uj4(zzabiVar, 10);
        zzka zzkaVar2 = zznrVar.f25853a;
        zzgvz.m16132f(!zzkaVar2.f25809v);
        zzkaVar2.f25793f = new tn4(zzckqVar, 6);
        zzka zzkaVar3 = zznrVar.f25853a;
        zzgvz.m16132f(!zzkaVar3.f25809v);
        zzkaVar3.f25809v = true;
        zzns zznsVar = new zzns(zzkaVar3);
        this.f19534i = zznsVar;
        zznsVar.f25855c.m15115b();
        zznsVar.f25854b.m1474c(this);
        final int i3 = 0;
        this.f19538m = 0;
        this.f19540o = 0L;
        this.f19539n = 0;
        this.f19545t = new ArrayList();
        this.f19546u = null;
        String strMo13163G1 = zzcirVar != null ? zzcirVar.mo13163G1() : null;
        this.f19541p = (String) (strMo13163G1 == null ? gq4.f40290a : new rq4(strMo13163G1)).mo16125a();
        this.f19542q = zzcirVar != null ? zzcirVar.mo13168I1() : 0;
        final String strM12639D = com.google.android.gms.ads.internal.zzt.f14099C.f14104c.m12639D(context, zzcirVar.zzs().f13903a);
        if (!this.f19536k || this.f19535j.limit() <= 0) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17665I2)).booleanValue()) {
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17529A2)).booleanValue()) {
                    z = true;
                } else if (zzciqVar.f19399i) {
                    z = false;
                } else {
                    z = true;
                }
            } else if (zzciqVar.f19399i) {
                z = true;
            } else {
                z = false;
            }
            if (zzciqVar.f19402l) {
                r2 = new zzhv() { // from class: db4
                    @Override // com.google.android.gms.internal.ads.zzhv
                    /* JADX INFO: renamed from: zza */
                    public final zzhw mo34254zza() {
                        boolean z2 = z;
                        zzclg zzclgVar = zzclg.this;
                        switch (i3) {
                            case 0:
                                zzciq zzciqVar2 = zzclgVar.f19531f;
                                return new gb4(strM12639D, true != z2 ? null : zzclgVar, zzciqVar2.f19394d, zzciqVar2.f19395e, zzciqVar2.f19403m, zzciqVar2.f19404n);
                            case 1:
                                zzid zzidVar = new zzid();
                                zzidVar.f25460c = strM12639D;
                                zzidVar.f25459b = true == z2 ? zzclgVar : null;
                                zzciq zzciqVar3 = zzclgVar.f19531f;
                                zzidVar.f25461d = zzciqVar3.f19394d;
                                zzidVar.f25462e = zzciqVar3.f19395e;
                                zzidVar.f25463f = true;
                                return zzidVar.mo34254zza();
                            default:
                                zzciq zzciqVar4 = zzclgVar.f19531f;
                                bb4 bb4Var = new bb4(strM12639D, true != z2 ? null : zzclgVar, zzciqVar4.f19394d, zzciqVar4.f19395e, zzciqVar4.f19398h);
                                zzclgVar.f19547v.add(new WeakReference(bb4Var));
                                return bb4Var;
                        }
                    }
                };
            } else if (zzciqVar.f19398h > 0) {
                final int i4 = 2;
                r2 = r1;
                r1 = new zzhv() { // from class: db4
                    @Override // com.google.android.gms.internal.ads.zzhv
                    /* JADX INFO: renamed from: zza */
                    public final zzhw mo34254zza() {
                        boolean z2 = z;
                        zzclg zzclgVar = zzclg.this;
                        switch (i4) {
                            case 0:
                                zzciq zzciqVar2 = zzclgVar.f19531f;
                                return new gb4(strM12639D, true != z2 ? null : zzclgVar, zzciqVar2.f19394d, zzciqVar2.f19395e, zzciqVar2.f19403m, zzciqVar2.f19404n);
                            case 1:
                                zzid zzidVar = new zzid();
                                zzidVar.f25460c = strM12639D;
                                zzidVar.f25459b = true == z2 ? zzclgVar : null;
                                zzciq zzciqVar3 = zzclgVar.f19531f;
                                zzidVar.f25461d = zzciqVar3.f19394d;
                                zzidVar.f25462e = zzciqVar3.f19395e;
                                zzidVar.f25463f = true;
                                return zzidVar.mo34254zza();
                            default:
                                zzciq zzciqVar4 = zzclgVar.f19531f;
                                bb4 bb4Var = new bb4(strM12639D, true != z2 ? null : zzclgVar, zzciqVar4.f19394d, zzciqVar4.f19395e, zzciqVar4.f19398h);
                                zzclgVar.f19547v.add(new WeakReference(bb4Var));
                                return bb4Var;
                        }
                    }
                };
            } else {
                r2 = r1;
                r1 = new zzhv() { // from class: db4
                    @Override // com.google.android.gms.internal.ads.zzhv
                    /* JADX INFO: renamed from: zza */
                    public final zzhw mo34254zza() {
                        boolean z2 = z;
                        zzclg zzclgVar = zzclg.this;
                        switch (i2) {
                            case 0:
                                zzciq zzciqVar2 = zzclgVar.f19531f;
                                return new gb4(strM12639D, true != z2 ? null : zzclgVar, zzciqVar2.f19394d, zzciqVar2.f19395e, zzciqVar2.f19403m, zzciqVar2.f19404n);
                            case 1:
                                zzid zzidVar = new zzid();
                                zzidVar.f25460c = strM12639D;
                                zzidVar.f25459b = true == z2 ? zzclgVar : null;
                                zzciq zzciqVar3 = zzclgVar.f19531f;
                                zzidVar.f25461d = zzciqVar3.f19394d;
                                zzidVar.f25462e = zzciqVar3.f19395e;
                                zzidVar.f25463f = true;
                                return zzidVar.mo34254zza();
                            default:
                                zzciq zzciqVar4 = zzclgVar.f19531f;
                                bb4 bb4Var = new bb4(strM12639D, true != z2 ? null : zzclgVar, zzciqVar4.f19394d, zzciqVar4.f19395e, zzciqVar4.f19398h);
                                zzclgVar.f19547v.add(new WeakReference(bb4Var));
                                return bb4Var;
                        }
                    }
                };
            }
            ?? ko3Var2 = zzciqVar.f19399i ? new ko3(this, 15, (Object) r2) : r2;
            ByteBuffer byteBuffer = this.f19535j;
            ko3Var = ko3Var2;
            if (byteBuffer != null) {
                ko3Var = ko3Var2;
                if (byteBuffer.limit() > 0) {
                    byte[] bArr = new byte[this.f19535j.limit()];
                    this.f19535j.get(bArr);
                    ko3Var = new ko3((Object) ko3Var2, 16, bArr);
                }
            }
        } else {
            byte[] bArr2 = new byte[this.f19535j.limit()];
            this.f19535j.get(bArr2);
            ko3Var = new iz3(bArr2, i);
        }
        this.f19533h = new zzzd(ko3Var, ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18255q)).booleanValue() ? a44.f133v : x54.f56256t);
    }

    public final void finalize() {
        zzcii.f19358a.decrementAndGet();
        if (com.google.android.gms.ads.internal.util.zze.m12563j()) {
            com.google.android.gms.ads.internal.util.zze.m12562i("SimpleExoPlayerAdapter finalize ".concat(toString()));
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m14791A() {
        String str;
        boolean zM15116c;
        zzns zznsVar = this.f19534i;
        if (zznsVar != null) {
            zznsVar.f25855c.m15115b();
            c15 c15Var = zznsVar.f25854b;
            c15Var.m1484o();
            c15Var.f2801q.f25882f.m15266b(this);
            zzns zznsVar2 = this.f19534i;
            zznsVar2.f25855c.m15115b();
            c15 c15Var2 = zznsVar2.f25854b;
            c15Var2.getClass();
            String hexString = Integer.toHexString(System.identityHashCode(c15Var2));
            String str2 = zzfq.f23342a;
            HashSet hashSet = zzal.f15866a;
            synchronized (zzal.class) {
                str = zzal.f15867b;
            }
            StringBuilder sb = new StringBuilder(b94.m1154l(String.valueOf(hexString).length(), 34, String.valueOf(str2).length(), 3, String.valueOf(str).length()) + 1);
            AbstractC5618wx.m33262u(sb, "Release ", hexString, " [AndroidXMedia3/1.11.0] [", str2);
            sb.append("] [");
            sb.append(str);
            sb.append("]");
            zzeh.m15273b(sb.toString());
            c15Var2.m1484o();
            c15Var2.f2807w.m15764a(false);
            zzfy zzfyVar = c15Var2.f2808x;
            if (zzfyVar.f23728a) {
                zzfyVar.f23728a = false;
            }
            a15 a15Var = c15Var2.f2761B;
            if (a15Var != null && Build.VERSION.SDK_INT >= 34) {
                a15Var.m13a();
            }
            zzfh zzfhVar = c15Var2.f2760A;
            zzfhVar.f22915e.mo15170D1();
            c15 c15Var3 = zzfhVar.f22911a;
            nj4 nj4Var = zzfhVar.f22912b;
            c15Var3.m1484o();
            nj4Var.getClass();
            c15Var3.f2797m.m15266b(nj4Var);
            v15 v15Var = c15Var2.f2796l;
            if (v15Var.f54464I || !v15Var.f54494i.getThread().isAlive()) {
                zM15116c = true;
            } else {
                v15Var.f54464I = true;
                zzdt zzdtVar = new zzdt();
                v15Var.f54492g.mo15182p(7, zzdtVar).m30829a();
                zM15116c = zzdtVar.m15116c(v15Var.f54504s);
            }
            if (!zM15116c) {
                zzeg zzegVar = c15Var2.f2797m;
                zzegVar.m15267c(10, lw4.f46850y);
                zzegVar.m15268d();
            }
            c15Var2.f2797m.m15269e();
            c15Var2.f2794j.mo15170D1();
            zzpz zzpzVar = c15Var2.f2801q;
            c15Var2.f2803s.mo13377a(zzpzVar);
            r25 r25VarM31691i = c15Var2.f2781V;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (r25VarM31691i.f51400p) {
                r25VarM31691i = r25VarM31691i.m31691i(jElapsedRealtime);
            }
            c15Var2.f2781V = r25VarM31691i;
            r25 r25VarM1469k = c15.m1469k(r25VarM31691i, 1);
            c15Var2.f2781V = r25VarM1469k;
            r25 r25VarM31689g = r25VarM1469k.m31689g(r25VarM1469k.f51386b);
            c15Var2.f2781V = r25VarM31689g;
            r25VarM31689g.f51401q = r25VarM31689g.f51403s;
            c15Var2.f2781V.f51402r = 0L;
            zzea zzeaVar = zzpzVar.f25884h;
            zzeaVar.getClass();
            zzeaVar.mo15179m(new wl4(zzpzVar, 20));
            Surface surface = c15Var2.f2770K;
            if (surface != null) {
                surface.release();
                c15Var2.f2770K = null;
            }
            lr4 lr4Var = zzda.f20103a;
            c15Var2.f2779T = true;
            if (!c15Var2.f2781V.f51385a.m14107g()) {
                r25 r25Var = c15Var2.f2781V;
                boolean z = r25Var.f51385a.mo13142e(r25Var.f51386b.f26366a) != -1;
                Locale locale = Locale.US;
                r25 r25Var2 = c15Var2.f2781V;
                zzgvz.m16133g(String.format(locale, "periodUid %s not found in timeline %s with size %d", r25Var2.f51386b.f26366a, r25Var2.f51385a.getClass().getName(), Integer.valueOf(c15Var2.f2781V.f51385a.mo14105a())), z);
            }
            this.f19534i = null;
            zzcii.f19359b.decrementAndGet();
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m14792B() {
        zzns zznsVar = this.f19534i;
        zznsVar.f25855c.m15115b();
        c15 c15Var = zznsVar.f25854b;
        c15Var.m1484o();
        c15Var.m1475d(null);
        long j = c15Var.f2781V.f51403s;
        new zzda(C2576s.f15184e);
    }

    /* JADX INFO: renamed from: C */
    public final void m14793C(int i) {
        zzckq zzckqVar = this.f19529d;
        synchronized (zzckqVar) {
            zzckqVar.f19501d = ((long) i) * 1000;
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m14794D(int i) {
        zzckq zzckqVar = this.f19529d;
        synchronized (zzckqVar) {
            zzckqVar.f19502e = ((long) i) * 1000;
        }
    }

    /* JADX INFO: renamed from: p */
    public final boolean m14803p() {
        return this.f19534i != null;
    }

    /* JADX INFO: renamed from: q */
    public final void m14804q(boolean z) {
        zzns zznsVar = this.f19534i;
        zznsVar.f25855c.m15115b();
        c15 c15Var = zznsVar.f25854b;
        c15Var.m1484o();
        r25 r25VarM31691i = c15Var.f2781V;
        int i = r25VarM31691i.f51398n;
        int i2 = 0;
        if (i == 1) {
            if (z) {
                i = 1;
            } else {
                i = 1;
                i2 = 1;
            }
        }
        if (r25VarM31691i.f51396l == z && i == i2 && r25VarM31691i.f51397m == 1) {
            return;
        }
        c15Var.f2764E++;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (r25VarM31691i.f51400p) {
            r25VarM31691i = r25VarM31691i.m31691i(jElapsedRealtime);
        }
        r25 r25VarM31690h = r25VarM31691i.m31690h(1, i2, z);
        c15Var.f2796l.f54492g.mo15172a(1, z ? 1 : 0, (i2 << 4) | 1).m30829a();
        c15Var.m1479h(r25VarM31690h, 0, false, 5, -9223372036854775807L, -1);
    }

    /* JADX INFO: renamed from: r */
    public final void m14805r(int i) {
        zzckq zzckqVar = this.f19529d;
        synchronized (zzckqVar) {
            zzckqVar.f19499b = ((long) i) * 1000;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m14806s(int i) {
        zzckq zzckqVar = this.f19529d;
        synchronized (zzckqVar) {
            zzckqVar.f19500c = ((long) i) * 1000;
        }
    }

    /* JADX INFO: renamed from: t */
    public final long m14807t() {
        if (this.f19546u == null || !this.f19546u.f19516p) {
            return this.f19538m;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: u */
    public final long m14808u() {
        if (this.f19546u != null && this.f19546u.f19516p && this.f19546u.f19517q) {
            return Math.min(this.f19538m, this.f19546u.f19519s);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: v */
    public final long m14809v() {
        if (this.f19546u != null && this.f19546u.f19516p) {
            zzckt zzcktVar = this.f19546u;
            if (zzcktVar.f19514n != null) {
                AtomicLong atomicLong = zzcktVar.f19521u;
                if (atomicLong.get() != -1) {
                    return atomicLong.get();
                }
                synchronized (zzcktVar) {
                    try {
                        if (zzcktVar.f19520t == null) {
                            zzcktVar.f19520t = zzcgv.f19299a.submit(new y61(zzcktVar, 7));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (zzcktVar.f19520t.isDone()) {
                    try {
                        zzcktVar.f19521u.compareAndSet(-1L, ((Long) zzcktVar.f19520t.get()).longValue());
                        return zzcktVar.f19521u.get();
                    } catch (InterruptedException | ExecutionException unused) {
                    }
                }
            }
            return -1L;
        }
        synchronized (this.f19543r) {
            while (true) {
                ArrayList arrayList = this.f19545t;
                if (!arrayList.isEmpty()) {
                    long j = this.f19540o;
                    Map mapMo131C1 = ((zzip) arrayList.remove(0)).mo131C1();
                    long j2 = 0;
                    if (mapMo131C1 != null) {
                        for (Map.Entry entry : mapMo131C1.entrySet()) {
                            if (entry != null) {
                                try {
                                    if (entry.getKey() != null && zzgvh.m16122d("content-length", (CharSequence) entry.getKey()) && entry.getValue() != null && ((List) entry.getValue()).get(0) != null) {
                                        j2 = Long.parseLong((String) ((List) entry.getValue()).get(0));
                                        break;
                                    }
                                } catch (NumberFormatException unused2) {
                                    continue;
                                }
                            }
                        }
                    }
                    this.f19540o = j + j2;
                }
            }
        }
        return this.f19540o;
    }

    /* JADX INFO: renamed from: w */
    public final void m14810w(boolean z) {
        if (this.f19534i == null) {
            return;
        }
        int i = 0;
        while (true) {
            zzns zznsVar = this.f19534i;
            zznsVar.f25855c.m15115b();
            c15 c15Var = zznsVar.f25854b;
            c15Var.m1484o();
            int length = c15Var.f2791g.length;
            if (i >= 2) {
                return;
            }
            zzabi zzabiVar = this.f19530e;
            zzaaw zzaawVar = zzabiVar.f15252d;
            zzaawVar.getClass();
            zzaav zzaavVar = new zzaav(zzaawVar);
            SparseBooleanArray sparseBooleanArray = zzaavVar.f15235E;
            if (sparseBooleanArray.get(i) != (!z)) {
                if (z) {
                    sparseBooleanArray.delete(i);
                } else {
                    sparseBooleanArray.put(i, true);
                }
            }
            zzaaw zzaawVar2 = new zzaaw(zzaavVar);
            boolean zEquals = zzabiVar.f15252d.equals(zzaawVar2);
            zzabiVar.f15252d = zzaawVar2;
            if (!zEquals) {
                if (zzaawVar2.f15241A && zzabiVar.f15251c == null) {
                    zzeh.m15274c("Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
                }
                v15 v15Var = zzabiVar.f15266a;
                if (v15Var != null) {
                    v15Var.f54492g.mo15182p(10, zzaawVar2).m30829a();
                }
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: x */
    public final zzze m14811x(Uri uri) {
        zzz zzzVar = new zzz();
        zzzVar.f26382b = uri;
        zzak zzakVarM17396a = zzzVar.m17396a();
        int i = this.f19531f.f19396f;
        zzzd zzzdVar = this.f19533h;
        zzzdVar.f26388c = i;
        zzakVarM17396a.f15763b.getClass();
        return new zzze(zzakVarM17396a, zzzdVar.f26386a, zzzdVar.f26387b, zzzdVar.f26389d, zzzdVar.f26388c);
    }

    /* JADX INFO: renamed from: y */
    public final void m14812y(Uri[] uriArr, String str) {
        m14813z(uriArr, ByteBuffer.allocate(0), false);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00d7  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: z */
    public final void m14813z(Uri[] uriArr, ByteBuffer byteBuffer, boolean z) {
        Object zzykVar;
        if (this.f19534i != null) {
            this.f19535j = byteBuffer;
            this.f19536k = z;
            int length = uriArr.length;
            if (length == 1) {
                zzykVar = m14811x(uriArr[0]);
            } else {
                zzxv[] zzxvVarArr = new zzxv[length];
                for (int i = 0; i < uriArr.length; i++) {
                    zzxvVarArr[i] = m14811x(uriArr[i]);
                }
                zzykVar = new zzyk(new zzxd(), zzxvVarArr);
            }
            zzns zznsVar = this.f19534i;
            zznsVar.f25855c.m15115b();
            c15 c15Var = zznsVar.f25854b;
            c15Var.m1484o();
            List listSingletonList = Collections.singletonList(zzykVar);
            c15Var.m1484o();
            c15Var.m1484o();
            c15Var.m1476e(c15Var.f2781V);
            c15Var.m1488s();
            c15Var.f2764E++;
            ArrayList arrayList = c15Var.f2799o;
            arrayList.clear();
            ArrayList arrayList2 = new ArrayList();
            for (int i2 = 0; i2 < listSingletonList.size(); i2++) {
                h25 h25Var = new h25((zzxv) listSingletonList.get(i2), c15Var.f2800p);
                arrayList2.add(h25Var);
                arrayList.add(i2, new y05(h25Var.f40613b, h25Var.f40612a));
            }
            c15Var.f2785Z = new zzzp(new Random(c15Var.f2785Z.f26434a.nextLong())).m17409a(arrayList2.size());
            v25 v25Var = new v25(arrayList, c15Var.f2785Z);
            int i3 = v25Var.f54540d;
            if (!v25Var.m14107g() && i3 < 0) {
                throw new zzw();
            }
            int iMo14111k = v25Var.mo14111k(false);
            r25 r25VarM1480j = c15Var.m1480j(c15Var.f2781V, v25Var, c15Var.m1481l(v25Var, iMo14111k, -9223372036854775807L));
            int i4 = r25VarM1480j.f51389e;
            if (i4 == 1) {
                i4 = 1;
            } else if (v25Var.m14107g()) {
                i4 = 4;
            } else if (iMo14111k != -1) {
                if (iMo14111k >= i3) {
                    i4 = 4;
                } else {
                    i4 = 2;
                }
            }
            r25 r25VarM1469k = c15.m1469k(r25VarM1480j, i4);
            v15 v15Var = c15Var.f2796l;
            long jM15592u = zzfq.m15592u(-9223372036854775807L);
            zzzp zzzpVar = c15Var.f2785Z;
            v15Var.getClass();
            v15Var.f54492g.mo15182p(17, new i15(arrayList2, zzzpVar, iMo14111k, jM15592u)).m30829a();
            c15Var.m1479h(r25VarM1469k, 0, (c15Var.f2781V.f51386b.f26366a.equals(r25VarM1469k.f51386b.f26366a) || c15Var.f2781V.f51385a.m14107g()) ? false : true, 4, c15Var.m1478g(r25VarM1469k), -1);
            zzns zznsVar2 = this.f19534i;
            zznsVar2.f25855c.m15115b();
            c15 c15Var2 = zznsVar2.f25854b;
            c15Var2.m1484o();
            r25 r25Var = c15Var2.f2781V;
            if (r25Var.f51389e == 1) {
                r25 r25VarM31687e = r25Var.m31687e(null);
                r25 r25VarM1469k2 = c15.m1469k(r25VarM31687e, true == r25VarM31687e.f51385a.m14107g() ? 4 : 2);
                c15Var2.f2764E++;
                c15Var2.f2796l.f54492g.mo15174h(29).m30829a();
                c15Var2.m1479h(r25VarM1469k2, 1, false, 5, -9223372036854775807L, -1);
            }
            zzcii.f19359b.incrementAndGet();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: e */
    public final void mo13381e(zzho zzhoVar, zzia zziaVar, boolean z) {
        if (zzhoVar instanceof zzip) {
            synchronized (this.f19543r) {
                this.f19545t.add((zzip) zzhoVar);
            }
        } else if (zzhoVar instanceof zzckt) {
            this.f19546u = (zzckt) zzhoVar;
            zzcir zzcirVar = (zzcir) this.f19532g.get();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17529A2)).booleanValue() && zzcirVar != null && this.f19546u.f19515o) {
                HashMap map = new HashMap();
                map.put("gcacheHit", String.valueOf(this.f19546u.f19517q));
                map.put("gcacheDownloaded", String.valueOf(this.f19546u.f19518r));
                com.google.android.gms.ads.internal.util.zzs.f14046l.post(new u64(zzcirVar, 9, map));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: h */
    public final void mo13383h(zzia zziaVar, boolean z, int i) {
        this.f19538m += i;
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: H1 */
    public final void mo14795H1() {
        zzcih zzcihVar = this.f19537l;
        if (zzcihVar != null) {
            zzcihVar.mo14730n();
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: a */
    public final void mo14796a(int i) {
        this.f19539n += i;
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: g */
    public final void mo14797g(int i) {
        zzcih zzcihVar = this.f19537l;
        if (zzcihVar != null) {
            zzcihVar.mo14725G(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: i */
    public final void mo14798i(zzbv zzbvVar) {
        zzcih zzcihVar = this.f19537l;
        if (zzcihVar != null) {
            zzcihVar.mo14726a(zzbvVar.f18849a, zzbvVar.f18850b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: j */
    public final void mo14799j(zzv zzvVar) {
        zzcir zzcirVar = (zzcir) this.f19532g.get();
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17529A2)).booleanValue() || zzcirVar == null) {
            return;
        }
        HashMap map = new HashMap();
        String str = zzvVar.f26220n;
        if (str != null) {
            map.put("audioMime", str);
        }
        String str2 = zzvVar.f26221o;
        if (str2 != null) {
            map.put("audioSampleMime", str2);
        }
        String str3 = zzvVar.f26217k;
        if (str3 != null) {
            map.put("audioCodec", str3);
        }
        zzcirVar.mo13204h("onMetadataEvent", map);
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: l */
    public final void mo14800l(zzau zzauVar) {
        zzcih zzcihVar = this.f19537l;
        if (zzcihVar != null) {
            zzcihVar.mo14728c("onPlayerError", zzauVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: m */
    public final void mo14801m(zzv zzvVar) {
        zzcir zzcirVar = (zzcir) this.f19532g.get();
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17529A2)).booleanValue() || zzcirVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("frameRate", String.valueOf(zzvVar.f26232z));
        map.put("bitRate", String.valueOf(zzvVar.f26216j));
        int i = zzvVar.f26228v;
        int i2 = zzvVar.f26229w;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append("x");
        sb.append(i2);
        map.put("resolution", sb.toString());
        String str = zzvVar.f26220n;
        if (str != null) {
            map.put("videoMime", str);
        }
        String str2 = zzvVar.f26221o;
        if (str2 != null) {
            map.put("videoSampleMime", str2);
        }
        String str3 = zzvVar.f26217k;
        if (str3 != null) {
            map.put("videoCodec", str3);
        }
        zzcirVar.mo13204h("onMetadataEvent", map);
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: o */
    public final void mo14802o(IOException iOException) {
        zzcih zzcihVar = this.f19537l;
        if (zzcihVar != null) {
            if (this.f19531f.f19400j) {
                zzcihVar.mo14729d(iOException);
            } else {
                zzcihVar.mo14728c("onLoadError", iOException);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: f */
    public final void mo13382f(zzia zziaVar, boolean z) {
    }
}
