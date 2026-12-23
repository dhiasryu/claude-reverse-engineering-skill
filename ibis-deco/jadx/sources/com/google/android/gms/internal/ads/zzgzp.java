package com.google.android.gms.internal.ads;

import java.util.List;
import p000.bt4;
import p000.cs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgzp {
    /* JADX INFO: renamed from: a */
    public static Object m16183a(bt4 bt4Var, String str) {
        cs4 it = bt4Var.iterator();
        return it.hasNext() ? it.next() : str;
    }

    /* JADX INFO: renamed from: b */
    public static void m16184b(List list, zzgwa zzgwaVar, int i, int i2) {
        int size = list.size();
        while (true) {
            size--;
            if (size <= i2) {
                break;
            } else if (zzgwaVar.mo1016b(list.get(size))) {
                list.remove(size);
            }
        }
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            } else {
                list.remove(i2);
            }
        }
    }
}
