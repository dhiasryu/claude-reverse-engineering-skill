package defpackage;

import com.tracket.projects.data.ProjectTimelineReadException;
import java.io.EOFException;
import java.io.IOException;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g88 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ int B;
    public /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g88(String str, int i, byte[] bArr, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = str;
        this.B = i;
        this.E = bArr;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        int i = this.B;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                return new g88((String) this.D, i, (byte[]) obj2, ex1Var);
            default:
                g88 g88Var = new g88((nh8) obj2, i, ex1Var);
                g88Var.D = obj;
                return g88Var;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                return ((g88) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                ((g88) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.A;
        int i = this.B;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                p35.m(obj);
                String strH = i88.h(i, (String) this.D);
                byte[] bArr = (byte[]) obj2;
                Integer numValueOf = Integer.valueOf(i);
                try {
                    bArr.getClass();
                    dd8 dd8Var = ihc.a;
                    byte[] bArrI = yj6.i(bArr, new cs5((byte) 9));
                    dd8Var.getClass();
                    ric ricVar = (ric) dd8Var.a(ric.Companion.serializer(), bArrI);
                    i88.d(strH, ricVar);
                    return ihc.N(ricVar);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    throw new ProjectTimelineReadException("visual", numValueOf, bArr.length, e2);
                }
            default:
                nh8 nh8Var = (nh8) obj2;
                iu0 iu0Var = nh8Var.c;
                yz1 yz1Var = (yz1) this.D;
                p35.m(obj);
                long jX = 0;
                while (iu0Var.D < i && jX >= 0) {
                    ipe.e(yz1Var.c());
                    try {
                        jX = nh8Var.b.x(iu0Var, Long.MAX_VALUE);
                    } catch (EOFException unused) {
                        jX = -1;
                    } catch (IOException e3) {
                        Throwable thB = nh8Var.b();
                        if (thB == null) {
                            throw e3;
                        }
                        throw thB;
                    }
                }
                if (jX == -1) {
                    nh8Var.c();
                    Throwable thB2 = nh8Var.b();
                    if (thB2 != null) {
                        throw thB2;
                    }
                }
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g88(nh8 nh8Var, int i, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = nh8Var;
        this.B = i;
    }
}
