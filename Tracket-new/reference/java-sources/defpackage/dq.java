package defpackage;

import android.content.Context;
import android.database.ContentObserver;
import android.os.FileObserver;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dq implements mr2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ dq(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.mr2
    public final void a() {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((i4a) obj3).remove(obj2);
                ((nq) obj).d.k(obj2);
                break;
            case 1:
                vf5 vf5Var = (vf5) ((ak8) obj3).A;
                if (vf5Var != null) {
                    vf5Var.d(null);
                }
                ((o33) obj2).A.remove((fu5) obj);
                break;
            case 2:
                ((xu5) obj3).b().f((ru5) obj2);
                di0 di0Var = (di0) ((ak8) obj).A;
                if (di0Var != null) {
                    di0Var.a();
                }
                break;
            case 3:
                di1 di1Var = (di1) obj3;
                if (di1Var != null) {
                    aha ahaVar = di1Var.g;
                    if (obj2 != null && ((ii1) ahaVar.a.getValue()).d == obj2 && ((ii1) ahaVar.a.getValue()).a == ((mb4) obj)) {
                        di1Var.u0(false);
                        break;
                    }
                }
                break;
            case 4:
                ak8 ak8Var = (ak8) obj2;
                ak8 ak8Var2 = (ak8) obj3;
                FileObserver fileObserver = (FileObserver) ak8Var2.A;
                if (fileObserver != null) {
                    fileObserver.stopWatching();
                }
                ak8Var2.A = null;
                if (ak8Var.A != null) {
                    try {
                        ((Context) obj).getContentResolver().unregisterContentObserver((ContentObserver) ak8Var.A);
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            default:
                k59 k59Var = (k59) obj3;
                p59 p59Var = (p59) obj;
                if (k59Var.B.k(obj2) == p59Var) {
                    k59Var.A.put(obj2, p59Var.A.c());
                }
                break;
        }
    }
}
