package defpackage;

import com.tracket.picker.GalleryMediaKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sd4 {
    public final String a;
    public final nc6 b;
    public final GalleryMediaKind c;
    public final long d;
    public final int e;
    public final int f;
    public final long g;
    public final long h;

    public sd4(String str, nc6 nc6Var, GalleryMediaKind galleryMediaKind, long j, int i, int i2, long j2, long j3) {
        this.a = str;
        this.b = nc6Var;
        this.c = galleryMediaKind;
        this.d = j;
        this.e = i;
        this.f = i2;
        this.g = j2;
        this.h = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sd4)) {
            return false;
        }
        sd4 sd4Var = (sd4) obj;
        return this.a.equals(sd4Var.a) && this.b.equals(sd4Var.b) && this.c == sd4Var.c && this.d == sd4Var.d && this.e == sd4Var.e && this.f == sd4Var.f && this.g == sd4Var.g && this.h == sd4Var.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + ma5.d(ma5.b(this.f, ma5.b(this.e, ma5.d((this.c.hashCode() + ((this.b.A.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d), 31), 31), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GalleryItem(id=");
        sb.append(this.a);
        sb.append(", source=");
        sb.append(this.b);
        sb.append(", kind=");
        sb.append(this.c);
        sb.append(", durationMs=");
        sb.append(this.d);
        mz1.q(this.e, this.f, ", width=", ", height=", sb);
        mz1.x(sb, ", createdMs=", this.g, ", addedMs=");
        return ok2.l(this.h, ")", sb);
    }
}
