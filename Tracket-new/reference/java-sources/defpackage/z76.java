package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z76 {
    public static final z76 a = new z76();
    public static final ArrayList b = new ArrayList();
    public static long c;

    public final ByteBuffer a(int i) {
        ByteBuffer byteBufferAllocateDirect;
        synchronized (this) {
            int size = b.size();
            int i2 = -1;
            for (int i3 = 0; i3 < size; i3++) {
                ArrayList arrayList = b;
                int iCapacity = ((ByteBuffer) arrayList.get(i3)).capacity();
                if (iCapacity >= i && iCapacity - i <= i / 4 && (i2 < 0 || iCapacity < ((ByteBuffer) arrayList.get(i2)).capacity())) {
                    i2 = i3;
                }
            }
            if (i2 < 0) {
                byteBufferAllocateDirect = null;
            } else {
                Object objRemove = b.remove(i2);
                c -= (long) ((ByteBuffer) objRemove).capacity();
                byteBufferAllocateDirect = (ByteBuffer) objRemove;
            }
        }
        if (byteBufferAllocateDirect == null) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(((i + 16383) / 16384) << 14);
        }
        byteBufferAllocateDirect.clear();
        byteBufferAllocateDirect.limit(i);
        return byteBufferAllocateDirect;
    }
}
