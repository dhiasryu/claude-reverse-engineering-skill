package p000;

import java.io.EOFException;

/* JADX INFO: renamed from: e */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4405e {

    /* JADX INFO: renamed from: a */
    public static final byte[] f37760a;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(AbstractC4584iv.f42186a);
        bytes.getClass();
        f37760a = bytes;
    }

    /* JADX INFO: renamed from: a */
    public static final String m25600a(C5212mp c5212mp, long j) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (c5212mp.m30069c(j2) == 13) {
                String string = c5212mp.readString(j2, AbstractC4584iv.f42186a);
                c5212mp.skip(2L);
                return string;
            }
        }
        String string2 = c5212mp.readString(j, AbstractC4584iv.f42186a);
        c5212mp.skip(1L);
        return string2;
    }
}
