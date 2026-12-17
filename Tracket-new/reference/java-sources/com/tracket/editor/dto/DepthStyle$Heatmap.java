package com.tracket.editor.dto;

import defpackage.ge5;
import defpackage.mz1;
import defpackage.sn2;
import defpackage.tk5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class DepthStyle$Heatmap implements sn2 {
    public static final byte d = tk5.e;
    public final tk5 a;
    public final tk5 b;
    public final tk5 c;

    public DepthStyle$Heatmap(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3) {
        tk5Var.getClass();
        tk5Var2.getClass();
        tk5Var3.getClass();
        this.a = tk5Var;
        this.b = tk5Var2;
        this.c = tk5Var3;
    }

    public static DepthStyle$Heatmap c(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3) {
        tk5Var.getClass();
        tk5Var2.getClass();
        tk5Var3.getClass();
        return new DepthStyle$Heatmap(tk5Var, tk5Var2, tk5Var3);
    }

    public static /* synthetic */ DepthStyle$Heatmap d(DepthStyle$Heatmap depthStyle$Heatmap, tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, int i) {
        if ((i & 1) != 0) {
            tk5Var = depthStyle$Heatmap.a;
        }
        if ((i & 2) != 0) {
            tk5Var2 = depthStyle$Heatmap.b;
        }
        if ((i & 4) != 0) {
            tk5Var3 = depthStyle$Heatmap.c;
        }
        return c(tk5Var, tk5Var2, tk5Var3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DepthStyle$Heatmap)) {
            return false;
        }
        DepthStyle$Heatmap depthStyle$Heatmap = (DepthStyle$Heatmap) obj;
        return ge5.i(this.a, depthStyle$Heatmap.a) && ge5.i(this.b, depthStyle$Heatmap.b) && ge5.i(this.c, depthStyle$Heatmap.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + mz1.c(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Heatmap(palette=" + this.a + ", bands=" + this.b + ", smoothness=" + this.c + ")";
    }
}
