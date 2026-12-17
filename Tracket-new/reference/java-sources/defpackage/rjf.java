package defpackage;

import android.app.BroadcastOptions;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.SystemClock;
import com.google.android.gms.internal.measurement.zzhc;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rjf extends sfd {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rjf(Object obj, xtg xtgVar, byte b) {
        super(xtgVar);
        this.e = b;
        this.f = obj;
    }

    @Override // defpackage.sfd
    public final void a() {
        byte b = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                ((ulb) obj).k();
                break;
            case 1:
                krf krfVar = (krf) obj;
                krfVar.C();
                ulg ulgVar = (ulg) krfVar.B;
                ulgVar.L.getClass();
                krfVar.R(SystemClock.elapsedRealtime(), false, false);
                ble bleVar = ulgVar.O;
                ulg.j(bleVar);
                ulgVar.L.getClass();
                bleVar.T(SystemClock.elapsedRealtime());
                break;
            case 2:
                a0g a0gVar = (a0g) obj;
                a0gVar.b().P.a("[sgtm] Starting client upload from DelayedRunnable");
                k2h k2hVar = ((ulg) a0gVar.B).N;
                ulg.l(k2hVar);
                k2hVar.X(new fgf((Object) this, (byte) 16));
                break;
            case 3:
                t2g t2gVar = (t2g) obj;
                t2gVar.V();
                t2gVar.b().P.a("Starting upload from DelayedRunnable");
                t2gVar.D.r();
                break;
            default:
                kch kchVar = (kch) obj;
                kchVar.d().C();
                sgf sgfVar = kchVar.D;
                kch.V(sgfVar);
                List listB0 = sgfVar.b0(null, nah.a(zzhc.SGTM_CLIENT), 1);
                if (!listB0.isEmpty()) {
                    String str = ((sch) listB0.get(0)).b;
                    kchVar.b().P.b(str, "[sgtm] Processing next sGTM batch for app");
                    kchVar.c().getClass();
                    kchVar.k0 = SystemClock.elapsedRealtime();
                    Intent intent = new Intent();
                    intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    intent.setPackage(str);
                    Context context = kchVar.N.A;
                    if (Build.VERSION.SDK_INT < 34) {
                        context.sendBroadcast(intent);
                    } else {
                        context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                    }
                }
                kchVar.G();
                break;
        }
    }
}
