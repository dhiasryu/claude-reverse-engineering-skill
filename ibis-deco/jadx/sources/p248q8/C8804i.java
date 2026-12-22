package p248q8;

import p323y7.InterfaceC9257b;
import p323y7.InterfaceC9258c;
import p323y7.InterfaceC9260e;

/* JADX INFO: renamed from: q8.i */
/* JADX INFO: loaded from: classes.dex */
public class C8804i {
    /* JADX INFO: renamed from: a */
    public static long m29617a(InterfaceC9258c interfaceC9258c, InterfaceC9260e interfaceC9260e, long j9) {
        long size;
        for (InterfaceC9257b interfaceC9257b : interfaceC9258c.mo31576e()) {
            if (interfaceC9257b == interfaceC9260e) {
                return j9;
            }
            if (interfaceC9257b instanceof InterfaceC9258c) {
                long jM29617a = m29617a((InterfaceC9258c) interfaceC9257b, interfaceC9260e, 0L);
                if (jM29617a > 0) {
                    return jM29617a + j9;
                }
                size = interfaceC9257b.getSize();
            } else {
                size = interfaceC9257b.getSize();
            }
            j9 += size;
        }
        return -1L;
    }
}
