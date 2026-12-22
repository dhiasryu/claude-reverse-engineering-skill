package p116i0;

import com.five_corp.p042ad.internal.exception.C3936a;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: i0.b */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC7464b {
    /* JADX INFO: Fake field, exist only in values array */
    NONE(0),
    /* JADX INFO: Fake field, exist only in values array */
    PAUSE_RESUME(1),
    /* JADX INFO: Fake field, exist only in values array */
    REDIRECT(2),
    /* JADX INFO: Fake field, exist only in values array */
    DISPLAY_ELEMENTS(3);


    /* JADX INFO: renamed from: a */
    public final int f30449a;

    EnumC7464b(int i9) {
        this.f30449a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC7464b m23919a(int i9) throws C3936a {
        EnumC7464b[] enumC7464bArrValues = values();
        for (int i10 = 0; i10 < 4; i10++) {
            EnumC7464b enumC7464b = enumC7464bArrValues[i10];
            if (enumC7464b.f30449a == i9) {
                return enumC7464b;
            }
        }
        throw new C3936a(EnumC7083t.f28862Z0, i9);
    }
}
