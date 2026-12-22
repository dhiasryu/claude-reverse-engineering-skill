package com.five_corp.p042ad;

import com.five_corp.p042ad.internal.exception.C3936a;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: com.five_corp.ad.a */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC3927a {
    /* JADX INFO: Fake field, exist only in values array */
    NOT_LOADED(0),
    MOVIE(1),
    /* JADX INFO: Fake field, exist only in values array */
    IMAGE(2);


    /* JADX INFO: renamed from: a */
    public final int f4183a;

    EnumC3927a(int i9) {
        this.f4183a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC3927a m3320a(int i9) throws C3936a {
        EnumC3927a[] enumC3927aArrValues = values();
        for (int i10 = 0; i10 < 3; i10++) {
            EnumC3927a enumC3927a = enumC3927aArrValues[i10];
            if (enumC3927a.f4183a == i9) {
                return enumC3927a;
            }
        }
        throw new C3936a(EnumC7083t.f28935l1, i9);
    }
}
