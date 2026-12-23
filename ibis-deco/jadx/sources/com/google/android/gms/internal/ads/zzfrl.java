package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.IBinder;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Iterator;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.iq4;
import p000.vq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrl implements zzfrj {

    /* JADX INFO: renamed from: a */
    public final Context f23407a;

    /* JADX INFO: renamed from: p */
    public final int f23422p;

    /* JADX INFO: renamed from: b */
    public long f23408b = 0;

    /* JADX INFO: renamed from: c */
    public long f23409c = -1;

    /* JADX INFO: renamed from: d */
    public boolean f23410d = false;

    /* JADX INFO: renamed from: q */
    public int f23423q = 2;

    /* JADX INFO: renamed from: r */
    public int f23424r = 2;

    /* JADX INFO: renamed from: e */
    public int f23411e = 0;

    /* JADX INFO: renamed from: f */
    public String f23412f = "";

    /* JADX INFO: renamed from: g */
    public String f23413g = "";

    /* JADX INFO: renamed from: h */
    public String f23414h = "";

    /* JADX INFO: renamed from: i */
    public String f23415i = "";

    /* JADX INFO: renamed from: j */
    public zzfry f23416j = zzfry.SCAR_REQUEST_TYPE_UNSPECIFIED;

    /* JADX INFO: renamed from: k */
    public String f23417k = "";

    /* JADX INFO: renamed from: l */
    public String f23418l = "";

    /* JADX INFO: renamed from: m */
    public String f23419m = "";

    /* JADX INFO: renamed from: n */
    public boolean f23420n = false;

    /* JADX INFO: renamed from: o */
    public boolean f23421o = false;

    public zzfrl(Context context, int i) {
        this.f23407a = context;
        this.f23422p = i;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m15621i() {
        Configuration configuration;
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        Context context = this.f23407a;
        this.f23411e = zztVar.f14107f.mo12652g(context);
        Resources resources = context.getResources();
        int i = 2;
        if (resources != null && (configuration = resources.getConfiguration()) != null) {
            i = configuration.orientation == 2 ? 4 : 3;
        }
        this.f23424r = i;
        zztVar.f14112k.getClass();
        this.f23408b = SystemClock.elapsedRealtime();
        this.f23421o = true;
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m15622k() {
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        this.f23409c = SystemClock.elapsedRealtime();
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    /* JADX INFO: renamed from: D1 */
    public final boolean mo15609D1() {
        return !TextUtils.isEmpty(this.f23414h);
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    /* JADX INFO: renamed from: F1 */
    public final synchronized zzfrm mo15610F1() {
        try {
            if (this.f23420n) {
                return null;
            }
            this.f23420n = true;
            if (!this.f23421o) {
                m15621i();
            }
            if (this.f23409c < 0) {
                m15622k();
            }
            return new zzfrm(this);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    /* JADX INFO: renamed from: L */
    public final /* bridge */ /* synthetic */ zzfrj mo15611L() {
        m15622k();
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    /* JADX INFO: renamed from: a */
    public final zzfrj mo15612a(Throwable th) {
        synchronized (this) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18105ha)).booleanValue()) {
                String strM12460d = com.google.android.gms.ads.internal.util.client.zzf.m12460d(zzcbc.m14568f(th), MessageDigestAlgorithms.SHA_256);
                if (strM12460d == null) {
                    strM12460d = "";
                }
                this.f23418l = strM12460d;
                String strM14568f = zzcbc.m14568f(th);
                zzgwo zzgwoVarM16139a = zzgwo.m16139a(new iq4('\n'));
                strM14568f.getClass();
                this.f23417k = (String) ((vq4) zzgwoVarM16139a.f24589c.mo231m(zzgwoVarM16139a, strM14568f)).next();
            }
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    /* JADX INFO: renamed from: b */
    public final zzfrj mo15613b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        synchronized (this) {
            try {
                IBinder iBinder = zzeVar.f13663e;
                if (iBinder != null) {
                    zzddv zzddvVar = (zzddv) iBinder;
                    String str = zzddvVar.f20335d;
                    if (!TextUtils.isEmpty(str)) {
                        this.f23412f = str;
                    }
                    String str2 = zzddvVar.f20333b;
                    if (!TextUtils.isEmpty(str2)) {
                        this.f23413g = str2;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    /* JADX INFO: renamed from: e */
    public final zzfrj mo15614e(zzfma zzfmaVar) {
        synchronized (this) {
            try {
                String str = zzfmaVar.f23205b.f23172b;
                if (!TextUtils.isEmpty(str)) {
                    this.f23412f = str;
                }
                Iterator it = zzfmaVar.f23204a.iterator();
                while (it.hasNext()) {
                    String str2 = ((zzflq) it.next()).f23118b0;
                    if (!TextUtils.isEmpty(str2)) {
                        this.f23413g = str2;
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    /* JADX INFO: renamed from: f */
    public final zzfrj mo15615f(zzfry zzfryVar) {
        synchronized (this) {
            this.f23416j = zzfryVar;
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    /* JADX INFO: renamed from: g */
    public final zzfrj mo15616g(int i) {
        synchronized (this) {
            this.f23423q = i;
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    /* JADX INFO: renamed from: h */
    public final zzfrj mo15617h(String str) {
        synchronized (this) {
            this.f23414h = str;
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    /* JADX INFO: renamed from: j */
    public final zzfrj mo15618j(String str) {
        synchronized (this) {
            this.f23415i = str;
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    /* JADX INFO: renamed from: r */
    public final zzfrj mo15619r(String str) {
        synchronized (this) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18105ha)).booleanValue()) {
                this.f23419m = str;
            }
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    /* JADX INFO: renamed from: s */
    public final zzfrj mo15620s(boolean z) {
        synchronized (this) {
            this.f23410d = z;
        }
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final /* bridge */ /* synthetic */ zzfrj zza() {
        m15621i();
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfrj
    public final synchronized boolean zzb() {
        return this.f23421o;
    }
}
