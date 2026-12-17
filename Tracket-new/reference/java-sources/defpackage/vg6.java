package defpackage;

import androidx.sqlite.driver.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vg6 {
    public final byte a;
    public final byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public vg6(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public void a(e49 e49Var) {
        e49Var.getClass();
        if (!(e49Var instanceof a)) {
            throw new xu6("Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function.");
        }
        b(((a) e49Var).A);
    }

    public void b(kua kuaVar) {
        kuaVar.getClass();
        throw new xu6("Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function.");
    }
}
