package com.tracket.editor.dto;

import defpackage.ge5;
import defpackage.mz1;
import defpackage.sn2;
import defpackage.tk5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class DepthStyle$Duotone implements sn2 {
    public final tk5 a;
    public final tk5 b;
    public final tk5 c;
    public final tk5 d;
    public final tk5 e;

    static {
        byte b = tk5.e;
    }

    public DepthStyle$Duotone(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5) {
        tk5Var.getClass();
        tk5Var2.getClass();
        tk5Var3.getClass();
        tk5Var4.getClass();
        tk5Var5.getClass();
        this.a = tk5Var;
        this.b = tk5Var2;
        this.c = tk5Var3;
        this.d = tk5Var4;
        this.e = tk5Var5;
    }

    public static DepthStyle$Duotone c(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5) {
        tk5Var.getClass();
        tk5Var2.getClass();
        tk5Var3.getClass();
        tk5Var4.getClass();
        tk5Var5.getClass();
        return new DepthStyle$Duotone(tk5Var, tk5Var2, tk5Var3, tk5Var4, tk5Var5);
    }

    public static /* synthetic */ DepthStyle$Duotone d(DepthStyle$Duotone depthStyle$Duotone, tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5, int i) {
        if ((i & 1) != 0) {
            tk5Var = depthStyle$Duotone.a;
        }
        if ((i & 2) != 0) {
            tk5Var2 = depthStyle$Duotone.b;
        }
        if ((i & 4) != 0) {
            tk5Var3 = depthStyle$Duotone.c;
        }
        if ((i & 8) != 0) {
            tk5Var4 = depthStyle$Duotone.d;
        }
        if ((i & 16) != 0) {
            tk5Var5 = depthStyle$Duotone.e;
        }
        return c(tk5Var, tk5Var2, tk5Var3, tk5Var4, tk5Var5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DepthStyle$Duotone)) {
            return false;
        }
        DepthStyle$Duotone depthStyle$Duotone = (DepthStyle$Duotone) obj;
        return ge5.i(this.a, depthStyle$Duotone.a) && ge5.i(this.b, depthStyle$Duotone.b) && ge5.i(this.c, depthStyle$Duotone.c) && ge5.i(this.d, depthStyle$Duotone.d) && ge5.i(this.e, depthStyle$Duotone.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + mz1.c(this.d, mz1.c(this.c, mz1.c(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Duotone(farColor=" + this.a + ", nearColor=" + this.b + ", focus=" + this.c + ", focusRange=" + this.d + ", detail=" + this.e + ")";
    }
}
