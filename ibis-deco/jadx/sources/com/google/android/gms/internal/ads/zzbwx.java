package com.google.android.gms.internal.ads;

import com.google.ads.mediation.C3958a;
import java.util.Date;
import java.util.HashSet;
import java.util.List;
import p170l1.EnumC8254a;
import p170l1.EnumC8255b;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbwx {
    /* JADX INFO: renamed from: a */
    public static int m11234a(EnumC8254a enumC8254a) {
        EnumC8254a enumC8254a2 = EnumC8254a.INVALID_REQUEST;
        EnumC8255b enumC8255b = EnumC8255b.UNKNOWN;
        int iOrdinal = enumC8254a.ordinal();
        if (iOrdinal == 0) {
            return 1;
        }
        if (iOrdinal != 1) {
            return iOrdinal != 2 ? 0 : 2;
        }
        return 3;
    }

    /* JADX INFO: renamed from: b */
    public static C3958a m11235b(zzbdg zzbdgVar, boolean z8) {
        EnumC8255b enumC8255b;
        List<String> list = zzbdgVar.f15209e;
        HashSet hashSet = list != null ? new HashSet(list) : null;
        Date date = new Date(zzbdgVar.f15206b);
        int i9 = zzbdgVar.f15208d;
        if (i9 != 1) {
            enumC8255b = i9 != 2 ? EnumC8255b.UNKNOWN : EnumC8255b.FEMALE;
        } else {
            enumC8255b = EnumC8255b.MALE;
        }
        return new C3958a(date, enumC8255b, hashSet, z8, zzbdgVar.f15215k);
    }
}
