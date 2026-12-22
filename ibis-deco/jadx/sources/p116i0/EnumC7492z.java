package p116i0;

import com.five_corp.p042ad.internal.exception.C3936a;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: i0.z */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC7492z {
    /* JADX INFO: Fake field, exist only in values array */
    FIX_TO_CURRENT_ORIENTATION(0),
    /* JADX INFO: Fake field, exist only in values array */
    FIX_TO_LANDSCAPE(1),
    /* JADX INFO: Fake field, exist only in values array */
    FIX_TO_PORTRAIT(2),
    /* JADX INFO: Fake field, exist only in values array */
    FOLLOW_TO_DEVICE_ORIENTATION(3);


    /* JADX INFO: renamed from: a */
    public final int f30570a;

    EnumC7492z(int i9) {
        this.f30570a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC7492z m23923a(int i9) throws C3936a {
        EnumC7492z[] enumC7492zArrValues = values();
        for (int i10 = 0; i10 < 4; i10++) {
            EnumC7492z enumC7492z = enumC7492zArrValues[i10];
            if (enumC7492z.f30570a == i9) {
                return enumC7492z;
            }
        }
        throw new C3936a(EnumC7083t.f28847W0, i9);
    }
}
