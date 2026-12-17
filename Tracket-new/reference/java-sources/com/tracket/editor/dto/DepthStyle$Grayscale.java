package com.tracket.editor.dto;

import defpackage.b04;
import defpackage.ge5;
import defpackage.mz1;
import defpackage.sn2;
import defpackage.tk5;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class DepthStyle$Grayscale implements sn2 {
    public final tk5 a;
    public final tk5 b;
    public final tk5 c;
    public final tk5 d;
    public final tk5 e;

    static {
        byte b = tk5.e;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DepthStyle$Grayscale(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, int i) {
        int i2 = 6;
        LinkedHashMap linkedHashMap = null;
        this((i & 1) != 0 ? new tk5(new b04(0.5f), linkedHashMap, i2) : tk5Var, (i & 2) != 0 ? new tk5(new b04(1.0f), linkedHashMap, i2) : tk5Var2, (i & 4) != 0 ? new tk5(new b04(0.65f), linkedHashMap, i2) : tk5Var3, null, null);
    }

    public static DepthStyle$Grayscale c(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5) {
        tk5Var.getClass();
        tk5Var2.getClass();
        tk5Var3.getClass();
        return new DepthStyle$Grayscale(tk5Var, tk5Var2, tk5Var3, tk5Var4, tk5Var5);
    }

    public static /* synthetic */ DepthStyle$Grayscale d(DepthStyle$Grayscale depthStyle$Grayscale, tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, int i) {
        if ((i & 1) != 0) {
            tk5Var = depthStyle$Grayscale.a;
        }
        if ((i & 2) != 0) {
            tk5Var2 = depthStyle$Grayscale.b;
        }
        if ((i & 4) != 0) {
            tk5Var3 = depthStyle$Grayscale.c;
        }
        return c(tk5Var, tk5Var2, tk5Var3, null, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DepthStyle$Grayscale)) {
            return false;
        }
        DepthStyle$Grayscale depthStyle$Grayscale = (DepthStyle$Grayscale) obj;
        return ge5.i(this.a, depthStyle$Grayscale.a) && ge5.i(this.b, depthStyle$Grayscale.b) && ge5.i(this.c, depthStyle$Grayscale.c) && ge5.i(this.d, depthStyle$Grayscale.d) && ge5.i(this.e, depthStyle$Grayscale.e);
    }

    public final int hashCode() {
        int iC = mz1.c(this.c, mz1.c(this.b, this.a.hashCode() * 31, 31), 31);
        tk5 tk5Var = this.d;
        int iHashCode = (iC + (tk5Var == null ? 0 : tk5Var.hashCode())) * 31;
        tk5 tk5Var2 = this.e;
        return iHashCode + (tk5Var2 != null ? tk5Var2.hashCode() : 0);
    }

    public final String toString() {
        return "Grayscale(focus=" + this.a + ", focusRange=" + this.b + ", detail=" + this.c + ", legacyContrast=" + this.d + ", legacyGamma=" + this.e + ")";
    }

    public DepthStyle$Grayscale(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5) {
        tk5Var.getClass();
        tk5Var2.getClass();
        tk5Var3.getClass();
        this.a = tk5Var;
        this.b = tk5Var2;
        this.c = tk5Var3;
        this.d = tk5Var4;
        this.e = tk5Var5;
    }
}
