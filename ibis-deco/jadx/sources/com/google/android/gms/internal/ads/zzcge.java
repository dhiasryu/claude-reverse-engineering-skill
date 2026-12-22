package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcge {

    /* JADX INFO: renamed from: a */
    private final Object f16452a = new Object();

    /* JADX INFO: renamed from: b */
    private final com.google.android.gms.ads.internal.util.zzj f16453b;

    /* JADX INFO: renamed from: c */
    private final zzcgi f16454c;

    /* JADX INFO: renamed from: d */
    private boolean f16455d;

    /* JADX INFO: renamed from: e */
    private Context f16456e;

    /* JADX INFO: renamed from: f */
    private zzcgz f16457f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private zzbjq f16458g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private Boolean f16459h;

    /* JADX INFO: renamed from: i */
    private final AtomicInteger f16460i;

    /* JADX INFO: renamed from: j */
    private final C5222vi f16461j;

    /* JADX INFO: renamed from: k */
    private final Object f16462k;

    /* JADX INFO: renamed from: l */
    @GuardedBy("grantedPermissionLock")
    private zzfsm<ArrayList<String>> f16463l;

    public zzcge() {
        com.google.android.gms.ads.internal.util.zzj zzjVar = new com.google.android.gms.ads.internal.util.zzj();
        this.f16453b = zzjVar;
        this.f16454c = new zzcgi(zzber.m10609c(), zzjVar);
        this.f16455d = false;
        this.f16458g = null;
        this.f16459h = null;
        this.f16460i = new AtomicInteger(0);
        this.f16461j = new C5222vi(null);
        this.f16462k = new Object();
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public final zzbjq m11479e() {
        zzbjq zzbjqVar;
        synchronized (this.f16452a) {
            zzbjqVar = this.f16458g;
        }
        return zzbjqVar;
    }

    /* JADX INFO: renamed from: f */
    public final void m11480f(Boolean bool) {
        synchronized (this.f16452a) {
            this.f16459h = bool;
        }
    }

    /* JADX INFO: renamed from: g */
    public final Boolean m11481g() {
        Boolean bool;
        synchronized (this.f16452a) {
            bool = this.f16459h;
        }
        return bool;
    }

    /* JADX INFO: renamed from: h */
    public final void m11482h() {
        this.f16461j.m8881a();
    }

    @TargetApi(23)
    /* JADX INFO: renamed from: i */
    public final void m11483i(Context context, zzcgz zzcgzVar) {
        zzbjq zzbjqVar;
        synchronized (this.f16452a) {
            if (!this.f16455d) {
                this.f16456e = context.getApplicationContext();
                this.f16457f = zzcgzVar;
                com.google.android.gms.ads.internal.zzt.m5456g().m10292b(this.f16454c);
                this.f16453b.mo5292O(this.f16456e);
                zzcar.m11321d(this.f16456e, this.f16457f);
                com.google.android.gms.ads.internal.zzt.m5462m();
                if (zzbkt.f15826c.m10879e().booleanValue()) {
                    zzbjqVar = new zzbjq();
                } else {
                    zze.m5275k("CsiReporterFactory: CSI is not enabled. No CSI reporter created.");
                    zzbjqVar = null;
                }
                this.f16458g = zzbjqVar;
                if (zzbjqVar != null) {
                    zzchj.m11569a(new C5185ui(this).mo5208c(), "AppState.registerCsiReporter");
                }
                this.f16455d = true;
                m11492r();
            }
        }
        com.google.android.gms.ads.internal.zzt.m5453d().m5364P(context, zzcgzVar.f16500a);
    }

    @Nullable
    /* JADX INFO: renamed from: j */
    public final Resources m11484j() {
        if (this.f16457f.f16503d) {
            return this.f16456e.getResources();
        }
        try {
            zzcgx.m11566b(this.f16456e).getResources();
            return null;
        } catch (zzcgw e9) {
            zzcgt.m11560g("Cannot load resource from dynamite apk or local jar", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m11485k(Throwable th, String str) {
        zzcar.m11321d(this.f16456e, this.f16457f).mo11323b(th, str);
    }

    /* JADX INFO: renamed from: l */
    public final void m11486l(Throwable th, String str) {
        zzcar.m11321d(this.f16456e, this.f16457f).mo11322a(th, str, zzblf.f15871g.m10879e().floatValue());
    }

    /* JADX INFO: renamed from: m */
    public final void m11487m() {
        this.f16460i.incrementAndGet();
    }

    /* JADX INFO: renamed from: n */
    public final void m11488n() {
        this.f16460i.decrementAndGet();
    }

    /* JADX INFO: renamed from: o */
    public final int m11489o() {
        return this.f16460i.get();
    }

    /* JADX INFO: renamed from: p */
    public final com.google.android.gms.ads.internal.util.zzg m11490p() {
        com.google.android.gms.ads.internal.util.zzj zzjVar;
        synchronized (this.f16452a) {
            zzjVar = this.f16453b;
        }
        return zzjVar;
    }

    @Nullable
    /* JADX INFO: renamed from: q */
    public final Context m11491q() {
        return this.f16456e;
    }

    /* JADX INFO: renamed from: r */
    public final zzfsm<ArrayList<String>> m11492r() {
        if (PlatformVersion.m6668c() && this.f16456e != null) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15412E1)).booleanValue()) {
                synchronized (this.f16462k) {
                    zzfsm<ArrayList<String>> zzfsmVar = this.f16463l;
                    if (zzfsmVar != null) {
                        return zzfsmVar;
                    }
                    zzfsm<ArrayList<String>> zzfsmVarMo13842a = zzchg.f16505a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.ti

                        /* JADX INFO: renamed from: a */
                        private final zzcge f12413a;

                        {
                            this.f12413a = this;
                        }

                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            return this.f12413a.m11494t();
                        }
                    });
                    this.f16463l = zzfsmVarMo13842a;
                    return zzfsmVarMo13842a;
                }
            }
        }
        return zzfsd.m13848a(new ArrayList());
    }

    /* JADX INFO: renamed from: s */
    public final zzcgi m11493s() {
        return this.f16454c;
    }

    /* JADX INFO: renamed from: t */
    final /* synthetic */ ArrayList m11494t() throws Exception {
        Context contextM11354a = zzcbx.m11354a(this.f16456e);
        ArrayList arrayList = new ArrayList();
        try {
            PackageInfo packageInfoM6696f = Wrappers.m6699a(contextM11354a).m6696f(contextM11354a.getApplicationInfo().packageName, 4096);
            if (packageInfoM6696f.requestedPermissions != null && packageInfoM6696f.requestedPermissionsFlags != null) {
                int i9 = 0;
                while (true) {
                    String[] strArr = packageInfoM6696f.requestedPermissions;
                    if (i9 >= strArr.length) {
                        break;
                    }
                    if ((packageInfoM6696f.requestedPermissionsFlags[i9] & 2) != 0) {
                        arrayList.add(strArr[i9]);
                    }
                    i9++;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return arrayList;
    }
}
