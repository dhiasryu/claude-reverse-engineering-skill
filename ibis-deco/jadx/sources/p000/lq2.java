package p000;

import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class lq2 extends f43 {

    /* JADX INFO: renamed from: a */
    public final f43 f46703a;

    /* JADX INFO: renamed from: b */
    public static final kq2 f46702b = new kq2();

    public lq2(f43 f43Var) {
        this.f46703a = f43Var;
    }

    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) {
        Date date = (Date) this.f46703a.mo63a(ce1Var);
        if (date != null) {
            return new Timestamp(date.getTime());
        }
        return null;
    }
}
