package defpackage;

import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zgd implements ygd, vld {
    public final /* synthetic */ byte A;
    public final FileChannel B;
    public final long D;
    public final long E;

    public /* synthetic */ zgd(FileChannel fileChannel, long j, long j2, byte b) {
        this.A = b;
        this.B = fileChannel;
        this.D = j;
        this.E = j2;
    }

    @Override // defpackage.ygd
    public final void b(MessageDigest[] messageDigestArr, long j, int i) throws IOException {
        byte b = this.A;
        long j2 = this.D;
        switch (b) {
            case 0:
                MappedByteBuffer map = this.B.map(FileChannel.MapMode.READ_ONLY, j2 + j, i);
                map.load();
                for (MessageDigest messageDigest : messageDigestArr) {
                    map.position(0);
                    messageDigest.update(map);
                }
                break;
            default:
                MappedByteBuffer map2 = this.B.map(FileChannel.MapMode.READ_ONLY, j2 + j, i);
                map2.load();
                for (MessageDigest messageDigest2 : messageDigestArr) {
                    map2.position(0);
                    messageDigest2.update(map2);
                }
                break;
        }
    }

    @Override // defpackage.ygd
    public final long zza() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.E;
    }
}
