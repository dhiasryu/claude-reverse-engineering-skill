package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzjz;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ctc implements ServiceConnection {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ ctc(dtc dtcVar) {
        this.A = (byte) 0;
        Objects.requireNonNull(dtcVar);
        this.B = dtcVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        jmd dkdVar;
        switch (this.A) {
            case 0:
                dtc dtcVar = (dtc) this.B;
                dtcVar.b.b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                dtcVar.a().post(new atc(this, iBinder));
                break;
            case 1:
                a3d a3dVar = (a3d) this.B;
                a3dVar.b.g("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                a3dVar.a().post(new iyc(this, iBinder));
                break;
            case 2:
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "onServiceConnected: ".concat(String.valueOf(componentName)));
                }
                ((a7e) this.B).x(new z2g(this, iBinder, (byte) 19));
                break;
            case 3:
                a.h("BillingClientTesting", "Billing Override Service connected.");
                vle vleVar = (vle) this.B;
                int i = tkd.B;
                if (iBinder == null) {
                    dkdVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    dkdVar = iInterfaceQueryLocalInterface instanceof jmd ? (jmd) iInterfaceQueryLocalInterface : new dkd(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService", (byte) 4);
                }
                vleVar.F = dkdVar;
                vleVar.E = (byte) 2;
                int i2 = pme.a;
                lug lugVarC = pme.c(26, zzjz.BROADCAST_ACTION_UNSPECIFIED);
                Objects.requireNonNull(lugVarC, "ApiSuccess should not be null");
                ey9 ey9Var = vleVar.h;
                ey9Var.getClass();
                try {
                    ey9Var.D(lugVarC, (qxg) ey9Var.B);
                } catch (Throwable th) {
                    a.j("BillingLogger", "Unable to log.", th);
                    return;
                }
                break;
            case 4:
                wh6 wh6Var = (wh6) this.B;
                ((m44) wh6Var.E).c("LmdServiceConnectionManager.onServiceConnected(%s)", componentName);
                wh6Var.j(new pie((Object) this, (Object) iBinder, (byte) 23));
                break;
            case 5:
                xnh xnhVar = (xnh) this.B;
                xnhVar.b.a("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                xnhVar.a().post(new r9f(this, iBinder));
                break;
            default:
                zqh zqhVar = (zqh) this.B;
                zqhVar.b.a("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                zqhVar.a().post(new wnh(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        byte b = 0;
        byte b2 = 1;
        switch (this.A) {
            case 0:
                dtc dtcVar = (dtc) this.B;
                dtcVar.b.b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                dtcVar.a().post(new btc(this));
                break;
            case 1:
                a3d a3dVar = (a3d) this.B;
                a3dVar.b.g("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                a3dVar.a().post(new izc(this, b));
                break;
            case 2:
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "onServiceDisconnected: ".concat(String.valueOf(componentName)));
                }
                ((a7e) this.B).x(new zod(this, (byte) 6));
                break;
            case 3:
                a.i("BillingClientTesting", "Billing Override Service disconnected.");
                vle vleVar = (vle) this.B;
                vleVar.F = null;
                vleVar.E = (byte) 0;
                break;
            case 4:
                wh6 wh6Var = (wh6) this.B;
                ((m44) wh6Var.E).c("LmdServiceConnectionManager.onServiceDisconnected(%s)", componentName);
                wh6Var.j(new fgf((Object) this, (byte) 14));
                break;
            case 5:
                xnh xnhVar = (xnh) this.B;
                xnhVar.b.a("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                xnhVar.a().post(new v8h(this, b2));
                break;
            default:
                zqh zqhVar = (zqh) this.B;
                zqhVar.b.a("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                zqhVar.a().post(new djh(this, b2));
                break;
        }
    }

    public /* synthetic */ ctc(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
