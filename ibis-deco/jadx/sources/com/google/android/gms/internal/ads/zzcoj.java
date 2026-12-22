package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.nonagon.signalgeneration.zzb;
import com.google.android.gms.ads.nonagon.signalgeneration.zzf;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzcoj implements zzcrz {

    /* JADX INFO: renamed from: a */
    private static zzcoj f16826a;

    /* JADX INFO: renamed from: d */
    public static zzcoj m11872d(Context context, zzbvg zzbvgVar, int i9) {
        zzcoj zzcojVarM11873e = m11873e(context, i9);
        zzcojVarM11873e.mo11886l().m12621a(zzbvgVar);
        return zzcojVarM11873e;
    }

    @Deprecated
    /* JADX INFO: renamed from: e */
    public static zzcoj m11873e(Context context, int i9) {
        synchronized (zzcoj.class) {
            zzcoj zzcojVar = f16826a;
            return zzcojVar != null ? zzcojVar : m11874f(new zzcgz(213806000, i9, true, false), context, new zzcpi());
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: f */
    public static synchronized zzcoj m11874f(zzcgz zzcgzVar, Context context, zzcqv zzcqvVar) {
        if (f16826a == null) {
            zzcpz zzcpzVar = new zzcpz(null);
            zzcok zzcokVar = new zzcok();
            zzcokVar.m11904d(zzcgzVar);
            zzcokVar.m11905e(context);
            zzcpzVar.m11916a(new zzcom(zzcokVar, null));
            zzcpzVar.m11917b(new zzcqw(zzcqvVar));
            f16826a = zzcpzVar.m11918c();
            zzbjl.m10825a(context);
            com.google.android.gms.ads.internal.zzt.m5457h().m11483i(context, zzcgzVar);
            com.google.android.gms.ads.internal.zzt.m5459j().m10347d(context);
            com.google.android.gms.ads.internal.zzt.m5453d().m5362N(context);
            com.google.android.gms.ads.internal.zzt.m5453d().m5363O(context);
            com.google.android.gms.ads.internal.zzt.m5453d().m5372Y(context);
            com.google.android.gms.ads.internal.util.zzd.m5274a(context);
            com.google.android.gms.ads.internal.zzt.m5456g().m10291a(context);
            com.google.android.gms.ads.internal.zzt.m5474y().m5261a(context);
            zzcfb.m11446d(context);
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15526U3)).booleanValue()) {
                if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15653l0)).booleanValue()) {
                    zzazb zzazbVar = new zzazb(new zzazf(context));
                    zzecq zzecqVar = new zzecq(new zzecm(context), f16826a.mo11884j());
                    com.google.android.gms.ads.internal.zzt.m5453d();
                    new zzedi(context, zzcgzVar, zzazbVar, zzecqVar, UUID.randomUUID().toString(), f16826a.mo11881g()).m12884a(com.google.android.gms.ads.internal.zzt.m5457h().m11490p().zzC());
                }
            }
        }
        return f16826a;
    }

    /* JADX INFO: renamed from: A */
    public abstract zzedy mo11875A();

    /* JADX INFO: renamed from: B */
    public abstract zzfbj<zzdrh> mo11876B();

    /* JADX INFO: renamed from: C */
    public abstract zzdyc mo11877C();

    @Override // com.google.android.gms.internal.ads.zzcrz
    /* JADX INFO: renamed from: a */
    public final zzesq mo11878a(zzcbj zzcbjVar, int i9) {
        return mo11879b(new zzetx(zzcbjVar, i9));
    }

    /* JADX INFO: renamed from: b */
    protected abstract zzesq mo11879b(zzetx zzetxVar);

    /* JADX INFO: renamed from: c */
    public abstract zzdwq mo11880c();

    /* JADX INFO: renamed from: g */
    public abstract zzffc mo11881g();

    /* JADX INFO: renamed from: h */
    public abstract Executor mo11882h();

    /* JADX INFO: renamed from: i */
    public abstract ScheduledExecutorService mo11883i();

    /* JADX INFO: renamed from: j */
    public abstract zzfsn mo11884j();

    /* JADX INFO: renamed from: k */
    public abstract zzddr mo11885k();

    /* JADX INFO: renamed from: l */
    public abstract zzdtf mo11886l();

    /* JADX INFO: renamed from: m */
    public abstract zzcrf mo11887m();

    /* JADX INFO: renamed from: n */
    public abstract zzcwd mo11888n();

    /* JADX INFO: renamed from: o */
    public abstract zzewl mo11889o();

    /* JADX INFO: renamed from: p */
    public abstract zzcuj mo11890p();

    /* JADX INFO: renamed from: q */
    public abstract zzcuu mo11891q();

    /* JADX INFO: renamed from: r */
    public abstract zzeux mo11892r();

    /* JADX INFO: renamed from: s */
    public abstract zzdke mo11893s();

    /* JADX INFO: renamed from: t */
    public abstract zzeye mo11894t();

    /* JADX INFO: renamed from: u */
    public abstract zzdla mo11895u();

    /* JADX INFO: renamed from: v */
    public abstract zzdsa mo11896v();

    /* JADX INFO: renamed from: w */
    public abstract zzezs mo11897w();

    /* JADX INFO: renamed from: x */
    public abstract zzf mo11898x();

    /* JADX INFO: renamed from: y */
    public abstract com.google.android.gms.ads.nonagon.signalgeneration.zzv mo11899y();

    /* JADX INFO: renamed from: z */
    public abstract zzb mo11900z();
}
