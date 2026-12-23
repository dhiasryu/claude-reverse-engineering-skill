package com.google.android.gms.internal.ads;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzako implements zzao {

    /* JADX INFO: renamed from: a */
    public final ArrayList f15794a;

    public zzako(ArrayList arrayList) {
        this.f15794a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((zzakn) arrayList.get(0)).f15792b;
            for (int i = 1; i < arrayList.size(); i++) {
                if (((zzakn) arrayList.get(i)).f15791a < j) {
                    z = true;
                    break;
                }
                j = ((zzakn) arrayList.get(i)).f15792b;
            }
        }
        zzgvz.m16127a(!z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzako.class != obj.getClass()) {
            return false;
        }
        return this.f15794a.equals(((zzako) obj).f15794a);
    }

    public final int hashCode() {
        return this.f15794a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=".concat(this.f15794a.toString());
    }
}
