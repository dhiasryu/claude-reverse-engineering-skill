package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kzb {
    public final Visual$Video a;
    public final long b;
    public final long c;

    public kzb(Visual$Video visual$Video, long j, long j2) {
        this.a = visual$Video;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kzb)) {
            return false;
        }
        kzb kzbVar = (kzb) obj;
        return this.a.equals(kzbVar.a) && this.b == kzbVar.b && this.c == kzbVar.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrimPreviewTarget(clip=");
        sb.append(this.a);
        sb.append(", createTimeNs=");
        sb.append(this.b);
        return mz1.h(sb, ", positionInClipUs=", this.c, ")");
    }
}
