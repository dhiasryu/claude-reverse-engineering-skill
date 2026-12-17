package defpackage;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class obh {
    public static final hm8 a;

    static {
        Object l0dVar;
        ((a0d) rzc.a).getClass();
        AtomicReference atomicReference = f0d.f;
        String strReplace = "Phlogger";
        if (atomicReference.get() != null) {
            j0d j0dVar = (j0d) atomicReference.get();
            l0dVar = new l0d(strReplace, j0dVar.a, j0dVar.b, j0dVar.c);
        } else {
            for (int i = 7; i >= 0; i--) {
                char cCharAt = "Phlogger".charAt(i);
                if (cCharAt == '$') {
                    strReplace = "Phlogger".replace('$', '.');
                    break;
                } else {
                    if (cCharAt == '.') {
                        break;
                    }
                }
            }
            f0d f0dVar = new f0d(strReplace);
            if (f0d.c || f0d.d) {
                f0dVar.b = new k0d(strReplace);
            } else if (f0d.e) {
                j0d j0dVar2 = l0d.h;
                f0dVar.b = new l0d(strReplace, Level.OFF, j0dVar2.b, j0dVar2.c);
            } else {
                f0dVar.b = null;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = d0d.a;
            concurrentLinkedQueue.offer(f0dVar);
            l0dVar = f0dVar;
            if (atomicReference.get() != null) {
                while (true) {
                    f0d f0dVar2 = (f0d) concurrentLinkedQueue.poll();
                    if (f0dVar2 == null) {
                        break;
                    }
                    j0d j0dVar3 = (j0d) atomicReference.get();
                    f0dVar2.b = new l0d(f0dVar2.a, j0dVar3.a, j0dVar3.b, j0dVar3.c);
                }
                f0d.g();
                l0dVar = f0dVar;
            }
        }
        a = new hm8(l0dVar, (byte) 1);
    }
}
