package p000;

import android.database.Cursor;
import android.os.Build;
import android.os.CancellationSignal;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.facebook.internal.ServerProtocol;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class il0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final pf3 f41906a;

    /* JADX INFO: renamed from: b */
    public final C4528hb f41907b = new C4528hb((byte) 0, 3);

    static {
        bk1.m1260g("EnqueueRunnable");
    }

    public il0(pf3 pf3Var) {
        this.f41906a = pf3Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0216  */
    /* JADX WARN: Code duplicated, block: B:109:0x0252  */
    /* JADX WARN: Code duplicated, block: B:116:0x0286  */
    /* JADX WARN: Code duplicated, block: B:152:0x02b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x016c  */
    /* JADX WARN: Code duplicated, block: B:77:0x018c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0194  */
    /* JADX WARN: Code duplicated, block: B:80:0x0197  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:90:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:93:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:98:0x0212  */
    /* JADX WARN: Instruction removed from duplicated block: B:98:0x0212, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static boolean m27451a(pf3 pf3Var) throws Throwable {
        boolean z;
        boolean z2;
        boolean z3;
        List list;
        WorkDatabase workDatabase;
        boolean z4;
        Iterator it;
        fg3 fg3Var;
        UUID uuid;
        Iterator it2;
        WorkDatabase_Impl workDatabase_Impl;
        WorkDatabase_Impl workDatabase_Impl2;
        WorkDatabase_Impl workDatabase_Impl3;
        int i;
        WorkDatabase_Impl workDatabase_Impl4;
        String str;
        boolean z5;
        xf3 xf3Var = pf3Var.f49948a;
        List list2 = pf3Var.f49949b;
        boolean z6 = false;
        String[] strArr = (String[]) pf3.m31162a(pf3Var).toArray(new String[0]);
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase2 = xf3Var.f56437c;
        boolean z7 = strArr != null && strArr.length > 0;
        if (z7) {
            int length = strArr.length;
            int i2 = 0;
            z = false;
            z2 = false;
            z3 = true;
            while (true) {
                if (i2 < length) {
                    fg3 fg3VarM31524k = ((C5379qh) workDatabase2.workSpecDao()).m31524k(strArr[i2]);
                    if (fg3VarM31524k == null) {
                        bk1.m1259d().m1262c(new Throwable[0]);
                    } else {
                        int i3 = fg3VarM31524k.f39025b;
                        z3 &= i3 == 3;
                        if (i3 == 4) {
                            z2 = true;
                        } else if (i3 == 6) {
                            z = true;
                        }
                        i2++;
                    }
                }
                z5 = true;
                pf3Var.f49952e = z5;
                return z6;
            }
        }
        z = false;
        z2 = false;
        z3 = true;
        boolean zIsEmpty = TextUtils.isEmpty(null);
        if (!zIsEmpty && !z7) {
            WorkDatabase_Impl workDatabase_Impl5 = (WorkDatabase_Impl) ((C5379qh) workDatabase2.workSpecDao()).f50849a;
            ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
            ue2VarM32560a.m32562d(1);
            workDatabase_Impl5.assertNotSuspendingTransaction();
            Cursor cursorQuery = workDatabase_Impl5.query(ue2VarM32560a, (CancellationSignal) null);
            try {
                int iM32970w = va1.m32970w(cursorQuery, "id");
                int iM32970w2 = va1.m32970w(cursorQuery, ServerProtocol.DIALOG_PARAM_STATE);
                list = list2;
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext()) {
                    eg3 eg3Var = new eg3();
                    WorkDatabase workDatabase3 = workDatabase2;
                    eg3Var.f38153a = cursorQuery.getString(iM32970w);
                    eg3Var.f38154b = i60.m27238A(cursorQuery.getInt(iM32970w2));
                    arrayList.add(eg3Var);
                    workDatabase2 = workDatabase3;
                }
                workDatabase = workDatabase2;
                cursorQuery.close();
                ue2VarM32560a.release();
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        int i5 = ((eg3) obj).f38154b;
                        if (i5 == 1 || i5 == 2) {
                            z5 = true;
                            z6 = false;
                            pf3Var.f49952e = z5;
                            return z6;
                        }
                    }
                    new C4545hs(xf3Var, 1).run();
                    gg3 gg3VarWorkSpecDao = workDatabase.workSpecDao();
                    int i6 = 0;
                    for (int size2 = arrayList.size(); i6 < size2; size2 = size2) {
                        Object obj2 = arrayList.get(i6);
                        i6++;
                        String str2 = ((eg3) obj2).f38153a;
                        C5379qh c5379qh = (C5379qh) gg3VarWorkSpecDao;
                        WorkDatabase_Impl workDatabase_Impl6 = (WorkDatabase_Impl) c5379qh.f50849a;
                        workDatabase_Impl6.assertNotSuspendingTransaction();
                        bw2 bw2Var = (bw2) c5379qh.f50851c;
                        ev2 ev2VarM32375a = bw2Var.m32375a();
                        if (str2 == null) {
                            ((h50) ev2VarM32375a).m26892e(1);
                        } else {
                            ((h50) ev2VarM32375a).m26893f(1, str2);
                        }
                        workDatabase_Impl6.beginTransaction();
                        try {
                            yx0 yx0Var = (yx0) ev2VarM32375a;
                            yx0Var.m33809g();
                            workDatabase_Impl6.setTransactionSuccessful();
                            workDatabase_Impl6.endTransaction();
                            bw2Var.m32376c(yx0Var);
                            gg3VarWorkSpecDao = gg3VarWorkSpecDao;
                        } catch (Throwable th) {
                            workDatabase_Impl6.endTransaction();
                            bw2Var.m32376c(ev2VarM32375a);
                            throw th;
                        }
                    }
                    z4 = true;
                }
                z6 = z4;
                for (it = list.iterator(); it.hasNext(); it = it2) {
                    c02 c02Var = (c02) it.next();
                    fg3Var = c02Var.f2735b;
                    uuid = c02Var.f2734a;
                    if (z7 || z3) {
                        if (fg3Var.m26190c()) {
                            fg3Var.f39037n = 0L;
                        } else {
                            fg3Var.f39037n = jCurrentTimeMillis;
                        }
                    } else if (z2) {
                        fg3Var.f39025b = 4;
                    } else if (z) {
                        fg3Var.f39025b = 6;
                    } else {
                        fg3Var.f39025b = 5;
                    }
                    if (Build.VERSION.SDK_INT <= 25) {
                        y10 y10Var = fg3Var.f39033j;
                        str = fg3Var.f39026c;
                        it2 = it;
                        if (!str.equals(ConstraintTrackingWorker.class.getName()) && (y10Var.f56972d || y10Var.f56973e)) {
                            h01 h01Var = new h01(14);
                            h01Var.m26831n(fg3Var.f39028e.f48801a);
                            Object obj3 = h01Var.f40528b;
                            ((HashMap) obj3).put("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME", str);
                            fg3Var.f39026c = ConstraintTrackingWorker.class.getName();
                            o60 o60Var = new o60((HashMap) obj3);
                            o60.m30670c(o60Var);
                            fg3Var.f39028e = o60Var;
                        }
                    } else {
                        it2 = it;
                    }
                    if (fg3Var.f39025b == 1) {
                        z6 = true;
                    }
                    C5379qh c5379qh2 = (C5379qh) workDatabase.workSpecDao();
                    workDatabase_Impl = (WorkDatabase_Impl) c5379qh2.f50849a;
                    workDatabase_Impl.assertNotSuspendingTransaction();
                    workDatabase_Impl.beginTransaction();
                    try {
                        ((ff0) c5379qh2.f50850b).m26177e(fg3Var);
                        workDatabase_Impl.setTransactionSuccessful();
                        workDatabase_Impl.endTransaction();
                        if (z7) {
                            for (String str3 : strArr) {
                                bf0 bf0Var = new bf0(uuid.toString(), str3);
                                gf0 gf0Var = (gf0) workDatabase.dependencyDao();
                                workDatabase_Impl4 = (WorkDatabase_Impl) gf0Var.f39967b;
                                workDatabase_Impl4.assertNotSuspendingTransaction();
                                workDatabase_Impl4.beginTransaction();
                                try {
                                    ((ff0) gf0Var.f39968c).m26177e(bf0Var);
                                    workDatabase_Impl4.setTransactionSuccessful();
                                    workDatabase_Impl4.endTransaction();
                                } catch (Throwable th2) {
                                    workDatabase_Impl4.endTransaction();
                                    throw th2;
                                }
                            }
                        }
                        for (String str4 : c02Var.f2736c) {
                            ig3 ig3VarWorkTagDao = workDatabase.workTagDao();
                            hg3 hg3Var = new hg3(str4, uuid.toString());
                            i42 i42Var = (i42) ig3VarWorkTagDao;
                            workDatabase_Impl3 = (WorkDatabase_Impl) i42Var.f41495b;
                            workDatabase_Impl3.assertNotSuspendingTransaction();
                            workDatabase_Impl3.beginTransaction();
                            try {
                                ((ff0) i42Var.f41496c).m26177e(hg3Var);
                                workDatabase_Impl3.setTransactionSuccessful();
                                workDatabase_Impl3.endTransaction();
                            } catch (Throwable th3) {
                                workDatabase_Impl3.endTransaction();
                                throw th3;
                            }
                        }
                        if (!zIsEmpty) {
                            zf3 zf3VarWorkNameDao = workDatabase.workNameDao();
                            yf3 yf3Var = new yf3(uuid.toString());
                            i42 i42Var2 = (i42) zf3VarWorkNameDao;
                            workDatabase_Impl2 = (WorkDatabase_Impl) i42Var2.f41495b;
                            workDatabase_Impl2.assertNotSuspendingTransaction();
                            workDatabase_Impl2.beginTransaction();
                            try {
                                ((ff0) i42Var2.f41496c).m26177e(yf3Var);
                                workDatabase_Impl2.setTransactionSuccessful();
                                workDatabase_Impl2.endTransaction();
                            } catch (Throwable th4) {
                                workDatabase_Impl2.endTransaction();
                                throw th4;
                            }
                        }
                    } catch (Throwable th5) {
                        workDatabase_Impl.endTransaction();
                        throw th5;
                    }
                }
                z5 = true;
                pf3Var.f49952e = z5;
                return z6;
            } catch (Throwable th6) {
                cursorQuery.close();
                ue2VarM32560a.release();
                throw th6;
            }
        }
        list = list2;
        workDatabase = workDatabase2;
        z4 = false;
        z6 = z4;
        while (it.hasNext()) {
            c02 c02Var2 = (c02) it.next();
            fg3Var = c02Var2.f2735b;
            uuid = c02Var2.f2734a;
            if (z7) {
                if (fg3Var.m26190c()) {
                    fg3Var.f39037n = jCurrentTimeMillis;
                } else {
                    fg3Var.f39037n = 0L;
                }
            } else if (fg3Var.m26190c()) {
                fg3Var.f39037n = jCurrentTimeMillis;
            } else {
                fg3Var.f39037n = 0L;
            }
            if (Build.VERSION.SDK_INT <= 25) {
                y10 y10Var2 = fg3Var.f39033j;
                str = fg3Var.f39026c;
                it2 = it;
                if (!str.equals(ConstraintTrackingWorker.class.getName())) {
                    h01 h01Var2 = new h01(14);
                    h01Var2.m26831n(fg3Var.f39028e.f48801a);
                    Object obj4 = h01Var2.f40528b;
                    ((HashMap) obj4).put("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME", str);
                    fg3Var.f39026c = ConstraintTrackingWorker.class.getName();
                    o60 o60Var2 = new o60((HashMap) obj4);
                    o60.m30670c(o60Var2);
                    fg3Var.f39028e = o60Var2;
                }
            } else {
                it2 = it;
            }
            if (fg3Var.f39025b == 1) {
                z6 = true;
            }
            C5379qh c5379qh3 = (C5379qh) workDatabase.workSpecDao();
            workDatabase_Impl = (WorkDatabase_Impl) c5379qh3.f50849a;
            workDatabase_Impl.assertNotSuspendingTransaction();
            workDatabase_Impl.beginTransaction();
            ((ff0) c5379qh3.f50850b).m26177e(fg3Var);
            workDatabase_Impl.setTransactionSuccessful();
            workDatabase_Impl.endTransaction();
            if (z7) {
                while (i < r3) {
                    bf0 bf0Var2 = new bf0(uuid.toString(), str3);
                    gf0 gf0Var2 = (gf0) workDatabase.dependencyDao();
                    workDatabase_Impl4 = (WorkDatabase_Impl) gf0Var2.f39967b;
                    workDatabase_Impl4.assertNotSuspendingTransaction();
                    workDatabase_Impl4.beginTransaction();
                    ((ff0) gf0Var2.f39968c).m26177e(bf0Var2);
                    workDatabase_Impl4.setTransactionSuccessful();
                    workDatabase_Impl4.endTransaction();
                }
            }
            while (r2.hasNext()) {
                ig3 ig3VarWorkTagDao2 = workDatabase.workTagDao();
                hg3 hg3Var2 = new hg3(str4, uuid.toString());
                i42 i42Var3 = (i42) ig3VarWorkTagDao2;
                workDatabase_Impl3 = (WorkDatabase_Impl) i42Var3.f41495b;
                workDatabase_Impl3.assertNotSuspendingTransaction();
                workDatabase_Impl3.beginTransaction();
                ((ff0) i42Var3.f41496c).m26177e(hg3Var2);
                workDatabase_Impl3.setTransactionSuccessful();
                workDatabase_Impl3.endTransaction();
            }
            if (!zIsEmpty) {
                zf3 zf3VarWorkNameDao2 = workDatabase.workNameDao();
                yf3 yf3Var2 = new yf3(uuid.toString());
                i42 i42Var4 = (i42) zf3VarWorkNameDao2;
                workDatabase_Impl2 = (WorkDatabase_Impl) i42Var4.f41495b;
                workDatabase_Impl2.assertNotSuspendingTransaction();
                workDatabase_Impl2.beginTransaction();
                ((ff0) i42Var4.f41496c).m26177e(yf3Var2);
                workDatabase_Impl2.setTransactionSuccessful();
                workDatabase_Impl2.endTransaction();
            }
        }
        z5 = true;
        pf3Var.f49952e = z5;
        return z6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C4528hb c4528hb = this.f41907b;
        pf3 pf3Var = this.f41906a;
        xf3 xf3Var = pf3Var.f49948a;
        try {
            HashSet hashSet = new HashSet();
            hashSet.addAll(pf3Var.f49950c);
            HashSet hashSetM31162a = pf3.m31162a(pf3Var);
            Iterator it = hashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    hashSet.removeAll(pf3Var.f49950c);
                    z = false;
                    break;
                } else if (hashSetM31162a.contains((String) it.next())) {
                    z = true;
                    break;
                }
            }
            if (z) {
                throw new IllegalStateException("WorkContinuation has cycles (" + pf3Var + ")");
            }
            WorkDatabase workDatabase = xf3Var.f56437c;
            workDatabase.beginTransaction();
            try {
                boolean zM27451a = m27451a(pf3Var);
                workDatabase.setTransactionSuccessful();
                workDatabase.endTransaction();
                if (zM27451a) {
                    r02.m31653a(xf3Var.f56435a, RescheduleReceiver.class, true);
                    oh2.m30813a(xf3Var.f56436b, xf3Var.f56437c, xf3Var.f56439e);
                }
                c4528hb.m26984H(C4528hb.f40788h);
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        } catch (Throwable th2) {
            c4528hb.m26984H(new e02(th2));
        }
    }
}
