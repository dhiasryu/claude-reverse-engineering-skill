package defpackage;

import android.content.Context;
import android.os.Binder;
import com.google.android.gms.internal.ads.zzeic;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class k1f implements mk0, nk0 {
    public final yae A = new yae();
    public final Object B = new Object();
    public boolean D = false;
    public boolean E = false;
    public s7e F;
    public wrd G;

    public static void b(Context context, yae yaeVar, rae raeVar) {
        if (((Boolean) ovd.j.c()).booleanValue() || ((Boolean) ovd.h.c()).booleanValue()) {
            yaeVar.a(new z2g(yaeVar, new pkf(context), (byte) 0), raeVar);
        }
    }

    public void F(os1 os1Var) {
        int i = wxe.b;
        wxe.d("Disconnected from remote ad request service.");
        this.A.c(new zzeic(1));
    }

    public final void a() {
        synchronized (this.B) {
            this.E = true;
            if (this.G.g() || this.G.c()) {
                this.G.p();
            }
            Binder.flushPendingCommands();
        }
    }

    @Override // defpackage.mk0
    public void e0(int i) {
        int i2 = wxe.b;
        wxe.d("Cannot connect to remote service, fallback to local instance.");
    }
}
