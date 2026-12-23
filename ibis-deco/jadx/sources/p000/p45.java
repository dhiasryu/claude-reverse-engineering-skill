package p000;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class p45 implements Comparable {

    /* JADX INFO: renamed from: a */
    public final String f49737a;

    /* JADX INFO: renamed from: b */
    public volatile Object f49738b;

    /* JADX INFO: renamed from: c */
    public static final AtomicReferenceFieldUpdater f49735c = AtomicReferenceFieldUpdater.newUpdater(p45.class, Object.class, "b");

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f49736d = q45.f50557a.objectFieldOffset(p45.class.getDeclaredField("b"));

    public /* synthetic */ p45(String str, byte[] bArr) {
        this.f49737a = str;
        this.f49738b = bArr;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.f49737a.compareTo((String) obj);
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m31010a(byte[] bArr) {
        byte[][] bArr2;
        p45 p45Var;
        int i = 0;
        while (true) {
            Object obj = this.f49738b;
            if (!(obj instanceof byte[])) {
                byte[][] bArr3 = (byte[][]) obj;
                while (true) {
                    int length = bArr3.length;
                    if (i >= length) {
                        bArr2 = (byte[][]) Arrays.copyOf(bArr3, length + 1);
                        bArr2[length] = bArr;
                        break;
                    } else if (Arrays.equals(bArr, bArr3[i])) {
                        return;
                    } else {
                        i++;
                    }
                }
            } else {
                byte[] bArr4 = (byte[]) obj;
                if (Arrays.equals(bArr, bArr4)) {
                    return;
                }
                i = 1;
                bArr2 = new byte[][]{bArr4, bArr};
            }
            byte[][] bArr5 = bArr2;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f49735c;
            while (true) {
                atomicReferenceFieldUpdater.getClass();
                Unsafe unsafe = q45.f50557a;
                long j = f49736d;
                p45Var = this;
                if (unsafe.compareAndSwapObject(p45Var, j, obj, bArr5)) {
                    return;
                }
                if (unsafe.getObjectVolatile(p45Var, j) != obj) {
                    break;
                } else {
                    this = p45Var;
                }
            }
            this = p45Var;
        }
    }
}
