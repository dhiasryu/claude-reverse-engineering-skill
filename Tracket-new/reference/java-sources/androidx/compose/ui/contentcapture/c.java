package androidx.compose.ui.contentcapture;

import defpackage.ge5;
import defpackage.ma5;
import defpackage.o35;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final int a;
    public final long b;
    public final ContentCaptureEventType c;
    public final o35 d;

    public c(int i, long j, ContentCaptureEventType contentCaptureEventType, o35 o35Var) {
        this.a = i;
        this.b = j;
        this.c = contentCaptureEventType;
        this.d = o35Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b && this.c == cVar.c && ge5.i(this.d, cVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ma5.d(Integer.hashCode(this.a) * 31, 31, this.b)) * 31;
        o35 o35Var = this.d;
        return iHashCode + (o35Var == null ? 0 : o35Var.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.a + ", timestamp=" + this.b + ", type=" + this.c + ", structureCompat=" + this.d + ")";
    }
}
