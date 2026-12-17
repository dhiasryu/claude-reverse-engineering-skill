package com.tracket.editor.dto;

import defpackage.ge5;
import defpackage.mz1;
import defpackage.sn2;
import defpackage.tk5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class DepthStyle$Contours implements sn2 {
    public final tk5 a;
    public final tk5 b;
    public final tk5 c;
    public final tk5 d;
    public final tk5 e;

    static {
        byte b = tk5.e;
    }

    public DepthStyle$Contours(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5) {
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

    public static DepthStyle$Contours c(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5) {
        tk5Var.getClass();
        tk5Var2.getClass();
        tk5Var3.getClass();
        tk5Var4.getClass();
        tk5Var5.getClass();
        return new DepthStyle$Contours(tk5Var, tk5Var2, tk5Var3, tk5Var4, tk5Var5);
    }

    public static /* synthetic */ DepthStyle$Contours d(DepthStyle$Contours depthStyle$Contours, tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5, int i) {
        if ((i & 1) != 0) {
            tk5Var = depthStyle$Contours.a;
        }
        if ((i & 2) != 0) {
            tk5Var2 = depthStyle$Contours.b;
        }
        if ((i & 4) != 0) {
            tk5Var3 = depthStyle$Contours.c;
        }
        if ((i & 8) != 0) {
            tk5Var4 = depthStyle$Contours.d;
        }
        if ((i & 16) != 0) {
            tk5Var5 = depthStyle$Contours.e;
        }
        return c(tk5Var, tk5Var2, tk5Var3, tk5Var4, tk5Var5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DepthStyle$Contours)) {
            return false;
        }
        DepthStyle$Contours depthStyle$Contours = (DepthStyle$Contours) obj;
        return ge5.i(this.a, depthStyle$Contours.a) && ge5.i(this.b, depthStyle$Contours.b) && ge5.i(this.c, depthStyle$Contours.c) && ge5.i(this.d, depthStyle$Contours.d) && ge5.i(this.e, depthStyle$Contours.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + mz1.c(this.d, mz1.c(this.c, mz1.c(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Contours(spacing=" + this.a + ", thickness=" + this.b + ", feather=" + this.c + ", offset=" + this.d + ", color=" + this.e + ")";
    }
}
