package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.android.gms.internal.ads.g;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k8f implements ebf {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public k8f(r6c r6cVar, rae raeVar) {
        this.a = (byte) 1;
        this.c = r6cVar;
        this.b = raeVar;
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                if (((Boolean) kmd.e.c.a(lud.R3)).booleanValue()) {
                    return g.b(new b8f(null, (byte) 1));
                }
                return g.k(((mae) obj).h(), obd.p, (rae) obj2);
            case 1:
                return ((rae) obj2).c(new gnd(this, (byte) 14));
            case 2:
                wxe.a("HsdpMigrationSignal.produce");
                if (!((Boolean) kmd.e.c.a(lud.we)).booleanValue()) {
                    return g.b(new iaf(null, (byte) 1));
                }
                boolean z = false;
                try {
                    if (((Intent) obj).resolveActivity(((Context) obj2).getPackageManager()) != null) {
                        wxe.a("HSDP intent is supported");
                        z = true;
                    }
                } catch (Exception e) {
                    coh.B.h.d("HsdpMigrationSignal.isHsdpMigrationSupported", e);
                }
                return g.b(new iaf(Boolean.valueOf(z), (byte) 1));
            case 3:
                return ((rae) obj2).c(new gnd(this, (byte) 22));
            case 4:
                return ((rae) obj2).c(new gnd(this, (byte) 24));
            case 5:
                rae raeVar = (rae) obj2;
                return g.h(g.k(g.b((String) obj), obd.r, raeVar), Throwable.class, new h0e(this, (byte) 10), raeVar);
            default:
                return ((rae) obj2).c(new mbf(this, (byte) 2));
        }
    }

    @Override // defpackage.ebf
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 10;
            case 1:
                return 54;
            case 2:
                return 60;
            case 3:
                return 23;
            case 4:
                return 62;
            case 5:
                return 41;
            default:
                return 48;
        }
    }

    public /* synthetic */ k8f(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
