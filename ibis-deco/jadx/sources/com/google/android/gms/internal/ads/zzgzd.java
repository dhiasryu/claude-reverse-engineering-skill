package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p000.s80;
import p000.zr4;
import p000.zs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgzd {

    /* JADX INFO: renamed from: a */
    public Object[] f24602a;

    /* JADX INFO: renamed from: b */
    public int f24603b;

    /* JADX INFO: renamed from: c */
    public zr4 f24604c;

    public zzgzd(int i) {
        this.f24602a = new Object[i + i];
        this.f24603b = 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m16163a(Object obj, Object obj2) {
        int i = this.f24603b + 1;
        Object[] objArr = this.f24602a;
        int length = objArr.length;
        int i2 = i + i;
        if (i2 > length) {
            this.f24602a = Arrays.copyOf(objArr, zzgyw.m16151b(length, i2));
        }
        s80.m32062g0(obj, obj2);
        Object[] objArr2 = this.f24602a;
        int i3 = this.f24603b;
        int i4 = i3 + i3;
        objArr2[i4] = obj;
        objArr2[i4 + 1] = obj2;
        this.f24603b = i3 + 1;
    }

    /* JADX INFO: renamed from: b */
    public final void m16164b(Set set) {
        if (set != null) {
            int size = set.size() + this.f24603b;
            Object[] objArr = this.f24602a;
            int length = objArr.length;
            int i = size + size;
            if (i > length) {
                this.f24602a = Arrays.copyOf(objArr, zzgyw.m16151b(length, i));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            m16163a(entry.getKey(), entry.getValue());
        }
    }

    /* JADX INFO: renamed from: c */
    public final zs4 m16165c() {
        return m16166d(true);
    }

    /* JADX INFO: renamed from: d */
    public final zs4 m16166d(boolean z) {
        zr4 zr4Var;
        zr4 zr4Var2;
        if (z && (zr4Var2 = this.f24604c) != null) {
            throw zr4Var2.m34007a();
        }
        zs4 zs4VarM34009e = zs4.m34009e(this.f24603b, this.f24602a, this);
        if (!z || (zr4Var = this.f24604c) == null) {
            return zs4VarM34009e;
        }
        throw zr4Var.m34007a();
    }

    public zzgzd() {
        this(4);
    }
}
