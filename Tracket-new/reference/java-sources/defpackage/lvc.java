package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lvc extends xuc {
    public final oza b;
    public final /* synthetic */ byte c;
    public final Object d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public lvc(ry5 ry5Var, oza ozaVar) {
        this(4, ozaVar);
        this.c = (byte) 1;
        this.d = ry5Var;
    }

    @Override // defpackage.xuc
    public final boolean a(ruc rucVar) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return ((bvc) obj).a.c;
            default:
                bvc bvcVar = (bvc) rucVar.G.get((ry5) obj);
                return bvcVar != null && bvcVar.a.c;
        }
    }

    @Override // defpackage.xuc
    public final nu3[] b(ruc rucVar) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return ((bvc) obj).a.b;
            default:
                bvc bvcVar = (bvc) rucVar.G.get((ry5) obj);
                if (bvcVar == null) {
                    return null;
                }
                return bvcVar.a.b;
        }
    }

    @Override // defpackage.xuc
    public final void c(Status status) {
        this.b.c(new ApiException(status));
    }

    @Override // defpackage.xuc
    public final void d(RuntimeException runtimeException) {
        this.b.c(runtimeException);
    }

    @Override // defpackage.xuc
    public final void e(ruc rucVar) throws DeadObjectException {
        try {
            h(rucVar);
        } catch (DeadObjectException e) {
            c(xuc.g(e));
            throw e;
        } catch (RemoteException e2) {
            c(xuc.g(e2));
        } catch (RuntimeException e3) {
            this.b.c(e3);
        }
    }

    @Override // defpackage.xuc
    public final /* bridge */ /* synthetic */ void f(hq0 hq0Var, boolean z) {
        byte b = this.c;
    }

    public final void h(ruc rucVar) {
        switch (this.c) {
            case 0:
                dvc dvcVar = ((bvc) this.d).a;
                dvcVar.e.a.accept(rucVar.B, this.b);
                ry5 ry5Var = (ry5) ((bvc) this.d).a.a.c;
                if (ry5Var != null) {
                    rucVar.G.put(ry5Var, (bvc) this.d);
                }
                break;
            default:
                bvc bvcVar = (bvc) rucVar.G.remove((ry5) this.d);
                if (bvcVar == null) {
                    this.b.d(Boolean.FALSE);
                } else {
                    ((jk8) bvcVar.b.D).b.accept(rucVar.B, this.b);
                    le leVar = bvcVar.a.a;
                    leVar.a = null;
                    leVar.c = null;
                }
                break;
        }
    }

    public lvc(int i, oza ozaVar) {
        super(i);
        this.b = ozaVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public lvc(bvc bvcVar, oza ozaVar) {
        this(3, ozaVar);
        this.c = (byte) 0;
        this.d = bvcVar;
    }

    private final /* bridge */ /* synthetic */ void i(hq0 hq0Var, boolean z) {
    }

    private final /* bridge */ /* synthetic */ void j(hq0 hq0Var, boolean z) {
    }
}
