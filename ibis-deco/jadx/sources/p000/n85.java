package p000;

import android.os.StrictMode;
import java.security.SecureRandom;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class n85 {

    /* JADX INFO: renamed from: c */
    public static final n85 f47944c;

    /* JADX INFO: renamed from: a */
    public final UUID f47945a;

    /* JADX INFO: renamed from: b */
    public final AtomicLong f47946b;

    static {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            f47944c = new n85(UUID.randomUUID(), new SecureRandom().nextLong());
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }

    public n85(UUID uuid, long j) {
        this.f47945a = uuid;
        this.f47946b = new AtomicLong((j ^ 25214903917L) & 281474976710655L);
    }

    /* JADX INFO: renamed from: a */
    public final long m30281a() {
        AtomicLong atomicLong;
        long j;
        long j2;
        long j3;
        do {
            atomicLong = this.f47946b;
            j = atomicLong.get();
            j2 = ((j * 25214903917L) + 11) & 281474976710655L;
            j3 = ((25214903917L * j2) + 11) & 281474976710655L;
        } while (!atomicLong.compareAndSet(j, j3));
        return (((long) ((int) (j2 >>> 16))) << 32) + ((long) ((int) (j3 >>> 16)));
    }

    /* JADX INFO: renamed from: b */
    public final UUID m30282b() {
        long jM30281a = m30281a() & (-61441);
        long jM30281a2 = m30281a() >>> 2;
        UUID uuid = this.f47945a;
        return new UUID(jM30281a ^ uuid.getMostSignificantBits(), jM30281a2 ^ uuid.getLeastSignificantBits());
    }
}
