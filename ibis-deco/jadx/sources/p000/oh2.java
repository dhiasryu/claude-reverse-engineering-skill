package p000;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class oh2 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f49220a = 0;

    static {
        bk1.m1260g("Schedulers");
    }

    /* JADX INFO: renamed from: a */
    public static void m30813a(ql2 ql2Var, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        gg3 gg3VarWorkSpecDao = workDatabase.workSpecDao();
        workDatabase.beginTransaction();
        try {
            C5379qh c5379qh = (C5379qh) gg3VarWorkSpecDao;
            ArrayList arrayListM31518e = c5379qh.m31518e(ql2Var.f50962c);
            ArrayList arrayListM31517d = c5379qh.m31517d();
            if (arrayListM31518e.size() > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                int size = arrayListM31518e.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListM31518e.get(i);
                    i++;
                    c5379qh.m31528p(jCurrentTimeMillis, ((fg3) obj).f39024a);
                }
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            if (arrayListM31518e.size() > 0) {
                fg3[] fg3VarArr = (fg3[]) arrayListM31518e.toArray(new fg3[arrayListM31518e.size()]);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    mh2 mh2Var = (mh2) it.next();
                    if (mh2Var.mo25575a()) {
                        mh2Var.mo25577e(fg3VarArr);
                    }
                }
            }
            if (arrayListM31517d.size() > 0) {
                fg3[] fg3VarArr2 = (fg3[]) arrayListM31517d.toArray(new fg3[arrayListM31517d.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    mh2 mh2Var2 = (mh2) it2.next();
                    if (!mh2Var2.mo25575a()) {
                        mh2Var2.mo25577e(fg3VarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}
