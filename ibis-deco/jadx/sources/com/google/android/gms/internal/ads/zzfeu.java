package com.google.android.gms.internal.ads;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzfeu;
import com.google.android.gms.internal.ads.zzfev;
import com.google.android.gms.internal.ads.zzgey;
import com.google.android.gms.internal.ads.zzgfc;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.ea4;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfeu implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Context f22841a;

    /* JADX INFO: renamed from: b */
    public final ScheduledExecutorService f22842b;

    /* JADX INFO: renamed from: c */
    public final Executor f22843c;

    /* JADX INFO: renamed from: d */
    public final boolean f22844d;

    /* JADX INFO: renamed from: e */
    public final boolean f22845e;

    /* JADX INFO: renamed from: f */
    public final zzcfz f22846f;

    public zzfeu(zzcfz zzcfzVar, Context context, ScheduledExecutorService scheduledExecutorService, ja4 ja4Var, int i, boolean z, boolean z2) {
        this.f22846f = zzcfzVar;
        this.f22841a = context;
        this.f22842b = scheduledExecutorService;
        this.f22843c = ja4Var;
        this.f22844d = z;
        this.f22845e = z2;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        zzcha zzchaVar = new zzcha();
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
        Context context = this.f22841a;
        int iM12807c = GoogleApiAvailabilityLight.f14445c.m12807c(context, 12451000);
        if (iM12807c == 0 || iM12807c == 2) {
            zzcgv.f19299a.execute(new ea4(this.f22846f, context, zzchaVar));
        }
        zzhdy zzhdyVarM16255s = zzhdy.m16255s(zzchaVar);
        final int i = 1;
        zzgvq zzgvqVar = new zzgvq() { // from class: ak4
            /* JADX WARN: Code duplicated, block: B:33:0x0065 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:35:0x0039 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                zzgfc zzgfcVarM15926f;
                String id;
                String packageName;
                long jLongValue;
                boolean z;
                int i2 = i;
                zzfeu zzfeuVar = zzfeu.this;
                switch (i2) {
                    case 0:
                        zzf zzfVar2 = zzay.f13638g.f13639a;
                        ContentResolver contentResolver = zzfeuVar.f22841a.getContentResolver();
                        return new zzfev(null, contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id"), new zzgey());
                    default:
                        AdvertisingIdClient.Info info = (AdvertisingIdClient.Info) obj;
                        zzgey zzgeyVar = new zzgey();
                        if (!zzfeuVar.f22844d) {
                            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18045e4)).booleanValue()) {
                                try {
                                    Context context2 = zzfeuVar.f22841a;
                                    zzgfcVarM15926f = zzgfc.m15926f(context2);
                                    Objects.requireNonNull(info);
                                    id = info.getId();
                                    Objects.requireNonNull(id);
                                    packageName = context2.getPackageName();
                                    jLongValue = ((Long) zzba.f13648e.f13651c.m14305a(zzbjr.f18152k4)).longValue();
                                    z = zzfeuVar.f22845e;
                                    zzgfcVarM15926f.getClass();
                                    synchronized (zzgfc.class) {
                                        zzgeyVar = zzgfcVarM15926f.m254a(jLongValue, z, id, packageName);
                                    }
                                } catch (IOException | IllegalArgumentException e) {
                                    zzt.f14099C.f14109h.m14664d("AdIdInfoSignalSource.getPaidV1", e);
                                    zzgeyVar = new zzgey();
                                }
                            }
                            break;
                        } else if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18063f4)).booleanValue()) {
                            Context context3 = zzfeuVar.f22841a;
                            zzgfcVarM15926f = zzgfc.m15926f(context3);
                            Objects.requireNonNull(info);
                            id = info.getId();
                            Objects.requireNonNull(id);
                            packageName = context3.getPackageName();
                            jLongValue = ((Long) zzba.f13648e.f13651c.m14305a(zzbjr.f18152k4)).longValue();
                            z = zzfeuVar.f22845e;
                            zzgfcVarM15926f.getClass();
                            synchronized (zzgfc.class) {
                                zzgeyVar = zzgfcVarM15926f.m254a(jLongValue, z, id, packageName);
                            }
                        }
                        return new zzfev(info, null, zzgeyVar);
                }
            }
        };
        Executor executor = this.f22843c;
        final int i2 = 0;
        return zzheh.m16263e((zzhdy) zzheh.m16265g(zzheh.m16267i(zzhdyVarM16255s, zzgvqVar, executor), ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17630G1)).longValue(), TimeUnit.MILLISECONDS, this.f22842b), Throwable.class, new zzgvq() { // from class: ak4
            /* JADX WARN: Code duplicated, block: B:33:0x0065 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:35:0x0039 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                zzgfc zzgfcVarM15926f;
                String id;
                String packageName;
                long jLongValue;
                boolean z;
                int i3 = i2;
                zzfeu zzfeuVar = zzfeu.this;
                switch (i3) {
                    case 0:
                        zzf zzfVar2 = zzay.f13638g.f13639a;
                        ContentResolver contentResolver = zzfeuVar.f22841a.getContentResolver();
                        return new zzfev(null, contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id"), new zzgey());
                    default:
                        AdvertisingIdClient.Info info = (AdvertisingIdClient.Info) obj;
                        zzgey zzgeyVar = new zzgey();
                        if (!zzfeuVar.f22844d) {
                            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18045e4)).booleanValue()) {
                                try {
                                    Context context3 = zzfeuVar.f22841a;
                                    zzgfcVarM15926f = zzgfc.m15926f(context3);
                                    Objects.requireNonNull(info);
                                    id = info.getId();
                                    Objects.requireNonNull(id);
                                    packageName = context3.getPackageName();
                                    jLongValue = ((Long) zzba.f13648e.f13651c.m14305a(zzbjr.f18152k4)).longValue();
                                    z = zzfeuVar.f22845e;
                                    zzgfcVarM15926f.getClass();
                                    synchronized (zzgfc.class) {
                                        zzgeyVar = zzgfcVarM15926f.m254a(jLongValue, z, id, packageName);
                                    }
                                } catch (IOException | IllegalArgumentException e) {
                                    zzt.f14099C.f14109h.m14664d("AdIdInfoSignalSource.getPaidV1", e);
                                    zzgeyVar = new zzgey();
                                }
                            }
                            break;
                        } else if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18063f4)).booleanValue()) {
                            Context context4 = zzfeuVar.f22841a;
                            zzgfcVarM15926f = zzgfc.m15926f(context4);
                            Objects.requireNonNull(info);
                            id = info.getId();
                            Objects.requireNonNull(id);
                            packageName = context4.getPackageName();
                            jLongValue = ((Long) zzba.f13648e.f13651c.m14305a(zzbjr.f18152k4)).longValue();
                            z = zzfeuVar.f22845e;
                            zzgfcVarM15926f.getClass();
                            synchronized (zzgfc.class) {
                                zzgeyVar = zzgfcVarM15926f.m254a(jLongValue, z, id, packageName);
                            }
                        }
                        return new zzfev(info, null, zzgeyVar);
                }
            }
        }, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 40;
    }
}
