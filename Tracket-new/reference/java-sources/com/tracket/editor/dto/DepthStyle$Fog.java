package com.tracket.editor.dto;

import defpackage.ge5;
import defpackage.mz1;
import defpackage.sn2;
import defpackage.tk5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class DepthStyle$Fog implements sn2 {
    public final tk5 a;
    public final tk5 b;
    public final tk5 c;
    public final tk5 d;
    public final tk5 e;
    public final tk5 f;
    public final tk5 g;

    static {
        byte b = tk5.e;
    }

    public DepthStyle$Fog(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5, tk5 tk5Var6, tk5 tk5Var7) {
        tk5Var.getClass();
        tk5Var2.getClass();
        tk5Var3.getClass();
        tk5Var4.getClass();
        tk5Var5.getClass();
        tk5Var6.getClass();
        tk5Var7.getClass();
        this.a = tk5Var;
        this.b = tk5Var2;
        this.c = tk5Var3;
        this.d = tk5Var4;
        this.e = tk5Var5;
        this.f = tk5Var6;
        this.g = tk5Var7;
    }

    public static DepthStyle$Fog c(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5, tk5 tk5Var6, tk5 tk5Var7) {
        tk5Var.getClass();
        tk5Var2.getClass();
        tk5Var3.getClass();
        tk5Var4.getClass();
        tk5Var5.getClass();
        tk5Var6.getClass();
        tk5Var7.getClass();
        return new DepthStyle$Fog(tk5Var, tk5Var2, tk5Var3, tk5Var4, tk5Var5, tk5Var6, tk5Var7);
    }

    public static /* synthetic */ DepthStyle$Fog d(DepthStyle$Fog depthStyle$Fog, tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5, tk5 tk5Var6, tk5 tk5Var7, int i) {
        if ((i & 1) != 0) {
            tk5Var = depthStyle$Fog.a;
        }
        if ((i & 2) != 0) {
            tk5Var2 = depthStyle$Fog.b;
        }
        if ((i & 4) != 0) {
            tk5Var3 = depthStyle$Fog.c;
        }
        if ((i & 8) != 0) {
            tk5Var4 = depthStyle$Fog.d;
        }
        if ((i & 16) != 0) {
            tk5Var5 = depthStyle$Fog.e;
        }
        if ((i & 32) != 0) {
            tk5Var6 = depthStyle$Fog.f;
        }
        if ((i & 64) != 0) {
            tk5Var7 = depthStyle$Fog.g;
        }
        tk5 tk5Var8 = tk5Var7;
        tk5 tk5Var9 = tk5Var6;
        tk5 tk5Var10 = tk5Var5;
        tk5 tk5Var11 = tk5Var4;
        tk5 tk5Var12 = tk5Var3;
        return c(tk5Var, tk5Var2, tk5Var12, tk5Var11, tk5Var10, tk5Var9, tk5Var8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DepthStyle$Fog)) {
            return false;
        }
        DepthStyle$Fog depthStyle$Fog = (DepthStyle$Fog) obj;
        return ge5.i(this.a, depthStyle$Fog.a) && ge5.i(this.b, depthStyle$Fog.b) && ge5.i(this.c, depthStyle$Fog.c) && ge5.i(this.d, depthStyle$Fog.d) && ge5.i(this.e, depthStyle$Fog.e) && ge5.i(this.f, depthStyle$Fog.f) && ge5.i(this.g, depthStyle$Fog.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + mz1.c(this.f, mz1.c(this.e, mz1.c(this.d, mz1.c(this.c, mz1.c(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        return "Fog(color=" + this.a + ", density=" + this.b + ", startDepth=" + this.c + ", falloff=" + this.d + ", texture=" + this.e + ", scale=" + this.f + ", detail=" + this.g + ")";
    }
}
