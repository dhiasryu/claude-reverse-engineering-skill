package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import p000.a44;
import p000.g74;
import p000.u84;
import p000.x54;
import p000.y22;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbuy {

    /* JADX INFO: renamed from: b */
    public final Context f18841b;

    /* JADX INFO: renamed from: c */
    public final String f18842c;

    /* JADX INFO: renamed from: d */
    public final VersionInfoParcel f18843d;

    /* JADX INFO: renamed from: e */
    public final zzfrw f18844e;

    /* JADX INFO: renamed from: g */
    public zzbux f18846g;

    /* JADX INFO: renamed from: a */
    public final Object f18840a = new Object();

    /* JADX INFO: renamed from: h */
    public int f18847h = 1;

    /* JADX INFO: renamed from: f */
    public final x54 f18845f = zzbvm.f18859b;

    public zzbuy(Context context, VersionInfoParcel versionInfoParcel, String str, zzfrw zzfrwVar) {
        this.f18842c = str;
        this.f18841b = context.getApplicationContext();
        this.f18843d = versionInfoParcel;
        this.f18844e = zzfrwVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzbux m14418a() {
        zzfrj zzfrjVarM15608d = zzfrj.m15608d(this.f18841b, 6);
        zzfrjVarM15608d.zza();
        zzbux zzbuxVar = new zzbux(this.f18845f);
        com.google.android.gms.ads.internal.util.zze.m12562i("loadJavascriptEngine > Before UI_THREAD_EXECUTOR");
        zzcgv.f19304f.execute(new g74(this, 2, zzbuxVar));
        com.google.android.gms.ads.internal.util.zze.m12562i("loadNewJavascriptEngine: Promise created");
        zzbuxVar.m14679a(new u84(this, zzbuxVar, zzfrjVarM15608d), new u84(this, zzbuxVar, zzfrjVarM15608d));
        return zzbuxVar;
    }

    /* JADX INFO: renamed from: b */
    public final zzbus m14419b() {
        com.google.android.gms.ads.internal.util.zze.m12562i("getEngine: Trying to acquire lock");
        Object obj = this.f18840a;
        synchronized (obj) {
            try {
                com.google.android.gms.ads.internal.util.zze.m12562i("getEngine: Lock acquired");
                com.google.android.gms.ads.internal.util.zze.m12562i("refreshIfDestroyed: Trying to acquire lock");
                synchronized (obj) {
                    try {
                        com.google.android.gms.ads.internal.util.zze.m12562i("refreshIfDestroyed: Lock acquired");
                        zzbux zzbuxVar = this.f18846g;
                        if (zzbuxVar != null && this.f18847h == 0) {
                            zzbuxVar.m14679a(new y22(this, 29), a44.f124m);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        com.google.android.gms.ads.internal.util.zze.m12562i("refreshIfDestroyed: Lock released");
        zzbux zzbuxVar2 = this.f18846g;
        if (zzbuxVar2 != null && zzbuxVar2.f19314b.get() != -1) {
            int i = this.f18847h;
            if (i == 0) {
                com.google.android.gms.ads.internal.util.zze.m12562i("getEngine (NO_UPDATE): Lock released");
                return this.f18846g.m14414d();
            }
            if (i != 1) {
                com.google.android.gms.ads.internal.util.zze.m12562i("getEngine (UPDATING): Lock released");
                return this.f18846g.m14414d();
            }
            this.f18847h = 2;
            m14418a();
            com.google.android.gms.ads.internal.util.zze.m12562i("getEngine (PENDING_UPDATE): Lock released");
            return this.f18846g.m14414d();
        }
        this.f18847h = 2;
        this.f18846g = m14418a();
        com.google.android.gms.ads.internal.util.zze.m12562i("getEngine (NULL or REJECTED): Lock released");
        return this.f18846g.m14414d();
    }
}
