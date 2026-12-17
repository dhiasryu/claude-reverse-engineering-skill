package defpackage;

import android.os.SystemClock;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uie implements iqd {
    public ode A;
    public final Executor B;
    public final oie D;
    public final wd2 E;
    public boolean F = false;
    public boolean G = false;
    public final qie H = new qie();

    public uie(Executor executor, oie oieVar, wd2 wd2Var) {
        this.B = executor;
        this.D = oieVar;
        this.E = wd2Var;
    }

    @Override // defpackage.iqd
    public final void K0(hqd hqdVar) {
        boolean z = this.G ? false : hqdVar.j;
        qie qieVar = this.H;
        qieVar.a = z;
        this.E.getClass();
        qieVar.c = SystemClock.elapsedRealtime();
        qieVar.e = hqdVar;
        if (this.F) {
            a();
        }
    }

    public final void a() {
        try {
            JSONObject jSONObjectS = this.D.s(this.H);
            if (this.A != null) {
                this.B.execute(new tie((Object) this, (Object) jSONObjectS, (byte) 0));
            }
        } catch (JSONException e) {
            wxe.b("Failed to call video active view js", e);
        }
    }
}
