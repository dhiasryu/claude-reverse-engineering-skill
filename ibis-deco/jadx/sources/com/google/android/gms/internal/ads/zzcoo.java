package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.RemoteException;
import com.applovin.sdk.AppLovinMediationProvider;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C5669ya;
import p000.ac4;
import p000.bc4;
import p000.dc4;
import p000.f03;
import p000.f94;
import p000.gc4;
import p000.ja4;
import p000.q74;
import p000.rc4;
import p000.x13;
import p000.z12;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcoo implements zzcsv {

    /* JADX INFO: renamed from: a */
    public static bc4 f19637a;

    /* JADX INFO: renamed from: b */
    public static bc4 m14838b(Context context, zzbwg zzbwgVar, int i) {
        com.google.android.gms.ads.internal.client.zzez liteSdkVersion;
        zzher zzherVar;
        SharedPreferences sharedPreferences;
        synchronized (zzcoo.class) {
            try {
                bc4 bc4Var = f19637a;
                if (bc4Var != null) {
                    return bc4Var;
                }
                com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
                zztVar.f14112k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                zzbjr.m14308a(context);
                if (((Boolean) zzblk.f18565e.m14330c()).booleanValue() && (sharedPreferences = context.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0)) != null) {
                    sharedPreferences.edit().putInt("init_without_write", zzbjc.m14291b(context, "init_without_write") + 1).commit();
                }
                zzfnf zzfnfVarM15549a = zzfnf.m15549a(context);
                boolean zM12615f = com.google.android.gms.ads.internal.util.zzs.m12615f(zzfnfVarM15549a.f23282a);
                VersionInfoParcel versionInfoParcel = new VersionInfoParcel(ModuleDescriptor.MODULE_VERSION, i, 0, true, zM12615f);
                DeviceTierManager.AdvertisedMemoryTier advertisedMemoryTier = null;
                if (((Boolean) zzblt.f18641c.m14330c()).booleanValue()) {
                    com.google.android.gms.ads.internal.client.zzcv zzcvVar = zzfnfVarM15549a.f23283b;
                    if (zzcvVar != null) {
                        try {
                            liteSdkVersion = zzcvVar.getLiteSdkVersion();
                        } catch (RemoteException unused) {
                            liteSdkVersion = null;
                        }
                    } else {
                        liteSdkVersion = null;
                    }
                    if (liteSdkVersion != null) {
                        versionInfoParcel = new VersionInfoParcel(ModuleDescriptor.MODULE_VERSION, liteSdkVersion.f13721b, 0, true, zM12615f);
                    }
                }
                zzfnfVarM15549a.m15550b(zzbwgVar);
                zzcqn zzcqnVar = new zzcqn();
                zzcop zzcopVar = new zzcop();
                zzcopVar.f19638a = versionInfoParcel;
                zzcopVar.f19641d = new WeakReference(context);
                zzcopVar.f19639b = context.getApplicationContext() != null ? context.getApplicationContext() : context;
                zzcopVar.f19640c = jCurrentTimeMillis;
                zzcqnVar.f19683a = new zzcoq(zzcopVar);
                zzcqnVar.f19684b = new zzcrk();
                bc4 bc4VarM14860a = zzcqnVar.m14860a();
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17644Gf)).booleanValue()) {
                    ja4 ja4Var = zzcgv.f19299a;
                    zzipn.m17108a(ja4Var);
                    zztVar.f14106e.m14673a(ja4Var, bc4VarM14860a.m1188t(), context);
                    zzcgq zzcgqVar = zztVar.f14106e;
                    if (zzcgqVar.f19295d.get() && zzcgqVar.f19297f >= 0 && zzcgqVar.f19298g >= 0 && zzcgqVar.f19296e.compareAndSet(false, true) && (zzherVar = zzcgqVar.f19292a) != null) {
                        zzherVar.submit(new q74(zzcgqVar, 8));
                    }
                }
                ((zzefm) bc4VarM14860a.f2284r.zzb()).m15262a();
                ((zzcoh) bc4VarM14860a.f2282q.zzb()).m14833a(context, versionInfoParcel);
                zztVar.f14109h.m14662b(context, versionInfoParcel, bc4VarM14860a.m1188t());
                zztVar.f14111j.m14197a(context);
                zztVar.f14104c.m12637B(context);
                zztVar.f14104c.m12638C(context);
                com.google.android.gms.ads.internal.util.zzd.m12561a(context);
                zztVar.f14108g.m14167a(context);
                zztVar.f14127z.m12555a(context);
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18021cg)).booleanValue()) {
                    String str = (String) zzbaVar.f13651c.m14305a(zzbjr.f18039dg);
                    if (!str.isEmpty()) {
                        if (Arrays.asList(str.split(",")).contains(context.getPackageName())) {
                            ((zzdyf) bc4VarM14860a.f2250Z.zzb()).m15157a(zztVar.f14108g);
                        }
                    }
                } else if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18003bg)).booleanValue()) {
                    ((zzdyf) bc4VarM14860a.f2250Z.zzb()).m15157a(zztVar.f14108g);
                }
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18200mg)).booleanValue()) {
                    DeviceTierManager deviceTierManager = (DeviceTierManager) bc4VarM14860a.f2274m.zzb();
                    AtomicBoolean atomicBoolean = deviceTierManager.f14192b;
                    if (!atomicBoolean.get()) {
                        int i2 = deviceTierManager.f14191a.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0).getInt("advertised_memory_tier", 0);
                        for (DeviceTierManager.AdvertisedMemoryTier advertisedMemoryTier2 : DeviceTierManager.AdvertisedMemoryTier.values()) {
                            if (advertisedMemoryTier2.f14198a == i2) {
                                advertisedMemoryTier = advertisedMemoryTier2;
                                break;
                            }
                        }
                        if (advertisedMemoryTier != null) {
                            deviceTierManager.f14193c.set(advertisedMemoryTier);
                        }
                        atomicBoolean.set(true);
                    }
                }
                ((com.google.android.gms.ads.internal.util.zzbz) bc4VarM14860a.f2249Y.zzb()).m12553a();
                zzcfe.m14651b(context);
                zztVar.f14126y.f19212e = bc4VarM14860a.m1188t();
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18173l7)).booleanValue()) {
                    if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18078g1)).booleanValue()) {
                        zzbiq zzbiqVar = new zzbiq(new zzbiv(context));
                        zzekk zzekkVar = new zzekk(new zzekg(context), (zzher) bc4VarM14860a.f2260f.zzb());
                        try {
                            zzekkVar.m15305a(new z12(new zzelf(context, versionInfoParcel, zzbiqVar, zzekkVar), zztVar.f14109h.m14667g().mo12579l(), 10));
                        } catch (Exception e) {
                            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12480b("Error in offline signals database startup: ".concat(String.valueOf(e.getMessage())));
                        }
                    }
                }
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17899Vf)).booleanValue()) {
                    Context context2 = bc4VarM14860a.f2252b.f19643b;
                    zzipn.m17108a(context2);
                    ja4 ja4Var2 = zzcgv.f19299a;
                    zzipn.m17108a(ja4Var2);
                    ja4Var2.execute(new zg4(new zzeir(bc4VarM14860a, context2, ja4Var2), 5));
                }
                f19637a = bc4VarM14860a;
                return bc4VarM14860a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final zzfex m14839r(zzcch zzcchVar, int i) {
        return mo1187s(new zzfga(zzcchVar, i));
    }

    /* JADX INFO: renamed from: a */
    public abstract zzfmz mo1171a();

    /* JADX INFO: renamed from: c */
    public abstract Executor mo1172c();

    /* JADX INFO: renamed from: d */
    public abstract ScheduledExecutorService mo1173d();

    /* JADX INFO: renamed from: e */
    public abstract zzdhd mo1174e();

    /* JADX INFO: renamed from: f */
    public abstract gc4 mo1175f();

    /* JADX INFO: renamed from: g */
    public abstract dc4 mo1176g();

    /* JADX INFO: renamed from: h */
    public abstract C5669ya mo1177h();

    /* JADX INFO: renamed from: i */
    public abstract x13 mo1178i();

    /* JADX INFO: renamed from: j */
    public abstract f03 mo1179j();

    /* JADX INFO: renamed from: k */
    public abstract rc4 mo1180k();

    /* JADX INFO: renamed from: l */
    public abstract f94 mo1181l();

    /* JADX INFO: renamed from: m */
    public abstract f94 mo1182m();

    /* JADX INFO: renamed from: n */
    public abstract com.google.android.gms.ads.nonagon.signalgeneration.zzq mo1183n();

    /* JADX INFO: renamed from: o */
    public abstract zzfni mo1184o();

    /* JADX INFO: renamed from: p */
    public abstract zzeec mo1185p();

    /* JADX INFO: renamed from: q */
    public abstract zzfrw mo1186q();

    /* JADX INFO: renamed from: s */
    public abstract ac4 mo1187s(zzfga zzfgaVar);
}
