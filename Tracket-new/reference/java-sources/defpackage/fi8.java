package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fi8 {
    public final Context a;
    public final a55 b;
    public final mxa c;
    public final mxa d;
    public final mxa e;
    public final hn1 f;

    public fi8(Context context, a55 a55Var, mxa mxaVar, mxa mxaVar2, mxa mxaVar3, hn1 hn1Var) {
        this.a = context;
        this.b = a55Var;
        this.c = mxaVar;
        this.d = mxaVar2;
        this.e = mxaVar3;
        this.f = hn1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fi8) {
            fi8 fi8Var = (fi8) obj;
            return ge5.i(this.a, fi8Var.a) && this.b.equals(fi8Var.b) && this.c == fi8Var.c && this.d == fi8Var.d && this.e == fi8Var.e && this.f == fi8Var.f;
        }
        return false;
    }

    public final int hashCode() {
        return (this.f.hashCode() + ((tw2.D.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
    }

    public final String toString() {
        return "Options(application=" + this.a + ", defaults=" + this.b + ", mainCoroutineContextLazy=" + this.c + ", memoryCacheLazy=" + this.d + ", diskCacheLazy=" + this.e + ", eventListenerFactory=" + tw2.D + ", componentRegistry=" + this.f + ", logger=null)";
    }
}
