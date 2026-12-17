package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c09 extends v09 {
    public static final b09 Companion = new b09();
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c09(String str, int i, boolean z) {
        super(i, z);
        if (2 != (i & 2)) {
            vfh.e(i, 2, a09.a.e());
            throw null;
        }
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c09) && ge5.i(this.c, ((c09) obj).c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return mz1.g("DebugTool(id=", this.c, ")");
    }
}
