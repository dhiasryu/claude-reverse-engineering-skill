package com.google.android.gms.internal.ads;

import java.util.Arrays;
import p000.lr4;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzda {

    /* JADX INFO: renamed from: a */
    public static final lr4 f20103a = new lr4();

    static {
        wr4 wr4Var = zzgzb.f24601b;
        new zzda(C2576s.f15184e);
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public zzda(C2576s c2576s) {
        wr4 wr4Var = zzgzb.f24601b;
        Object[] array = (c2576s == null ? zzhab.m16186a(c2576s.listIterator(0)) : c2576s).toArray();
        int length = array.length;
        zzhau.m16190a(length, array);
        Arrays.sort(array, f20103a);
        zzgzb.m16160y(length, array);
    }
}
