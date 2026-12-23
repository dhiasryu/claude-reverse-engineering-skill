package p000;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.api.internal.zaba;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zaaf;
import com.google.android.gms.common.internal.zzw;
import com.google.android.gms.signin.internal.zak;

/* JADX INFO: loaded from: classes3.dex */
public final class hv3 extends qv3 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f41312b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f41313c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f41314d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv3(jv3 jv3Var, zaba zabaVar, ConnectionResult connectionResult) {
        super(zabaVar);
        this.f41312b = 0;
        this.f41313c = connectionResult;
        this.f41314d = jv3Var;
    }

    @Override // p000.qv3
    /* JADX INFO: renamed from: a */
    public final void mo12871a() {
        IAccountAccessor zzwVar;
        int i = this.f41312b;
        Object obj = this.f41314d;
        Object obj2 = this.f41313c;
        switch (i) {
            case 0:
                ((jv3) obj).f45268d.m12895l((ConnectionResult) obj2);
                break;
            default:
                zaar zaarVar = (zaar) obj2;
                zak zakVar = (zak) obj;
                if (zaarVar.m12897n(0)) {
                    ConnectionResult connectionResult = zakVar.f28707b;
                    if (connectionResult.m12796T()) {
                        zaaf zaafVar = zakVar.f28708c;
                        Preconditions.m12981h(zaafVar);
                        ConnectionResult connectionResult2 = zaafVar.f14844c;
                        if (!connectionResult2.m12796T()) {
                            String strValueOf = String.valueOf(connectionResult2);
                            new Exception();
                            "Sign-in succeeded with resolve account failure: ".concat(strValueOf);
                            zaarVar.m12895l(connectionResult2);
                        } else {
                            zaarVar.f14611n = true;
                            IBinder iBinder = zaafVar.f14843b;
                            if (iBinder == null) {
                                zzwVar = null;
                            } else {
                                int i2 = IAccountAccessor.Stub.f14801a;
                                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                                zzwVar = iInterfaceQueryLocalInterface instanceof IAccountAccessor ? (IAccountAccessor) iInterfaceQueryLocalInterface : new zzw(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
                            }
                            Preconditions.m12981h(zzwVar);
                            zaarVar.f14612o = zzwVar;
                            zaarVar.f14613p = zaafVar.f14845d;
                            zaarVar.f14614q = zaafVar.f14846e;
                            zaarVar.m12891h();
                        }
                    } else if (zaarVar.f14609l && !connectionResult.m12795S()) {
                        zaarVar.m12894k();
                        zaarVar.m12891h();
                    } else {
                        zaarVar.m12895l(connectionResult);
                    }
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv3(lv3 lv3Var, zaar zaarVar, zaar zaarVar2, zak zakVar) {
        super(zaarVar);
        this.f41312b = 1;
        this.f41313c = zaarVar2;
        this.f41314d = zakVar;
    }
}
