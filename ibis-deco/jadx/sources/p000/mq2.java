package p000;

import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class mq2 extends ta0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f47437c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mq2(int i, Class cls) {
        super(cls);
        this.f47437c = i;
    }

    @Override // p000.ta0
    /* JADX INFO: renamed from: a */
    public final Date mo30083a(Date date) {
        switch (this.f47437c) {
            case 0:
                return new java.sql.Date(date.getTime());
            default:
                return new Timestamp(date.getTime());
        }
    }
}
