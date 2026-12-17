package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iid extends opg {
    static {
        ppg.n(iid.class);
    }

    public iid(dce dceVar, ece eceVar) {
        ByteBuffer byteBuffer = (ByteBuffer) dceVar.B;
        long jLimit = byteBuffer.limit();
        this.B = dceVar;
        this.E = dceVar.d();
        byteBuffer.position((int) (dceVar.d() + jLimit));
        this.F = dceVar.d();
        this.A = eceVar;
    }

    @Override // defpackage.opg
    public final String toString() {
        String string = this.B.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 7);
        sb.append("model(");
        sb.append(string);
        sb.append(")");
        return sb.toString();
    }

    @Override // defpackage.opg, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
