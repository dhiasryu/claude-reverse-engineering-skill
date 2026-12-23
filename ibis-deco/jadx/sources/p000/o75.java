package p000;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class o75 {

    /* JADX INFO: renamed from: a */
    public final String f48887a;

    /* JADX INFO: renamed from: b */
    public final boolean f48888b;

    /* JADX INFO: renamed from: c */
    public final boolean f48889c;

    public o75(String str, boolean z, boolean z2) {
        this.f48887a = str;
        this.f48888b = z;
        this.f48889c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != o75.class) {
            return false;
        }
        o75 o75Var = (o75) obj;
        return TextUtils.equals(this.f48887a, o75Var.f48887a) && this.f48888b == o75Var.f48888b && this.f48889c == o75Var.f48889c;
    }

    public final int hashCode() {
        return ml0.m30031B(this.f48887a.hashCode() + 31, 31, true != this.f48888b ? 1237 : 1231, 31) + (true != this.f48889c ? 1237 : 1231);
    }
}
