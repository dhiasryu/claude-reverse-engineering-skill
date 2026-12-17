package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q46 implements wy6, vy3, ci2, qo8, ut1, ux6, lxa, fx1 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ q46(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.ux6
    public final uoc U(View view, uoc uocVar) {
        uxa uxaVar = (uxa) this.B;
        ArrayList arrayList = uxaVar.b;
        roc rocVar = uocVar.a;
        f95 f95VarB = f95.b(rocVar.i(519), rocVar.i(64));
        f95 f95VarB2 = f95.b(rocVar.j(519), rocVar.j(64));
        if (!f95VarB.equals(uxaVar.c) || !f95VarB2.equals(uxaVar.d)) {
            uxaVar.c = f95VarB;
            uxaVar.d = f95VarB2;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                yc8 yc8Var = (yc8) arrayList.get(size);
                yc8Var.c = f95VarB;
                yc8Var.d = f95VarB2;
                yc8Var.c();
            }
        }
        return uocVar;
    }

    public final void a() {
        ac4 ac4Var = (ac4) this.B;
        synchronized (w3a.d) {
            w3a.i = oc1.j0(w3a.i, ac4Var);
        }
    }

    @Override // defpackage.ut1
    public final void accept(Object obj) {
        ((f65) this.B).b((d42) obj);
    }

    @Override // defpackage.vy3
    public final void b(float f) {
        ta6 ta6Var = (ta6) this.B;
        lac lacVar = ta6Var.n1.b;
        if (lacVar.e != f) {
            lacVar.e = f;
            lacVar.c(false);
        }
        ta6Var.D0(ta6Var.n0);
    }

    @Override // defpackage.ci2
    public final void e(td8 td8Var) {
        z02 z02Var = (z02) this.B;
        wlb wlbVar = ((ml8) ((dy3) td8Var.get())).b("firebase").j;
        ((Set) wlbVar.E).add(z02Var);
        mza mzaVarB = ((cr1) wlbVar.A).b();
        mzaVarB.d((Executor) wlbVar.D, new x8(wlbVar, mzaVarB, z02Var, (byte) 10));
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Registering RemoteConfig Rollouts subscriber", null);
        }
    }

    @Override // defpackage.wy6
    public final void f(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                ((p46) obj2).invoke(obj);
                break;
            case 5:
                ((cm8) obj2).invoke(obj);
                break;
            default:
                ((cm8) obj2).invoke(obj);
                break;
        }
    }

    @Override // defpackage.qo8
    public final void g(long j, fk7 fk7Var) {
        byte b = this.A;
        rc9 rc9Var = (rc9) this.B;
        switch (b) {
            case 8:
                b4g.c(j, fk7Var, rc9Var.c);
                break;
            default:
                b4g.d(j, fk7Var, rc9Var.c);
                break;
        }
    }

    @Override // defpackage.lxa
    public final Object h() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 12:
                k49 k49Var = (k49) ((k5d) obj).i;
                SQLiteDatabase sQLiteDatabaseB = k49Var.b();
                sQLiteDatabaseB.beginTransaction();
                try {
                    sQLiteDatabaseB.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseB.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + k49Var.B.c()).execute();
                    sQLiteDatabaseB.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseB.endTransaction();
                }
            default:
                zy4 zy4Var = (zy4) obj;
                SQLiteDatabase sQLiteDatabaseB2 = ((k49) zy4Var.D).b();
                sQLiteDatabaseB2.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseB2.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (cursorRawQuery.moveToNext()) {
                            dff dffVarA = og0.a();
                            dffVarA.C(cursorRawQuery.getString(1));
                            dffVarA.E = u38.b(cursorRawQuery.getInt(2));
                            String string = cursorRawQuery.getString(3);
                            dffVarA.D = string == null ? null : Base64.decode(string, 0);
                            arrayList.add(dffVarA.f());
                            break;
                        }
                        cursorRawQuery.close();
                        sQLiteDatabaseB2.setTransactionSuccessful();
                        sQLiteDatabaseB2.endTransaction();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            ((l9e) zy4Var.E).P((og0) obj2, 1, false);
                        }
                        return null;
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    sQLiteDatabaseB2.endTransaction();
                    throw th2;
                }
        }
    }

    @Override // defpackage.fx1
    public final Object k(mza mzaVar) {
        ((CountDownLatch) this.B).countDown();
        return null;
    }
}
