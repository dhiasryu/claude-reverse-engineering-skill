package com.google.android.gms.internal.ads;

import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhc implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        zzbgs zzbgsVar = (zzbgs) obj;
        zzbgs zzbgsVar2 = (zzbgs) obj2;
        float f = zzbgsVar.f17370b;
        float f2 = zzbgsVar2.f17370b;
        if (f < f2) {
            return -1;
        }
        if (f > f2) {
            return 1;
        }
        float f3 = zzbgsVar.f17369a;
        float f4 = zzbgsVar2.f17369a;
        if (f3 < f4) {
            return -1;
        }
        if (f3 > f4) {
            return 1;
        }
        float f5 = (zzbgsVar.f17372d - f) * (zzbgsVar.f17371c - f3);
        float f6 = (zzbgsVar2.f17372d - f2) * (zzbgsVar2.f17371c - f4);
        if (f5 > f6) {
            return -1;
        }
        return f5 < f6 ? 1 : 0;
    }
}
