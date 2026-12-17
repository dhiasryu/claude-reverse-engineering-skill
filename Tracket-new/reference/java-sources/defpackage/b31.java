package defpackage;

import com.tracket.editor.camerasolve.CameraTrackerQuality;
import com.tracket.editor.camerasolve.CameraTrackerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b31 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ b31(o33 o33Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = o33Var;
        this.D = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        byte b2 = 21;
        ex1 ex1Var = null;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        o33 o33Var = this.B;
        switch (b) {
            case 0:
                CameraTrackerQuality cameraTrackerQuality = (CameraTrackerQuality) obj;
                cameraTrackerQuality.getClass();
                if (!((Boolean) lp6Var.getValue()).booleanValue()) {
                    s21 s21VarE0 = o33Var.E0();
                    s21VarE0.getClass();
                    if (!((e31) s21VarE0.g.a.getValue()).b()) {
                        hge.g(s21VarE0.e, null, null, new r(cameraTrackerQuality, s21VarE0, ex1Var, b2), 3);
                    }
                }
                return y2cVar;
            case 1:
                CameraTrackerView cameraTrackerView = (CameraTrackerView) obj;
                cameraTrackerView.getClass();
                lp6Var.setValue(Boolean.FALSE);
                o33Var.E0().G1(cameraTrackerView);
                return y2cVar;
            case 2:
                List list = (List) obj;
                list.getClass();
                List list2 = (List) nv0.M2.B;
                qc3 qc3Var = (qc3) lp6Var.getValue();
                if (qc3Var == null) {
                    qc3Var = new qc3();
                }
                fh5 fh5Var = gc3.a;
                List listA = gc3.a(list2, qc3Var, ih3.A, null);
                ArrayList arrayList = new ArrayList(pc1.g(listA, 10));
                Iterator it2 = listA.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((kc3) it2.next()).a());
                }
                hge.g(o33Var.e, null, null, new ve1(list, arrayList, ex1Var, b2), 3);
                return y2cVar;
            default:
                ((nr2) obj).getClass();
                g08 g08Var = new g08(lp6Var);
                o33Var.a.b().d(g08Var);
                return new ei0(o33Var, g08Var, (byte) 10);
        }
    }
}
