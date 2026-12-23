package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.iv4;
import p000.pn4;
import p000.qn4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgih implements zzgic, zzghy, zzgin {

    /* JADX INFO: renamed from: u */
    public static final zzbej f23968u;

    /* JADX INFO: renamed from: a */
    public final Context f23969a;

    /* JADX INFO: renamed from: b */
    public final zzghg f23970b;

    /* JADX INFO: renamed from: c */
    public final ExecutorService f23971c;

    /* JADX INFO: renamed from: d */
    public final zzggz f23972d;

    /* JADX INFO: renamed from: e */
    public final boolean f23973e;

    /* JADX INFO: renamed from: f */
    public final String f23974f;

    /* JADX INFO: renamed from: g */
    public final long f23975g;

    /* JADX INFO: renamed from: h */
    public final long f23976h;

    /* JADX INFO: renamed from: i */
    public final double f23977i;

    /* JADX INFO: renamed from: j */
    public final String f23978j;

    /* JADX INFO: renamed from: k */
    public final long f23979k;

    /* JADX INFO: renamed from: t */
    public final int f23988t;

    /* JADX INFO: renamed from: l */
    public final AtomicBoolean f23980l = new AtomicBoolean(false);

    /* JADX INFO: renamed from: m */
    public final Object f23981m = new Object();

    /* JADX INFO: renamed from: n */
    public final Object f23982n = new Object();

    /* JADX INFO: renamed from: o */
    public final Object f23983o = new Object();

    /* JADX INFO: renamed from: p */
    public final zzaxm f23984p = zzaxn.m13825F();

    /* JADX INFO: renamed from: q */
    public final ArrayList f23985q = new ArrayList();

    /* JADX INFO: renamed from: r */
    public boolean f23986r = false;

    /* JADX INFO: renamed from: s */
    public final HashMap f23987s = new HashMap();

    static {
        zzbei zzbeiVarM14074F = zzbej.m14074F();
        zzbeiVarM14074F.m16998k();
        ((zzbej) zzbeiVarM14074F.f25551b).m14075G(17);
        f23968u = (zzbej) zzbeiVarM14074F.m16999l();
    }

    public zzgih(Context context, zzghg zzghgVar, ExecutorService executorService, zzggz zzggzVar, Random random, String str, long j, long j2, double d, String str2, int i, long j3) {
        this.f23969a = context;
        this.f23970b = zzghgVar;
        this.f23971c = executorService;
        this.f23972d = zzggzVar;
        this.f23974f = str;
        this.f23975g = j;
        this.f23976h = j2;
        this.f23977i = d;
        this.f23978j = str2;
        this.f23988t = i;
        this.f23979k = j3;
        this.f23973e = random.nextDouble() < d;
    }

    /* JADX INFO: renamed from: d */
    public final void m16011d(zzaxn zzaxnVar) {
        try {
            zzbeq zzbeqVarM14090F = zzber.m14090F();
            zzbeqVarM14090F.m16998k();
            ((zzber) zzbeqVarM14090F.f25551b).m14092H(f23968u);
            zzbeo zzbeoVarM14088F = zzbep.m14088F();
            zzbeoVarM14088F.m16998k();
            ((zzbep) zzbeoVarM14088F.f25551b).m14089G(zzaxnVar);
            zzbep zzbepVar = (zzbep) zzbeoVarM14088F.m16999l();
            zzbeqVarM14090F.m16998k();
            ((zzber) zzbeqVarM14090F.f25551b).m14091G(zzbepVar);
            this.f23972d.mo15999b(this.f23974f, ((zzber) zzbeqVarM14090F.m16999l()).m16947i());
        } catch (RuntimeException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgic
    /* JADX INFO: renamed from: b */
    public final void mo16008b(int i, long j, String str, Throwable th) {
        long jLongValue;
        if (this.f23973e) {
            synchronized (this.f23982n) {
                try {
                    ArrayList arrayList = this.f23985q;
                    synchronized (this.f23983o) {
                        try {
                            HashMap map = this.f23987s;
                            Integer numValueOf = Integer.valueOf(i);
                            Long l = (Long) map.get(numValueOf);
                            if (l == null) {
                                l = 0L;
                            }
                            jLongValue = 1 + l.longValue();
                            map.put(numValueOf, Long.valueOf(jLongValue));
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    arrayList.add(new pn4(i, j, th, str, jLongValue));
                    if (!this.f23986r) {
                        this.f23986r = true;
                        this.f23970b.mo16001a(new qn4(this, 1), this.f23976h);
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgin
    /* JADX INFO: renamed from: a */
    public final void mo16009a(zzgim zzgimVar) {
        synchronized (this.f23981m) {
            zzaxm zzaxmVar = this.f23984p;
            String strZza = zzgimVar.zza();
            zzaxmVar.m16998k();
            ((zzaxn) zzaxmVar.f25551b).m13835P(strZza);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgin
    /* JADX INFO: renamed from: c */
    public final void mo16010c(zzihk zzihkVar) {
        synchronized (this.f23981m) {
            zzaxm zzaxmVar = this.f23984p;
            zzaxmVar.m16998k();
            ((zzaxn) zzaxmVar.f25551b).m13838S(zzihkVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzghy
    public final ListenableFuture zza() {
        iv4 iv4Var = new iv4(Executors.callable(new qn4(this, 0), null));
        this.f23971c.execute(iv4Var);
        return iv4Var;
    }
}
