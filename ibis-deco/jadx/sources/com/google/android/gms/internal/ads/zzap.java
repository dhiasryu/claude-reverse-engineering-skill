package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.List;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzap {

    /* JADX INFO: renamed from: a */
    public final zzao[] f16184a;

    public zzap(List list) {
        this.f16184a = (zzao[]) list.toArray(new zzao[0]);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && zzap.class == obj.getClass() && Arrays.equals(this.f16184a, ((zzap) obj).f16184a);
    }

    public final int hashCode() {
        return Long.hashCode(-9223372036854775807L) + (Arrays.hashCode(this.f16184a) * 31);
    }

    /* JADX INFO: renamed from: a */
    public final zzap m13642a(zzap zzapVar) {
        return zzapVar == null ? this : m13643b(zzapVar.f16184a);
    }

    /* JADX INFO: renamed from: b */
    public final zzap m13643b(zzao... zzaoVarArr) {
        int length = zzaoVarArr.length;
        if (length == 0) {
            return this;
        }
        String str = zzfq.f23342a;
        zzao[] zzaoVarArr2 = this.f16184a;
        int length2 = zzaoVarArr2.length;
        Object[] objArrCopyOf = Arrays.copyOf(zzaoVarArr2, length2 + length);
        System.arraycopy(zzaoVarArr, 0, objArrCopyOf, length2, length);
        return new zzap((zzao[]) objArrCopyOf);
    }

    public final String toString() {
        String string = Arrays.toString(this.f16184a);
        return fe1.m26155q(new StringBuilder(String.valueOf(string).length() + 8), "entries=", string, "");
    }

    public zzap(zzao... zzaoVarArr) {
        this.f16184a = zzaoVarArr;
    }
}
