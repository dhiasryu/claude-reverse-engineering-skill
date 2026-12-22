package p116i0;

import com.five_corp.p042ad.internal.exception.C3936a;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: i0.i */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC7475i {
    NONE(0),
    /* JADX INFO: Fake field, exist only in values array */
    PAUSE_RESUME(1),
    /* JADX INFO: Fake field, exist only in values array */
    REDIRECT(2),
    DISPLAY_ELEMENTS(3);


    /* JADX INFO: renamed from: a */
    public final int f30504a;

    EnumC7475i(int i9) {
        this.f30504a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC7475i m23920a(int i9) throws C3936a {
        EnumC7475i[] enumC7475iArrValues = values();
        for (int i10 = 0; i10 < 4; i10++) {
            EnumC7475i enumC7475i = enumC7475iArrValues[i10];
            if (enumC7475i.f30504a == i9) {
                return enumC7475i;
            }
        }
        throw new C3936a(EnumC7083t.f28852X0, i9);
    }
}
