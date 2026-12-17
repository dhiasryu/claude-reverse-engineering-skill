package defpackage;

import android.os.Handler;
import com.tracket.editor.tracking.JvmFeaturesTrackerBridge;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lm implements oye {
    public long A;

    public lm(byte b) {
        switch (b) {
            case 4:
                this.A = Long.MIN_VALUE;
                break;
            default:
                this.A = 0L;
                break;
        }
    }

    public final long a() {
        return Math.max(0L, this.A - System.nanoTime());
    }

    public final int b(int i) {
        long j = (this.A * 6364136223846793005L) + 1442695040888963407L;
        this.A = j;
        return (int) ((j >>> 33) % ((long) i));
    }

    public final f86 c(long j, xw8 xw8Var, y66 y66Var, byte[] bArr) {
        xw8Var.getClass();
        y66Var.getClass();
        long j2 = this.A;
        if (j2 == 0) {
            tw2.p("Check failed.");
            return null;
        }
        if (bArr == null || bArr.length == y66Var.c * y66Var.d) {
            float[] fArr = new float[6];
            return new f86(JvmFeaturesTrackerBridge.maskTransport(j2, j, xw8Var.a, xw8Var.b, xw8Var.c, xw8Var.e, xw8Var.d, y66Var.a, y66Var.b, y66Var.c, y66Var.d, bArr, fArr), fArr);
        }
        tw2.o("Failed requirement.");
        return null;
    }

    public final long d(ByteBuffer byteBuffer) {
        lid lidVar;
        kid kidVar;
        long j = this.A;
        if (j > 0) {
            return j;
        }
        try {
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.flip();
            iid iidVar = new iid(new dce(byteBufferDuplicate), ece.c);
            ArrayList arrayList = iidVar.G;
            List qpgVar = arrayList;
            if (iidVar.B != null) {
                qpgVar = arrayList;
                if (iidVar.D != opg.H) {
                    qpgVar = new qpg(arrayList, iidVar);
                }
            }
            Iterator it2 = qpgVar.iterator();
            while (true) {
                lidVar = null;
                if (!it2.hasNext()) {
                    kidVar = null;
                    break;
                }
                jid jidVar = (jid) it2.next();
                if (jidVar instanceof kid) {
                    kidVar = (kid) jidVar;
                    break;
                }
            }
            ArrayList arrayList2 = kidVar.G;
            List<jid> qpgVar2 = arrayList2;
            if (kidVar.B != null) {
                qpgVar2 = arrayList2;
                if (kidVar.D != opg.H) {
                    qpgVar2 = new qpg(arrayList2, kidVar);
                }
            }
            for (jid jidVar2 : qpgVar2) {
                if (jidVar2 instanceof lid) {
                    lidVar = (lid) jidVar2;
                    break;
                }
            }
            long j2 = (lidVar.N * 1000) / lidVar.M;
            this.A = j2;
            return j2;
        } catch (IOException | RuntimeException unused) {
            return 0L;
        }
    }

    @Override // defpackage.oye
    /* JADX INFO: renamed from: i */
    public final void mo278i(Object obj) {
        z0e z0eVar;
        roh rohVar = (roh) obj;
        long j = this.A;
        fph fphVar = rohVar.a;
        if (rohVar != fphVar.h || (z0eVar = fphVar.l) == null) {
            return;
        }
        nph nphVar = (nph) z0eVar.B;
        nphVar.k1 = true;
        ijf ijfVar = nphVar.Z0;
        Handler handler = (Handler) ijfVar.A;
        if (handler != null) {
            handler.post(new rkh(ijfVar, j));
        }
    }

    public lm(int i) {
        this.A = (((long) i) * 2654435761L) + 1;
    }

    public lm(wd2 wd2Var) {
        ygh.j(wd2Var);
    }
}
