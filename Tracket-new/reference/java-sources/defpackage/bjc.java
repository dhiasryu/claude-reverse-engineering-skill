package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bjc {
    public final Set a;
    public final boolean b;
    public final boolean c;

    public bjc(int i, Set set) {
        boolean z = (i & 2) == 0;
        boolean z2 = (i & 4) == 0;
        this.a = set;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bjc)) {
            return false;
        }
        bjc bjcVar = (bjc) obj;
        return this.a.equals(bjcVar.a) && this.b == bjcVar.b && this.c == bjcVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ok2.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VisualPickerCapabilities(mediaKinds=");
        sb.append(this.a);
        sb.append(", allowsEmptyResult=");
        sb.append(this.b);
        sb.append(", replacesOne=");
        return mz1.j(sb, this.c, ")");
    }
}
