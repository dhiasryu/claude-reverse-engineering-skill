package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzaeb;
import com.google.android.gms.internal.measurement.zzaec;
import java.util.List;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaeb<MessageType extends zzaec<MessageType, BuilderType>, BuilderType extends zzaeb<MessageType, BuilderType>> implements zzagx {
    /* JADX INFO: renamed from: i */
    public static void m17830i(int i, List list) {
        int size = list.size() - i;
        String strM1149g = b94.m1149g(new StringBuilder(String.valueOf(size).length() + 26), "Element at index ", size, " is null.");
        int size2 = list.size();
        while (true) {
            size2--;
            if (size2 < i) {
                throw new NullPointerException(strM1149g);
            }
            list.remove(size2);
        }
    }

    @Override // 
    /* JADX INFO: renamed from: j */
    public abstract zzafq mo17831j();
}
