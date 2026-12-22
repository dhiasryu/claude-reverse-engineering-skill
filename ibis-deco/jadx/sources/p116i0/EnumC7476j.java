package p116i0;

import com.five_corp.p042ad.internal.exception.C3936a;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: i0.j */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC7476j {
    ALWAYS(1),
    ON_TAP(2);


    /* JADX INFO: renamed from: a */
    public final int f30508a;

    EnumC7476j(int i9) {
        this.f30508a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC7476j m23921a(int i9) throws C3936a {
        EnumC7476j[] enumC7476jArrValues = values();
        for (int i10 = 0; i10 < 2; i10++) {
            EnumC7476j enumC7476j = enumC7476jArrValues[i10];
            if (enumC7476j.f30508a == i9) {
                return enumC7476j;
            }
        }
        throw new C3936a(EnumC7083t.f28872b1, i9);
    }
}
