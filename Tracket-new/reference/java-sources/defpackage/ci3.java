package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ci3 {
    public final String a;
    public final bi3 b;
    public final ai3 c;
    public final Function0 d;

    public ci3(String str, bi3 bi3Var, ai3 ai3Var, Function0 function0) {
        this.a = str;
        this.b = bi3Var;
        this.c = ai3Var;
        this.d = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ci3)) {
            return false;
        }
        ci3 ci3Var = (ci3) obj;
        return this.a.equals(ci3Var.a) && this.b.equals(ci3Var.b) && this.c.equals(ci3Var.c) && this.d.equals(ci3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "VideoAttempt(name=" + this.a + ", outSize=" + this.b + ", meta=" + this.c + ", builder=" + this.d + ")";
    }
}
