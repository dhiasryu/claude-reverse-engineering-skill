package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ke implements lt0, me, ci2 {
    public final /* synthetic */ le A;

    public /* synthetic */ ke(le leVar) {
        this.A = leVar;
    }

    @Override // defpackage.lt0
    public final void c(v02 v02Var) {
        le leVar = this.A;
        synchronized (leVar) {
            if (((lt0) leVar.c) instanceof kq2) {
                ((ArrayList) leVar.b).add(v02Var);
            }
            ((lt0) leVar.c).c(v02Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ci2
    public final void e(td8 td8Var) {
        le leVar = this.A;
        b16 b16Var = b16.U;
        b16Var.q("AnalyticsConnector now available.");
        ie ieVar = (ie) td8Var.get();
        ind indVar = new ind((Object) ieVar, (byte) 5);
        int i = 0;
        Object[] objArr = 0;
        r6e r6eVar = new r6e((byte) 8, (boolean) (0 == true ? 1 : 0));
        je jeVar = (je) ieVar;
        jt4 jt4VarB = jeVar.b("clx", r6eVar);
        byte b = 3;
        if (jt4VarB == null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Could not register AnalyticsConnectorListener with Crashlytics origin.", null);
            }
            jt4VarB = jeVar.b("crash", r6eVar);
            if (jt4VarB != null) {
                Log.w("FirebaseCrashlytics", "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version.", null);
            }
        }
        if (jt4VarB == null) {
            b16Var.T("Could not register Firebase Analytics listener; a listener is already registered.", null);
            return;
        }
        b16Var.q("Registered Firebase Analytics listener.");
        ind indVar2 = new ind(b, (boolean) (objArr == true ? 1 : 0));
        a1h a1hVar = new a1h(indVar);
        synchronized (leVar) {
            ArrayList arrayList = (ArrayList) leVar.b;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                indVar2.c((v02) obj);
            }
            r6eVar.D = indVar2;
            r6eVar.B = a1hVar;
            leVar.c = indVar2;
            leVar.a = a1hVar;
        }
    }

    @Override // defpackage.me
    public final void r(Bundle bundle) {
        ((me) this.A.a).r(bundle);
    }
}
