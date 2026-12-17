package defpackage;

import java.nio.ByteBuffer;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lid extends npg {
    public int J;
    public Date K;
    public Date L;
    public long M;
    public long N;
    public double O;
    public float P;
    public rpg Q;
    public long R;

    @Override // defpackage.npg
    public final void c(ByteBuffer byteBuffer) {
        int i = byteBuffer.get();
        if (i < 0) {
            i += 256;
        }
        this.J = i;
        byteBuffer.get();
        byteBuffer.get();
        byteBuffer.get();
        if (!this.B) {
            d();
        }
        if (this.J == 1) {
            this.K = bxg.g(ifd.B(byteBuffer));
            this.L = bxg.g(ifd.B(byteBuffer));
            this.M = ifd.x(byteBuffer);
            this.N = ifd.B(byteBuffer);
        } else {
            this.K = bxg.g(ifd.x(byteBuffer));
            this.L = bxg.g(ifd.x(byteBuffer));
            this.M = ifd.x(byteBuffer);
            this.N = ifd.x(byteBuffer);
        }
        this.O = ifd.C(byteBuffer);
        byte[] bArr = new byte[2];
        byteBuffer.get(bArr);
        this.P = ((short) (((short) ((bArr[0] << 8) & 65280)) | (bArr[1] & 255))) / 256.0f;
        byteBuffer.get();
        byteBuffer.get();
        ifd.x(byteBuffer);
        ifd.x(byteBuffer);
        this.Q = new rpg(ifd.C(byteBuffer), ifd.C(byteBuffer), ifd.C(byteBuffer), ifd.C(byteBuffer), ifd.D(byteBuffer), ifd.D(byteBuffer), ifd.D(byteBuffer), ifd.C(byteBuffer), ifd.C(byteBuffer));
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        this.R = ifd.x(byteBuffer);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MovieHeaderBox[creationTime=");
        sb.append(this.K);
        sb.append(";modificationTime=");
        sb.append(this.L);
        sb.append(";timescale=");
        sb.append(this.M);
        sb.append(";duration=");
        sb.append(this.N);
        sb.append(";rate=");
        sb.append(this.O);
        sb.append(";volume=");
        sb.append(this.P);
        sb.append(";matrix=");
        sb.append(this.Q);
        sb.append(";nextTrackId=");
        return ok2.l(this.R, "]", sb);
    }
}
