package defpackage;

import android.view.textclassifier.TextClassification;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b1b {
    public final CharSequence a;
    public final long b;
    public final TextClassification c;
    public final ArrayList d;

    public b1b(CharSequence charSequence, long j, TextClassification textClassification, ArrayList arrayList) {
        this.a = charSequence;
        this.b = j;
        this.c = textClassification;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b1b)) {
            return false;
        }
        b1b b1bVar = (b1b) obj;
        return ge5.i(this.a, b1bVar.a) && r5b.b(this.b, b1bVar.b) && ge5.i(this.c, b1bVar.c) && this.d.equals(b1bVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = r5b.c;
        return this.d.hashCode() + ((this.c.hashCode() + ma5.d(iHashCode, 31, this.b)) * 31);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.a) + ", selection=" + r5b.h(this.b) + ", textClassification=" + this.c + ", icons=" + this.d + ")";
    }
}
