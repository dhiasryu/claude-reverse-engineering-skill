package p000;

import android.os.Handler;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Timer;
import java.util.TimerTask;
import jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;

/* JADX INFO: loaded from: classes4.dex */
public final class so2 extends TimerTask {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52591a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f52592b;

    public /* synthetic */ so2(Object obj, int i) {
        this.f52591a = i;
        this.f52592b = obj;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        int i = 1;
        switch (this.f52591a) {
            case 0:
                vo2 vo2Var = (vo2) this.f52592b;
                synchronized (vo2Var.f55020e) {
                    vo2Var.f55019d.add(Float.valueOf(vo2Var.f55017b.f36245R));
                    break;
                }
                return;
            case 1:
                zo2 zo2Var = (zo2) this.f52592b;
                if (zo2Var.f58403s) {
                    zo2Var.f58403s = false;
                    DigitalStylusController digitalStylusController = zo2Var.f58386b;
                    if (digitalStylusController != null) {
                        digitalStylusController.onSonarPenInitializationEnd();
                        return;
                    }
                    return;
                }
                return;
            case 2:
                SparseArray sparseArray = (SparseArray) ((C4417eb) this.f52592b).f37980c;
                for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                    C0007a6 c0007a6 = (C0007a6) sparseArray.get(i2);
                    c0007a6.f176a.runOnUiThread(new sb1(c0007a6, i));
                }
                return;
            default:
                yw1 yw1Var = (yw1) this.f52592b;
                synchronized (yw1Var.f57718b) {
                    try {
                        tw1 tw1Var = (tw1) yw1Var.f57720d;
                        tw1Var.getClass();
                        arrayList = new ArrayList();
                        tw1Var.m32431w(arrayList);
                        if (((Timer) yw1Var.f57721e) != null && arrayList.isEmpty()) {
                            ((Timer) yw1Var.f57721e).cancel();
                            yw1Var.f57721e = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                ((Handler) yw1Var.f57719c).post(new bd0(i, arrayList));
                return;
        }
    }
}
