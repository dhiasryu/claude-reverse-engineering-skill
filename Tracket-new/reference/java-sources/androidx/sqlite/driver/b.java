package androidx.sqlite.driver;

import defpackage.kua;
import defpackage.pw1;
import defpackage.rua;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b extends rua {
    public final SupportSQLiteStatement$Companion$TransactionOperation E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(kua kuaVar, String str, SupportSQLiteStatement$Companion$TransactionOperation supportSQLiteStatement$Companion$TransactionOperation) {
        super(kuaVar, str);
        kuaVar.getClass();
        str.getClass();
        this.E = supportSQLiteStatement$Companion$TransactionOperation;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.D = true;
    }

    @Override // defpackage.rua
    public final boolean m() {
        int iOrdinal = this.E.ordinal();
        kua kuaVar = this.A;
        if (iOrdinal == 0) {
            kuaVar.H();
            kuaVar.T();
        } else if (iOrdinal == 1) {
            kuaVar.T();
        } else if (iOrdinal == 2) {
            kuaVar.j();
        } else if (iOrdinal == 3) {
            kuaVar.J();
        } else {
            if (iOrdinal != 4) {
                pw1.a();
                return false;
            }
            kuaVar.w();
        }
        return false;
    }
}
