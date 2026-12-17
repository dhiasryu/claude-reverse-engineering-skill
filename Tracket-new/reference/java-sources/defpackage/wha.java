package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wha {
    public static final vha Companion = new vha();
    public static final go5[] d = {null, null, pgg.a(LazyThreadSafetyMode.B, new kba(13))};
    public final String a;
    public final String b;
    public final List c;

    public /* synthetic */ wha(int i, String str, String str2, List list) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, uha.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wha)) {
            return false;
        }
        wha whaVar = (wha) obj;
        return ge5.i(this.a, whaVar.a) && ge5.i(this.b, whaVar.b) && ge5.i(this.c, whaVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return st9.p(ok2.q("StickerCategory(name=", this.a, ", categoryPath=", this.b, ", fileNames="), this.c, ")");
    }
}
