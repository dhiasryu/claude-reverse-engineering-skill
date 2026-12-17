package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.zzfry;
import java.util.ArrayList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ehf implements Runnable {
    public final fhf B;
    public String D;
    public String F;
    public x1e G;
    public uxe H;
    public ScheduledFuture I;
    public final ArrayList A = new ArrayList();
    public byte J = 2;
    public zzfry E = zzfry.SCAR_REQUEST_TYPE_UNSPECIFIED;

    public ehf(fhf fhfVar) {
        this.B = fhfVar;
    }

    public final synchronized void a(bhf bhfVar) {
        if (((Boolean) pvd.c.c()).booleanValue()) {
            ArrayList arrayList = this.A;
            bhfVar.c();
            arrayList.add(bhfVar);
            ScheduledFuture scheduledFuture = this.I;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.I = c.d.schedule(this, ((Integer) kmd.e.c.a(lud.da)).intValue(), TimeUnit.MILLISECONDS);
        }
    }

    public final synchronized void b(ArrayList arrayList) {
        if (((Boolean) pvd.c.c()).booleanValue()) {
            if (arrayList.contains("banner") || arrayList.contains("BANNER")) {
                this.J = (byte) 3;
            } else if (arrayList.contains("interstitial") || arrayList.contains("INTERSTITIAL")) {
                this.J = (byte) 4;
            } else if (arrayList.contains("native") || arrayList.contains("NATIVE")) {
                this.J = (byte) 8;
            } else if (arrayList.contains("rewarded") || arrayList.contains("REWARDED")) {
                this.J = (byte) 5;
            } else if (arrayList.contains("app_open_ad")) {
                this.J = (byte) 7;
            } else if (arrayList.contains("rewarded_interstitial") || arrayList.contains("REWARDED_INTERSTITIAL")) {
                this.J = (byte) 6;
            }
        }
    }

    public final synchronized void c(String str) {
        boolean zMatches;
        if (((Boolean) pvd.c.c()).booleanValue()) {
            if (TextUtils.isEmpty(str)) {
                zMatches = false;
            } else {
                zMatches = Pattern.matches((String) kmd.e.c.a(lud.ea), str);
            }
            if (zMatches) {
                this.D = str;
            }
        }
    }

    public final synchronized void d(Bundle bundle) {
        if (((Boolean) pvd.c.c()).booleanValue()) {
            this.E = n2h.n(bundle);
        }
    }

    public final synchronized void e(x1e x1eVar) {
        if (((Boolean) pvd.c.c()).booleanValue()) {
            this.G = x1eVar;
        }
    }

    public final synchronized void f(uxe uxeVar) {
        if (((Boolean) pvd.c.c()).booleanValue()) {
            this.H = uxeVar;
        }
    }

    public final synchronized void g(String str) {
        if (((Boolean) pvd.c.c()).booleanValue()) {
            this.F = str;
        }
    }

    public final synchronized void h() {
        if (((Boolean) pvd.c.c()).booleanValue()) {
            ScheduledFuture scheduledFuture = this.I;
            int i = 0;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            ArrayList arrayList = this.A;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                bhf bhfVar = (bhf) obj;
                byte b = this.J;
                if (b != 2) {
                    bhfVar.j(b);
                }
                if (!TextUtils.isEmpty(this.D)) {
                    bhfVar.b(this.D);
                }
                if (!TextUtils.isEmpty(this.F) && !bhfVar.h()) {
                    bhfVar.m(this.F);
                }
                x1e x1eVar = this.G;
                if (x1eVar != null) {
                    bhfVar.l(x1eVar);
                } else {
                    uxe uxeVar = this.H;
                    if (uxeVar != null) {
                        bhfVar.i(uxeVar);
                    }
                }
                bhfVar.g(this.E);
                this.B.b(bhfVar.k());
            }
            arrayList.clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void i(int i) {
        if (((Boolean) pvd.c.c()).booleanValue()) {
            this.J = i;
        }
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        h();
    }
}
