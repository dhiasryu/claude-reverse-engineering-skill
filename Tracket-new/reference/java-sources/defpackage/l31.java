package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l31 extends m31 {
    public final /* synthetic */ yqc B;

    public l31(yqc yqcVar) {
        this.B = yqcVar;
    }

    @Override // defpackage.m31
    public final void b() {
        yqc yqcVar = this.B;
        WorkDatabase workDatabase = yqcVar.c;
        workDatabase.beginTransaction();
        try {
            ArrayList arrayListR = ((gr1) workDatabase.workSpecDao()).r();
            int size = arrayListR.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListR.get(i);
                i++;
                m31.a(yqcVar, (String) obj);
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            r89.a(yqcVar.b, yqcVar.c, yqcVar.e);
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}
