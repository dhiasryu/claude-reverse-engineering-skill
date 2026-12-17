package defpackage;

import com.tracket.picker.GalleryAlbumKind;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wc4 {
    public final String a;
    public final GalleryAlbumKind b;
    public final String c;
    public final int d;
    public final List e;

    public /* synthetic */ wc4(String str, GalleryAlbumKind galleryAlbumKind, int i, ArrayList arrayList, int i2) {
        this(str, galleryAlbumKind, (String) null, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? ih3.A : arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wc4)) {
            return false;
        }
        wc4 wc4Var = (wc4) obj;
        return ge5.i(this.a, wc4Var.a) && this.b == wc4Var.b && ge5.i(this.c, wc4Var.c) && this.d == wc4Var.d && ge5.i(this.e, wc4Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return this.e.hashCode() + ma5.b(this.d, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GalleryAlbum(id=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", title=");
        ma5.w(this.d, this.c, ", count=", ", previewItems=", sb);
        return st9.p(sb, this.e, ")");
    }

    public wc4(String str, GalleryAlbumKind galleryAlbumKind, String str2, int i, List list) {
        str.getClass();
        this.a = str;
        this.b = galleryAlbumKind;
        this.c = str2;
        this.d = i;
        this.e = list;
    }
}
