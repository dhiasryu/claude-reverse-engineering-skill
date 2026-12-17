package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k31 extends m31 {
    public final /* synthetic */ yqc B;
    public final /* synthetic */ UUID D;

    public k31(yqc yqcVar, UUID uuid) {
        this.B = yqcVar;
        this.D = uuid;
    }

    @Override // defpackage.m31
    public final void b() {
        yqc yqcVar = this.B;
        WorkDatabase workDatabase = yqcVar.c;
        workDatabase.beginTransaction();
        try {
            m31.a(yqcVar, this.D.toString());
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            r89.a(yqcVar.b, yqcVar.c, yqcVar.e);
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}
