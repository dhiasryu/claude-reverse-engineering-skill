package defpackage;

import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import com.tracket.settings.EffectsBenchmarkMode;
import com.tracket.settings.TextBenchmarkVariant;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wd3 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final sa3 d;
    public final mj7 e;
    public final boolean f;
    public final String g;
    public final EffectsBenchmarkMode h;
    public final TextBenchmarkVariant i;
    public final TextRenderBackendMode j;
    public final TextTextureSamplingMode k;

    public wd3(boolean z, boolean z2, boolean z3, sa3 sa3Var, mj7 mj7Var, boolean z4, String str, EffectsBenchmarkMode effectsBenchmarkMode, TextBenchmarkVariant textBenchmarkVariant, TextRenderBackendMode textRenderBackendMode, TextTextureSamplingMode textTextureSamplingMode) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = sa3Var;
        this.e = mj7Var;
        this.f = z4;
        this.g = str;
        this.h = effectsBenchmarkMode;
        this.i = textBenchmarkVariant;
        this.j = textRenderBackendMode;
        this.k = textTextureSamplingMode;
    }

    public static wd3 a(wd3 wd3Var, boolean z, sa3 sa3Var, mj7 mj7Var, boolean z2, String str, TextBenchmarkVariant textBenchmarkVariant, TextRenderBackendMode textRenderBackendMode, TextTextureSamplingMode textTextureSamplingMode, int i) {
        boolean z3 = (i & 1) != 0 ? wd3Var.a : false;
        boolean z4 = (i & 2) != 0 ? wd3Var.b : false;
        boolean z5 = (i & 4) != 0 ? wd3Var.c : z;
        sa3 sa3Var2 = (i & 8) != 0 ? wd3Var.d : sa3Var;
        mj7 mj7Var2 = (i & 16) != 0 ? wd3Var.e : mj7Var;
        boolean z6 = (i & 32) != 0 ? wd3Var.f : z2;
        String str2 = (i & 64) != 0 ? wd3Var.g : str;
        EffectsBenchmarkMode effectsBenchmarkMode = wd3Var.h;
        TextBenchmarkVariant textBenchmarkVariant2 = (i & 256) != 0 ? wd3Var.i : textBenchmarkVariant;
        TextRenderBackendMode textRenderBackendMode2 = (i & 512) != 0 ? wd3Var.j : textRenderBackendMode;
        TextTextureSamplingMode textTextureSamplingMode2 = (i & 1024) != 0 ? wd3Var.k : textTextureSamplingMode;
        wd3Var.getClass();
        return new wd3(z3, z4, z5, sa3Var2, mj7Var2, z6, str2, effectsBenchmarkMode, textBenchmarkVariant2, textRenderBackendMode2, textTextureSamplingMode2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wd3)) {
            return false;
        }
        wd3 wd3Var = (wd3) obj;
        return this.a == wd3Var.a && this.b == wd3Var.b && this.c == wd3Var.c && ge5.i(this.d, wd3Var.d) && ge5.i(this.e, wd3Var.e) && this.f == wd3Var.f && ge5.i(this.g, wd3Var.g) && this.h == wd3Var.h && this.i == wd3Var.i && this.j == wd3Var.j && this.k == wd3Var.k;
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        sa3 sa3Var = this.d;
        int iHashCode = (iB + (sa3Var == null ? 0 : sa3Var.hashCode())) * 31;
        mj7 mj7Var = this.e;
        int iB2 = ok2.b((iHashCode + (mj7Var == null ? 0 : mj7Var.a.hashCode())) * 31, 31, this.f);
        String str = this.g;
        return this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((iB2 + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("State(isSupported=", this.a, ", isLoading=", this.b, ", isReady=");
        sbM.append(this.c);
        sbM.append(", selectedEffectConfig=");
        sbM.append(this.d);
        sbM.append(", propertiesParams=");
        sbM.append(this.e);
        sbM.append(", isPropertiesVisible=");
        sbM.append(this.f);
        sbM.append(", error=");
        sbM.append(this.g);
        sbM.append(", mode=");
        sbM.append(this.h);
        sbM.append(", selectedTextVariant=");
        sbM.append(this.i);
        sbM.append(", selectedTextBackendMode=");
        sbM.append(this.j);
        sbM.append(", selectedTextSamplingMode=");
        sbM.append(this.k);
        sbM.append(")");
        return sbM.toString();
    }
}
