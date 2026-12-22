package p116i0;

import com.five_corp.p042ad.internal.exception.C3936a;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: i0.m */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC7479m {
    /* JADX INFO: Fake field, exist only in values array */
    NONE(0),
    /* JADX INFO: Fake field, exist only in values array */
    TOP_LEFT(1),
    /* JADX INFO: Fake field, exist only in values array */
    TOP_RIGHT(2),
    /* JADX INFO: Fake field, exist only in values array */
    BOTTOM_LEFT(3),
    /* JADX INFO: Fake field, exist only in values array */
    BOTTOM_RIGHT(4),
    /* JADX INFO: Fake field, exist only in values array */
    TOP_CENTER(5),
    /* JADX INFO: Fake field, exist only in values array */
    MIDDLE_LEFT(6),
    MIDDLE_CENTER(7),
    /* JADX INFO: Fake field, exist only in values array */
    MIDDLE_RIGHT(8),
    BOTTOM_CENTER(9);


    /* JADX INFO: renamed from: a */
    public final int f30517a;

    EnumC7479m(int i9) {
        this.f30517a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC7479m m23922a(int i9) throws C3936a {
        EnumC7479m[] enumC7479mArrValues = values();
        for (int i10 = 0; i10 < 10; i10++) {
            EnumC7479m enumC7479m = enumC7479mArrValues[i10];
            if (enumC7479m.f30517a == i9) {
                return enumC7479m;
            }
        }
        throw new C3936a(EnumC7083t.f28867a1, i9);
    }
}
