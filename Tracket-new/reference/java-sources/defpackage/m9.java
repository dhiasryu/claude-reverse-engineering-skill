package defpackage;

import android.os.RemoteException;
import com.tracket.ads.AdPlacement;
import com.tracket.utils.AppPlatform;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m9 extends z6 {
    public final /* synthetic */ byte A;
    public final Object B;
    public Object D;
    public final /* synthetic */ Object E;

    public m9(l0f l0fVar, String str, ak0 ak0Var) {
        this.A = (byte) 1;
        this.B = str;
        this.D = ak0Var;
        Objects.requireNonNull(l0fVar);
        this.E = l0fVar;
    }

    @Override // defpackage.z6
    public final void a() {
        switch (this.A) {
            case 2:
                synchronized (this.B) {
                    z6 z6Var = (z6) this.D;
                    if (z6Var != null) {
                        z6Var.a();
                    }
                    break;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.z6
    public final void b(gz5 gz5Var) {
        eye eyeVarX = null;
        switch (this.A) {
            case 0:
                oq6 oq6Var = (oq6) this.B;
                if (oq6Var.e) {
                    String str = ((AdPlacement) this.D).A;
                    ca caVar = ca.a;
                    String string = (str + " native ad load failed: " + ca.h(gz5Var)).toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj = xi8.a;
                    xi8.a("D", "AdsRepository", string, null);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("AdsRepository: ".concat(string));
                    oq6Var.a("sdk_" + gz5Var.B);
                    return;
                }
                return;
            case 1:
                ((l0f) this.E).s4(l0f.v4(gz5Var));
                return;
            default:
                i2f i2fVar = (i2f) this.E;
                c8c c8cVar = i2fVar.c;
                h1e h1eVar = i2fVar.i;
                if (h1eVar != null) {
                    try {
                        eyeVarX = h1eVar.X();
                    } catch (RemoteException e) {
                        wxe.l("#007 Could not call remote method.", e);
                    }
                    break;
                }
                c8cVar.a(eyeVarX);
                synchronized (this.B) {
                    z6 z6Var = (z6) this.D;
                    if (z6Var != null) {
                        z6Var.b(gz5Var);
                    }
                    break;
                }
                return;
        }
    }

    @Override // defpackage.z6
    public final void c() {
        mb4 mb4Var;
        switch (this.A) {
            case 0:
                xb1.i((g7) this.E, (AdPlacement) this.D);
                oq6 oq6Var = (oq6) this.B;
                for (lq6 lq6Var : oc1.C0(oq6Var.f)) {
                    g7 g7Var = oq6Var.a;
                    lq6Var.getClass();
                    if (lq6Var.b() && (mb4Var = lq6Var.f) != null) {
                        mb4Var.invoke(g7Var);
                    }
                }
                return;
            case 1:
            default:
                return;
            case 2:
                synchronized (this.B) {
                    z6 z6Var = (z6) this.D;
                    if (z6Var != null) {
                        z6Var.c();
                    }
                    break;
                }
                return;
        }
    }

    @Override // defpackage.z6
    public final void d() {
        switch (this.A) {
            case 1:
                ((l0f) this.E).r4((ak0) this.D, (String) this.B);
                return;
            case 2:
                i2f i2fVar = (i2f) this.E;
                c8c c8cVar = i2fVar.c;
                h1e h1eVar = i2fVar.i;
                eye eyeVarX = null;
                if (h1eVar != null) {
                    try {
                        eyeVarX = h1eVar.X();
                    } catch (RemoteException e) {
                        wxe.l("#007 Could not call remote method.", e);
                    }
                    break;
                }
                c8cVar.a(eyeVarX);
                synchronized (this.B) {
                    z6 z6Var = (z6) this.D;
                    if (z6Var != null) {
                        z6Var.d();
                    }
                    break;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.z6
    public final void p() {
        switch (this.A) {
            case 2:
                synchronized (this.B) {
                    z6 z6Var = (z6) this.D;
                    if (z6Var != null) {
                        z6Var.p();
                    }
                    break;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.z6, defpackage.vwc
    public final void v0() {
        switch (this.A) {
            case 2:
                synchronized (this.B) {
                    z6 z6Var = (z6) this.D;
                    if (z6Var != null) {
                        z6Var.v0();
                    }
                    break;
                }
                return;
            default:
                return;
        }
    }

    public m9(oq6 oq6Var, AdPlacement adPlacement, g7 g7Var) {
        this.A = (byte) 0;
        this.B = oq6Var;
        this.D = adPlacement;
        this.E = g7Var;
    }

    public m9(i2f i2fVar) {
        this.A = (byte) 2;
        this.E = i2fVar;
        this.B = new Object();
    }
}
