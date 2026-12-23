package com.google.android.gms.internal.ads;

import java.util.Arrays;
import p000.th4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgvv {

    /* JADX INFO: renamed from: a */
    public final String f24583a;

    /* JADX INFO: renamed from: b */
    public final th4 f24584b;

    /* JADX INFO: renamed from: c */
    public th4 f24585c;

    public zzgvv(String str) {
        th4 th4Var = new th4(12);
        this.f24584b = th4Var;
        this.f24585c = th4Var;
        this.f24583a = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.f24583a);
        sb.append('{');
        th4 th4Var = (th4) this.f24584b.f53198c;
        String str = "";
        while (th4Var != null) {
            Object obj = th4Var.f53197b;
            sb.append(str);
            if (obj == null || !obj.getClass().isArray()) {
                sb.append(obj);
            } else {
                String strDeepToString = Arrays.deepToString(new Object[]{obj});
                sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
            }
            th4Var = (th4) th4Var.f53198c;
            str = ", ";
        }
        sb.append('}');
        return sb.toString();
    }
}
