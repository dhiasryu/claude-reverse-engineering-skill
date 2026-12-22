package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzflr {

    /* JADX INFO: renamed from: a */
    private final String f20115a;

    /* JADX INFO: renamed from: b */
    private final ni0 f20116b;

    /* JADX INFO: renamed from: c */
    private ni0 f20117c;

    /* synthetic */ zzflr(String str, mi0 mi0Var) {
        ni0 ni0Var = new ni0(null);
        this.f20116b = ni0Var;
        this.f20117c = ni0Var;
        str.getClass();
        this.f20115a = str;
    }

    /* JADX INFO: renamed from: a */
    public final zzflr m13687a(Object obj) {
        ni0 ni0Var = new ni0(null);
        this.f20117c.f11315b = ni0Var;
        this.f20117c = ni0Var;
        ni0Var.f11314a = obj;
        return this;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.f20115a);
        sb.append('{');
        ni0 ni0Var = this.f20116b.f11315b;
        String str = "";
        while (ni0Var != null) {
            Object obj = ni0Var.f11314a;
            sb.append(str);
            if (obj == null || !obj.getClass().isArray()) {
                sb.append(obj);
            } else {
                String strDeepToString = Arrays.deepToString(new Object[]{obj});
                sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
            }
            ni0Var = ni0Var.f11315b;
            str = ", ";
        }
        sb.append('}');
        return sb.toString();
    }
}
