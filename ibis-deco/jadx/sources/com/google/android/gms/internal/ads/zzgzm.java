package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p000.qr4;
import p000.s80;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgzm extends zzgzh {
    /* JADX INFO: renamed from: a */
    public final void m16182a(Object obj, Object... objArr) {
        List listAsList = Arrays.asList(objArr);
        boolean z = true;
        if (obj == null) {
            Iterator it = listAsList.iterator();
            StringBuilder sb = new StringBuilder("[");
            while (it.hasNext()) {
                if (!z) {
                    sb.append(", ");
                }
                sb.append(it.next());
                z = false;
            }
            sb.append(']');
            throw new NullPointerException("null key in entry: null=".concat(sb.toString()));
        }
        Iterator it2 = listAsList.iterator();
        if (it2.hasNext()) {
            qr4 qr4Var = this.f24605a;
            if (qr4Var == null) {
                qr4Var = new qr4();
                qr4Var.f51122e = Math.min(Math.max(3, 1), 1073741823);
                this.f24605a = qr4Var;
            }
            zzgyw zzgywVarM16180v = (zzgyw) qr4Var.get(obj);
            if (zzgywVarM16180v == null) {
                zzgywVarM16180v = zzgzl.m16180v(listAsList instanceof Set ? Math.max(4, ((Set) listAsList).size()) : 4);
                qr4 qr4Var2 = this.f24605a;
                if (qr4Var2 == null) {
                    qr4Var2 = new qr4();
                    qr4Var2.f51122e = Math.min(Math.max(3, 1), 1073741823);
                    this.f24605a = qr4Var2;
                }
                qr4Var2.put(obj, zzgywVarM16180v);
            }
            while (it2.hasNext()) {
                Object next = it2.next();
                s80.m32062g0(obj, next);
                zzgywVarM16180v.mo16152a(next);
            }
        }
    }
}
