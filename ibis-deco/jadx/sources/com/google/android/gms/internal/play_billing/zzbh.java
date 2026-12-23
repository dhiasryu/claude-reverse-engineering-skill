package com.google.android.gms.internal.play_billing;

import java.util.Arrays;
import p000.ko3;
import p000.od4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbh {

    /* JADX INFO: renamed from: a */
    public final String f27749a;

    /* JADX INFO: renamed from: b */
    public final ko3 f27750b;

    /* JADX INFO: renamed from: c */
    public ko3 f27751c;

    public zzbh(String str) {
        ko3 ko3Var = new ko3(10);
        this.f27750b = ko3Var;
        this.f27751c = ko3Var;
        this.f27749a = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.f27749a);
        sb.append('{');
        ko3 ko3Var = (ko3) this.f27750b.f45914c;
        String str = "";
        while (ko3Var != null) {
            od4 od4Var = (od4) ko3Var.f45913b;
            sb.append(str);
            if (od4Var == null || !od4.class.isArray()) {
                sb.append(od4Var);
            } else {
                String strDeepToString = Arrays.deepToString(new Object[]{od4Var});
                sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
            }
            ko3Var = (ko3) ko3Var.f45914c;
            str = ", ";
        }
        sb.append('}');
        return sb.toString();
    }
}
