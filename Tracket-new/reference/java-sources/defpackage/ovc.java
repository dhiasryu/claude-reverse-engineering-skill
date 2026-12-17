package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.ResolvableApiException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ovc extends xuc {
    public final nza b;
    public final oza c;
    public final vlf d;

    public ovc(int i, nza nzaVar, oza ozaVar, vlf vlfVar) {
        super(i);
        this.c = ozaVar;
        this.b = nzaVar;
        this.d = vlfVar;
        if (i == 2 && nzaVar.b) {
            tw2.o("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // defpackage.xuc
    public final boolean a(ruc rucVar) {
        return this.b.b;
    }

    @Override // defpackage.xuc
    public final nu3[] b(ruc rucVar) {
        return this.b.a;
    }

    @Override // defpackage.xuc
    public final void c(Status status) {
        this.d.getClass();
        this.c.c(status.D != null ? new ResolvableApiException(status) : new ApiException(status));
    }

    @Override // defpackage.xuc
    public final void d(RuntimeException runtimeException) {
        this.c.c(runtimeException);
    }

    @Override // defpackage.xuc
    public final void e(ruc rucVar) throws DeadObjectException {
        oza ozaVar = this.c;
        try {
            nza nzaVar = this.b;
            ((fl8) ((nza) nzaVar.d).d).accept(rucVar.B, ozaVar);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            c(xuc.g(e2));
        } catch (RuntimeException e3) {
            ozaVar.c(e3);
        }
    }

    @Override // defpackage.xuc
    public final void f(hq0 hq0Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = hq0Var.b;
        oza ozaVar = this.c;
        map.put(ozaVar, boolValueOf);
        ozaVar.a.j(new ey9(hq0Var, ozaVar, false, (byte) 7));
    }
}
