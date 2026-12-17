package com.tracket.editor.ui.timeline;

import defpackage.ma5;
import defpackage.mz1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public final TimelineSnapper$SnapEdge a;
    public final long b;
    public final long c;

    public b(TimelineSnapper$SnapEdge timelineSnapper$SnapEdge, long j, long j2) {
        this.a = timelineSnapper$SnapEdge;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && this.c == bVar.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DragSnap(edge=");
        sb.append(this.a);
        sb.append(", targetUs=");
        sb.append(this.b);
        return mz1.h(sb, ", startUs=", this.c, ")");
    }
}
