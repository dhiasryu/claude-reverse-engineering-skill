package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ymg implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ unh B;
    public final /* synthetic */ ltg D;

    public /* synthetic */ ymg(ltg ltgVar, unh unhVar, byte b) {
        this.A = b;
        this.B = unhVar;
        this.D = ltgVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        unh unhVar = this.B;
        ltg ltgVar = this.D;
        switch (b) {
            case 0:
                kch kchVar = ltgVar.A;
                kchVar.W();
                kchVar.d().C();
                kchVar.m0();
                ygh.j(unhVar);
                String str = unhVar.A;
                ygh.g(str);
                if (((Boolean) ftf.f1.a(null)).booleanValue()) {
                    sgf sgfVar = kchVar.D;
                    kch.V(sgfVar);
                    sgfVar.V(str, unhVar.i0);
                }
                break;
            case 1:
                kch kchVar2 = ltgVar.A;
                kchVar2.W();
                if (kchVar2.a0 != null) {
                    ArrayList arrayList = new ArrayList();
                    kchVar2.b0 = arrayList;
                    arrayList.addAll(kchVar2.a0);
                }
                sgf sgfVar2 = kchVar2.D;
                kch.V(sgfVar2);
                ulg ulgVar = (ulg) sgfVar2.B;
                String str2 = unhVar.A;
                ygh.j(str2);
                ygh.g(str2);
                sgfVar2.C();
                sgfVar2.S();
                try {
                    SQLiteDatabase sQLiteDatabaseK0 = sgfVar2.K0();
                    String[] strArr = {str2};
                    int iDelete = sQLiteDatabaseK0.delete("apps", "app_id=?", strArr) + sQLiteDatabaseK0.delete("events", "app_id=?", strArr) + sQLiteDatabaseK0.delete("events_snapshot", "app_id=?", strArr) + sQLiteDatabaseK0.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseK0.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseK0.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseK0.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseK0.delete("queue", "app_id=?", strArr) + sQLiteDatabaseK0.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseK0.delete("main_event_params", "app_id=?", strArr) + sQLiteDatabaseK0.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseK0.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseK0.delete("upload_queue", "app_id=?", strArr) + sQLiteDatabaseK0.delete("diagnostic_signals", "app_id=?", strArr);
                    if (iDelete > 0) {
                        k3g k3gVar = ulgVar.G;
                        ulg.m(k3gVar);
                        k3gVar.P.c(str2, Integer.valueOf(iDelete), "Reset analytics data. app, records");
                    }
                } catch (SQLiteException e) {
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.H.c(k3g.U(str2), e, "Error resetting analytics data. appId, error");
                }
                if (unhVar.I) {
                    kchVar2.Z(unhVar);
                }
                break;
            case 2:
                kch kchVar3 = ltgVar.A;
                kchVar3.W();
                kchVar3.d().C();
                kchVar3.m0();
                ygh.g(unhVar.A);
                kchVar3.n0(unhVar);
                kchVar3.o0(unhVar);
                break;
            case 3:
                kch kchVar4 = ltgVar.A;
                kchVar4.W();
                kchVar4.Z(unhVar);
                break;
            default:
                kch kchVar5 = ltgVar.A;
                kchVar5.W();
                kchVar5.n0(unhVar);
                break;
        }
    }
}
