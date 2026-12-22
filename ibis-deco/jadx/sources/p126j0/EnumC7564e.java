package p126j0;

import com.five_corp.p042ad.internal.exception.C3936a;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: j0.e */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC7564e {
    /* JADX INFO: Fake field, exist only in values array */
    NONE(0),
    /* JADX INFO: Fake field, exist only in values array */
    TOP_LEFT(1),
    /* JADX INFO: Fake field, exist only in values array */
    TOP_RIGHT(2),
    /* JADX INFO: Fake field, exist only in values array */
    BOTTOM_LEFT(3),
    /* JADX INFO: Fake field, exist only in values array */
    BOTTOM_RIGHT(4);


    /* JADX INFO: renamed from: a */
    public final int f30710a;

    EnumC7564e(int i9) {
        this.f30710a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC7564e m24229a(int i9) throws C3936a {
        EnumC7564e[] enumC7564eArrValues = values();
        for (int i10 = 0; i10 < 5; i10++) {
            EnumC7564e enumC7564e = enumC7564eArrValues[i10];
            if (enumC7564e.f30710a == i9) {
                return enumC7564e;
            }
        }
        throw new C3936a(EnumC7083t.f28811Q0, i9);
    }
}
