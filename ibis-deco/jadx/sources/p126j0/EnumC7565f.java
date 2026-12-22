package p126j0;

import com.five_corp.p042ad.internal.exception.C3936a;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: j0.f */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC7565f {
    /* JADX INFO: Fake field, exist only in values array */
    NONE(0),
    /* JADX INFO: Fake field, exist only in values array */
    ALL_TIME(1),
    /* JADX INFO: Fake field, exist only in values array */
    AFTER_VIEW_THROUGH(2),
    /* JADX INFO: Fake field, exist only in values array */
    BEFORE_VIEW_THROUGH(3);


    /* JADX INFO: renamed from: a */
    public final int f30712a;

    EnumC7565f(int i9) {
        this.f30712a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC7565f m24230a(int i9) throws C3936a {
        EnumC7565f[] enumC7565fArrValues = values();
        for (int i10 = 0; i10 < 4; i10++) {
            EnumC7565f enumC7565f = enumC7565fArrValues[i10];
            if (enumC7565f.f30712a == i9) {
                return enumC7565f;
            }
        }
        throw new C3936a(EnumC7083t.f28799O0, i9);
    }
}
