package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.IBinder;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzfry;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class chf implements bhf {
    public final Context a;
    public final int p;
    public long b = 0;
    public long c = -1;
    public boolean d = false;
    public byte q = 2;
    public byte r = 2;
    public int e = 0;
    public String f = "";
    public String g = "";
    public String h = "";
    public String i = "";
    public zzfry j = zzfry.SCAR_REQUEST_TYPE_UNSPECIFIED;
    public String k = "";
    public String l = "";
    public String m = "";
    public boolean n = false;
    public boolean o = false;

    public chf(Context context, int i) {
        this.a = context;
        this.p = i;
    }

    @Override // defpackage.bhf
    public final bhf F(String str) {
        synchronized (this) {
            if (((Boolean) kmd.e.c.a(lud.fa)).booleanValue()) {
                this.m = str;
            }
        }
        return this;
    }

    @Override // defpackage.bhf
    public final bhf a(boolean z) {
        synchronized (this) {
            this.d = z;
        }
        return this;
    }

    @Override // defpackage.bhf
    public final bhf b(String str) {
        synchronized (this) {
            this.i = str;
        }
        return this;
    }

    @Override // defpackage.bhf
    public final /* bridge */ /* synthetic */ bhf c() {
        o();
        return this;
    }

    @Override // defpackage.bhf
    public final bhf d(Throwable th) {
        synchronized (this) {
            if (((Boolean) kmd.e.c.a(lud.fa)).booleanValue()) {
                String strD = v9f.d(a7e.p(th), "SHA-256");
                if (strD == null) {
                    strD = "";
                }
                this.l = strD;
                String strP = a7e.p(th);
                bsh bshVarK = bsh.k(new swf('\n'));
                strP.getClass();
                this.k = (String) ((hxf) ((ixf) bshVarK.E).d(bshVarK, strP)).next();
            }
        }
        return this;
    }

    @Override // defpackage.bhf
    public final bhf g(zzfry zzfryVar) {
        synchronized (this) {
            this.j = zzfryVar;
        }
        return this;
    }

    @Override // defpackage.bhf
    public final boolean h() {
        return !TextUtils.isEmpty(this.h);
    }

    @Override // defpackage.bhf
    public final bhf i(uxe uxeVar) {
        synchronized (this) {
            IBinder iBinder = uxeVar.F;
            if (iBinder != null) {
                ine ineVar = (ine) iBinder;
                String str = ineVar.E;
                if (!TextUtils.isEmpty(str)) {
                    this.f = str;
                }
                String str2 = ineVar.B;
                if (!TextUtils.isEmpty(str2)) {
                    this.g = str2;
                }
            }
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bhf
    public final bhf j(int i) {
        synchronized (this) {
            this.q = i;
        }
        return this;
    }

    @Override // defpackage.bhf
    public final synchronized dhf k() {
        if (this.n) {
            return null;
        }
        this.n = true;
        if (!this.o) {
            n();
        }
        if (this.c < 0) {
            o();
        }
        return new dhf(this);
    }

    @Override // defpackage.bhf
    public final bhf l(x1e x1eVar) {
        synchronized (this) {
            String str = ((hef) x1eVar.D).b;
            if (!TextUtils.isEmpty(str)) {
                this.f = str;
            }
            Iterator it2 = ((List) x1eVar.B).iterator();
            while (it2.hasNext()) {
                String str2 = ((fef) it2.next()).b0;
                if (!TextUtils.isEmpty(str2)) {
                    this.g = str2;
                    break;
                }
            }
        }
        return this;
    }

    @Override // defpackage.bhf
    public final bhf m(String str) {
        synchronized (this) {
            this.h = str;
        }
        return this;
    }

    public final synchronized void n() {
        Configuration configuration;
        brh brhVar = coh.B.f;
        Context context = this.a;
        this.e = brhVar.h(context);
        Resources resources = context.getResources();
        byte b = 2;
        if (resources != null && (configuration = resources.getConfiguration()) != null) {
            b = configuration.orientation == 2 ? (byte) 4 : (byte) 3;
        }
        this.r = b;
        this.b = SystemClock.elapsedRealtime();
        this.o = true;
    }

    public final synchronized void o() {
        coh.B.getClass();
        this.c = SystemClock.elapsedRealtime();
    }

    @Override // defpackage.bhf
    public final /* bridge */ /* synthetic */ bhf zza() {
        n();
        return this;
    }

    @Override // defpackage.bhf
    public final synchronized boolean zzb() {
        return this.o;
    }
}
