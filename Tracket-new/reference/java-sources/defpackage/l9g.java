package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class l9g {
    public static final hjg a = hjg.a(new byte[0]);

    public static final hjg a(int i) {
        return hjg.a(ByteBuffer.allocate(5).put((byte) 0).putInt(i).array());
    }

    public static final hjg b(int i) {
        return hjg.a(ByteBuffer.allocate(5).put((byte) 1).putInt(i).array());
    }
}
