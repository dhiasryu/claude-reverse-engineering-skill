package defpackage;

import androidx.work.WorkInfo$State;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ri3 implements Runnable {
    public static final String D = e16.e("EnqueueRunnable");
    public final gqc A;
    public final y85 B = new y85((byte) 2);

    public ri3(gqc gqcVar) {
        this.A = gqcVar;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:62:0x011c  */
    public static boolean a(gqc gqcVar) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        WorkDatabase workDatabase;
        WorkDatabase_Impl workDatabase_Impl;
        WorkDatabase_Impl workDatabase_Impl2;
        int length;
        int i;
        WorkDatabase_Impl workDatabase_Impl3;
        HashSet hashSetA = gqc.a(gqcVar);
        yqc yqcVar = gqcVar.a;
        List list = gqcVar.b;
        String[] strArr = (String[]) hashSetA.toArray(new String[0]);
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase2 = yqcVar.c;
        boolean z5 = strArr != null && strArr.length > 0;
        WorkInfo$State workInfo$State = WorkInfo$State.G;
        WorkInfo$State workInfo$State2 = WorkInfo$State.E;
        if (z5) {
            int length2 = strArr.length;
            int i2 = 0;
            z2 = false;
            z3 = false;
            z = true;
            while (true) {
                if (i2 < length2) {
                    String str = strArr[i2];
                    frc frcVarT = ((gr1) workDatabase2.workSpecDao()).t(str);
                    if (frcVarT == null) {
                        e16.c().b(D, mz1.g("Prerequisite ", str, " doesn't exist; not enqueuing"), new Throwable[0]);
                        z4 = false;
                    } else {
                        WorkInfo$State workInfo$State3 = frcVarT.b;
                        z &= workInfo$State3 == WorkInfo$State.D;
                        if (workInfo$State3 == workInfo$State2) {
                            z3 = true;
                        } else if (workInfo$State3 == workInfo$State) {
                            z2 = true;
                        }
                        i2++;
                    }
                }
                gqcVar.e = true;
                return z4;
            }
        }
        z = true;
        z2 = false;
        z3 = false;
        Iterator it2 = list.iterator();
        z4 = false;
        while (it2.hasNext()) {
            hz6 hz6Var = (hz6) it2.next();
            frc frcVar = hz6Var.b;
            UUID uuid = hz6Var.a;
            try {
                if (!z5 || z) {
                    workDatabase = workDatabase2;
                    if (frcVar.c()) {
                        frcVar.n = 0L;
                    } else {
                        frcVar.n = jCurrentTimeMillis;
                    }
                    if (frcVar.b == WorkInfo$State.A) {
                        z4 = true;
                    }
                    gr1 gr1Var = (gr1) workDatabase.workSpecDao();
                    workDatabase_Impl = (WorkDatabase_Impl) gr1Var.A;
                    workDatabase_Impl.assertNotSuspendingTransaction();
                    workDatabase_Impl.beginTransaction();
                    ((xj2) gr1Var.B).e(frcVar);
                    workDatabase_Impl.setTransactionSuccessful();
                    workDatabase_Impl.endTransaction();
                    if (z5) {
                        length = strArr.length;
                        i = 0;
                        while (i < length) {
                            String[] strArr2 = strArr;
                            int i3 = length;
                            vj2 vj2Var = new vj2(uuid.toString(), strArr[i]);
                            fse fseVar = (fse) workDatabase.dependencyDao();
                            workDatabase_Impl3 = (WorkDatabase_Impl) fseVar.B;
                            workDatabase_Impl3.assertNotSuspendingTransaction();
                            workDatabase_Impl3.beginTransaction();
                            try {
                                ((xj2) fseVar.D).e(vj2Var);
                                workDatabase_Impl3.setTransactionSuccessful();
                                workDatabase_Impl3.endTransaction();
                                i++;
                                strArr = strArr2;
                                length = i3;
                            } catch (Throwable th) {
                                workDatabase_Impl3.endTransaction();
                                throw th;
                            }
                        }
                    }
                    String[] strArr3 = strArr;
                    for (String str2 : hz6Var.c) {
                        irc ircVarWorkTagDao = workDatabase.workTagDao();
                        hrc hrcVar = new hrc(str2, uuid.toString());
                        j69 j69Var = (j69) ircVarWorkTagDao;
                        workDatabase_Impl2 = (WorkDatabase_Impl) j69Var.B;
                        workDatabase_Impl2.assertNotSuspendingTransaction();
                        workDatabase_Impl2.beginTransaction();
                        try {
                            ((xj2) j69Var.D).e(hrcVar);
                            workDatabase_Impl2.setTransactionSuccessful();
                            workDatabase_Impl2.endTransaction();
                        } catch (Throwable th2) {
                            workDatabase_Impl2.endTransaction();
                            throw th2;
                        }
                    }
                    workDatabase2 = workDatabase;
                    it2 = it2;
                    strArr = strArr3;
                } else {
                    if (z3) {
                        frcVar.b = workInfo$State2;
                    } else if (z2) {
                        frcVar.b = workInfo$State;
                    } else {
                        workDatabase = workDatabase2;
                        frcVar.b = WorkInfo$State.F;
                    }
                    workDatabase = workDatabase2;
                }
                ((xj2) gr1Var.B).e(frcVar);
                workDatabase_Impl.setTransactionSuccessful();
                workDatabase_Impl.endTransaction();
                if (z5) {
                    length = strArr.length;
                    i = 0;
                    while (i < length) {
                        String[] strArr4 = strArr;
                        int i4 = length;
                        vj2 vj2Var2 = new vj2(uuid.toString(), strArr[i]);
                        fse fseVar2 = (fse) workDatabase.dependencyDao();
                        workDatabase_Impl3 = (WorkDatabase_Impl) fseVar2.B;
                        workDatabase_Impl3.assertNotSuspendingTransaction();
                        workDatabase_Impl3.beginTransaction();
                        ((xj2) fseVar2.D).e(vj2Var2);
                        workDatabase_Impl3.setTransactionSuccessful();
                        workDatabase_Impl3.endTransaction();
                        i++;
                        strArr = strArr4;
                        length = i4;
                    }
                }
                String[] strArr5 = strArr;
                while (r1.hasNext()) {
                    irc ircVarWorkTagDao2 = workDatabase.workTagDao();
                    hrc hrcVar2 = new hrc(str2, uuid.toString());
                    j69 j69Var2 = (j69) ircVarWorkTagDao2;
                    workDatabase_Impl2 = (WorkDatabase_Impl) j69Var2.B;
                    workDatabase_Impl2.assertNotSuspendingTransaction();
                    workDatabase_Impl2.beginTransaction();
                    ((xj2) j69Var2.D).e(hrcVar2);
                    workDatabase_Impl2.setTransactionSuccessful();
                    workDatabase_Impl2.endTransaction();
                }
                workDatabase2 = workDatabase;
                it2 = it2;
                strArr = strArr5;
            } catch (Throwable th3) {
                workDatabase_Impl.endTransaction();
                throw th3;
            }
            if (frcVar.b == WorkInfo$State.A) {
                z4 = true;
            }
            gr1 gr1Var2 = (gr1) workDatabase.workSpecDao();
            workDatabase_Impl = (WorkDatabase_Impl) gr1Var2.A;
            workDatabase_Impl.assertNotSuspendingTransaction();
            workDatabase_Impl.beginTransaction();
        }
        gqcVar.e = true;
        return z4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        y85 y85Var = this.B;
        gqc gqcVar = this.A;
        yqc yqcVar = gqcVar.a;
        try {
            HashSet hashSet = new HashSet();
            hashSet.addAll(gqcVar.c);
            HashSet hashSetA = gqc.a(gqcVar);
            Iterator it2 = hashSet.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    hashSet.removeAll(gqcVar.c);
                    z = false;
                    break;
                } else if (hashSetA.contains((String) it2.next())) {
                    z = true;
                    break;
                }
            }
            if (z) {
                throw new IllegalStateException("WorkContinuation has cycles (" + gqcVar + ")");
            }
            WorkDatabase workDatabase = yqcVar.c;
            workDatabase.beginTransaction();
            try {
                boolean zA = a(gqcVar);
                workDatabase.setTransactionSuccessful();
                workDatabase.endTransaction();
                if (zA) {
                    p37.a(yqcVar.a, RescheduleReceiver.class, true);
                    r89.a(yqcVar.b, yqcVar.c, yqcVar.e);
                }
                y85Var.v(y85.F);
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        } catch (Throwable th2) {
            y85Var.v(new l07(th2));
        }
    }
}
