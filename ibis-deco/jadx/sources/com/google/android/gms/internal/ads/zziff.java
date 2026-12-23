package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zziff;
import com.google.android.gms.internal.ads.zzifg;
import java.util.List;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zziff<MessageType extends zzifg<MessageType, BuilderType>, BuilderType extends zziff<MessageType, BuilderType>> implements zziih {
    @Override // 
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public abstract zzigw clone();

    /* JADX INFO: renamed from: j */
    public static void m16942j(int i, List list) {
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
}
