package defpackage;

import android.media.MediaFormat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ac2 {
    public final gb2 a;
    public final MediaFormat b;
    public final int c;

    public ac2(gb2 gb2Var, MediaFormat mediaFormat, int i) {
        gb2Var.getClass();
        mediaFormat.getClass();
        this.a = gb2Var;
        this.b = mediaFormat;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ac2)) {
            return false;
        }
        ac2 ac2Var = (ac2) obj;
        return ge5.i(this.a, ac2Var.a) && ge5.i(this.b, ac2Var.b) && this.c == ac2Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreatedExtractorResult(extractor=");
        sb.append(this.a);
        sb.append(", format=");
        sb.append(this.b);
        sb.append(", trackIndex=");
        return st9.m(this.c, ")", sb);
    }
}
