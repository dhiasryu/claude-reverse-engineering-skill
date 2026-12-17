package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gfa extends x06 {
    public final StackTraceElement b;

    public gfa(StackTraceElement stackTraceElement) {
        this.b = stackTraceElement;
    }

    @Override // defpackage.x06
    public final String a() {
        return this.b.getClassName();
    }

    @Override // defpackage.x06
    public final String b() {
        return this.b.getFileName();
    }

    @Override // defpackage.x06
    public final int c() {
        return Math.max(this.b.getLineNumber(), 0);
    }

    @Override // defpackage.x06
    public final String d() {
        return this.b.getMethodName();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gfa) {
            return this.b.equals(((gfa) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
