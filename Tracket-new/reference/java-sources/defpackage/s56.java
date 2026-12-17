package defpackage;

import com.google.common.collect.g;
import com.google.common.collect.i;
import java.lang.ref.ReferenceQueue;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s56 extends g {
    public final ReferenceQueue H;

    public s56(i iVar, int i) {
        super(iVar, i);
        this.H = new ReferenceQueue();
    }

    @Override // com.google.common.collect.g
    public final void c() {
        while (this.H.poll() != null) {
        }
    }

    @Override // com.google.common.collect.g
    public final void d() {
        ReferenceQueue referenceQueue = this.H;
        int i = 0;
        do {
            Object objPoll = referenceQueue.poll();
            if (objPoll == null) {
                return;
            }
            m56 m56Var = (m56) objPoll;
            i iVar = this.A;
            iVar.getClass();
            int iA = m56Var.a();
            g gVarB = iVar.b(iA);
            gVarB.lock();
            try {
                AtomicReferenceArray atomicReferenceArray = gVarB.F;
                int length = iA & (atomicReferenceArray.length() - 1);
                m56 m56Var2 = (m56) atomicReferenceArray.get(length);
                for (m56 next = m56Var2; next != null; next = next.getNext()) {
                    if (next == m56Var) {
                        gVarB.D++;
                        m56 m56VarG = gVarB.g(m56Var2, next);
                        int i2 = gVarB.B - 1;
                        atomicReferenceArray.set(length, m56VarG);
                        gVarB.B = i2;
                        break;
                    }
                }
                gVarB.unlock();
                i++;
            } catch (Throwable th) {
                gVarB.unlock();
                throw th;
            }
        } while (i != 16);
    }

    @Override // com.google.common.collect.g
    public final g i() {
        return this;
    }
}
