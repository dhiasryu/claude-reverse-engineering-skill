package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wd4 {
    public final boolean a;
    public final String b;
    public final List c;

    public wd4(String str, List list, boolean z) {
        str.getClass();
        this.a = z;
        this.b = str;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wd4)) {
            return false;
        }
        wd4 wd4Var = (wd4) obj;
        return this.a == wd4Var.a && ge5.i(this.b, wd4Var.b) && ge5.i(this.c, wd4Var.c);
    }

    public final int hashCode() {
        int iG = st9.g(this.b, Boolean.hashCode(this.a) * 31, 31);
        List list = this.c;
        return iG + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GalleryPage(showAlbums=");
        sb.append(this.a);
        sb.append(", albumId=");
        sb.append(this.b);
        sb.append(", items=");
        return st9.p(sb, this.c, ")");
    }
}
