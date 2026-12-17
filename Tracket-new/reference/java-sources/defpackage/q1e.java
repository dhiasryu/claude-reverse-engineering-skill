package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q1e {
    public final Context b;
    public final String c;
    public final r6c d;
    public final fhf e;
    public p1e f;
    public final Object a = new Object();
    public byte g = 1;

    public q1e(Context context, r6c r6cVar, String str, fhf fhfVar) {
        this.c = str;
        this.b = context.getApplicationContext();
        this.d = r6cVar;
        this.e = fhfVar;
    }

    public final p1e a() {
        bhf bhfVarE = bhf.e(this.b, 6);
        bhfVarE.zza();
        p1e p1eVar = new p1e();
        wxe.a("loadJavascriptEngine > Before UI_THREAD_EXECUTOR");
        c.f.execute(new z2g(this, p1eVar, (byte) 20));
        wxe.a("loadNewJavascriptEngine: Promise created");
        j91 j91Var = new j91();
        j91Var.A = p1eVar;
        j91Var.B = bhfVarE;
        j91Var.D = this;
        p1eVar.w(j91Var, new l9e(this, p1eVar, bhfVarE));
        return p1eVar;
    }

    public final o1e b() {
        wxe.a("getEngine: Trying to acquire lock");
        Object obj = this.a;
        synchronized (obj) {
            wxe.a("getEngine: Lock acquired");
            wxe.a("refreshIfDestroyed: Trying to acquire lock");
            synchronized (obj) {
                try {
                    wxe.a("refreshIfDestroyed: Lock acquired");
                    p1e p1eVar = this.f;
                    if (p1eVar != null && this.g == 0) {
                        p1eVar.w(new ind((Object) this, (byte) 27), t4d.D);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        wxe.a("refreshIfDestroyed: Lock released");
        p1e p1eVar2 = this.f;
        if (p1eVar2 == null || ((AtomicInteger) p1eVar2.c).get() == -1) {
            this.g = (byte) 2;
            this.f = a();
            wxe.a("getEngine (NULL or REJECTED): Lock released");
            return this.f.z();
        }
        byte b = this.g;
        if (b == 0) {
            wxe.a("getEngine (NO_UPDATE): Lock released");
            return this.f.z();
        }
        if (b != 1) {
            wxe.a("getEngine (UPDATING): Lock released");
            return this.f.z();
        }
        this.g = (byte) 2;
        a();
        wxe.a("getEngine (PENDING_UPDATE): Lock released");
        return this.f.z();
    }
}
