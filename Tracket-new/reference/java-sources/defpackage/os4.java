package defpackage;

import com.tracket.rendering.color.EffectivePreviewMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class os4 {
    public final boolean a;
    public final EffectivePreviewMode b;
    public final String c;
    public final int d;
    public final int e;
    public final String f;

    public os4(boolean z, EffectivePreviewMode effectivePreviewMode, String str, int i, int i2, String str2) {
        this.a = z;
        this.b = effectivePreviewMode;
        this.c = str;
        this.d = i;
        this.e = i2;
        this.f = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof os4)) {
            return false;
        }
        os4 os4Var = (os4) obj;
        return this.a == os4Var.a && this.b == os4Var.b && this.c.equals(os4Var.c) && this.d == os4Var.d && this.e == os4Var.e && this.f.equals(os4Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ma5.b(this.e, ma5.b(this.d, st9.g(this.c, (this.b.hashCode() + (Boolean.hashCode(this.a) * 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HdrPreviewDebugState(contentRequiresHdr=");
        sb.append(this.a);
        sb.append(", previewMode=");
        sb.append(this.b);
        sb.append(", reason=");
        ma5.w(this.d, this.c, ", sourceCount=", ", hdrSourceCount=", sb);
        sb.append(this.e);
        sb.append(", pixelFormat=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
