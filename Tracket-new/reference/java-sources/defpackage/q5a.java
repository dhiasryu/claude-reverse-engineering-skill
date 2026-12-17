package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q5a implements AutoCloseable {
    public final xu0 A;

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.A.close();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof q5a) {
            return this.A.equals(((q5a) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    public final String toString() {
        return "SourceResponseBody(source=" + this.A + ")";
    }
}
