package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class r89 {
    public static final String a = e16.e("Schedulers");

    public static void a(pr1 pr1Var, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        grc grcVarWorkSpecDao = workDatabase.workSpecDao();
        workDatabase.beginTransaction();
        try {
            gr1 gr1Var = (gr1) grcVarWorkSpecDao;
            ArrayList arrayListM = gr1Var.m(pr1Var.h);
            ArrayList arrayListL = gr1Var.l();
            if (arrayListM.size() > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                int size = arrayListM.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListM.get(i);
                    i++;
                    gr1Var.x(jCurrentTimeMillis, ((frc) obj).a);
                }
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            if (arrayListM.size() > 0) {
                frc[] frcVarArr = (frc[]) arrayListM.toArray(new frc[arrayListM.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    q89 q89Var = (q89) it2.next();
                    if (q89Var.a()) {
                        q89Var.e(frcVarArr);
                    }
                }
            }
            if (arrayListL.size() > 0) {
                frc[] frcVarArr2 = (frc[]) arrayListL.toArray(new frc[arrayListL.size()]);
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    q89 q89Var2 = (q89) it3.next();
                    if (!q89Var2.a()) {
                        q89Var2.e(frcVarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}
