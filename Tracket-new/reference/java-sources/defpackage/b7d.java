package defpackage;

import android.content.Context;
import com.google.android.gms.internal.measurement.zzom;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b7d implements ic4 {
    public static final /* synthetic */ b7d B = new b7d(0);
    public static final /* synthetic */ b7d D = new b7d(1);
    public static final /* synthetic */ b7d E = new b7d(2);
    public static final /* synthetic */ b7d F = new b7d(3);
    public final /* synthetic */ byte A;

    public /* synthetic */ b7d(byte b) {
        this.A = b;
    }

    @Override // defpackage.ic4
    public final Object apply(Object obj) {
        switch (this.A) {
            case 0:
                Context context = (Context) obj;
                String strA = d7d.b;
                if (strA == null) {
                    synchronized (d7d.class) {
                        strA = d7d.b;
                        if (strA == null) {
                            strA = cah.a(context, "com.google.android.gms.measurement");
                            d7d.b = strA;
                        }
                        break;
                    }
                }
                return strA;
            case 1:
                to2 to2Var = akh.h;
                return "";
            case 2:
                qch qchVar = (qch) obj;
                jnh jnhVarA = mnh.A();
                if (qchVar == null) {
                    return (mnh) jnhVarA.e();
                }
                for (xch xchVar : qchVar.x()) {
                    pnh pnhVarZ = qnh.z();
                    String strT = xchVar.t();
                    pnhVarZ.c();
                    ((qnh) pnhVarZ.B).A(strT);
                    int iH = xchVar.H();
                    int i = iH - 1;
                    if (iH == 0) {
                        throw null;
                    }
                    if (i == 0) {
                        long jU = xchVar.u();
                        pnhVarZ.c();
                        ((qnh) pnhVarZ.B).B(jU);
                    } else if (i == 1) {
                        boolean zV = xchVar.v();
                        pnhVarZ.c();
                        ((qnh) pnhVarZ.B).C(zV);
                    } else if (i == 2) {
                        double dW = xchVar.w();
                        pnhVarZ.c();
                        ((qnh) pnhVarZ.B).D(dW);
                    } else if (i == 3) {
                        String strX = xchVar.x();
                        pnhVarZ.c();
                        ((qnh) pnhVarZ.B).E(strX);
                    } else {
                        if (i != 4) {
                            tw2.p("No known flag type");
                            return null;
                        }
                        p2d p2dVarY = xchVar.y();
                        pnhVarZ.c();
                        ((qnh) pnhVarZ.B).F(p2dVarY);
                    }
                    qnh qnhVar = (qnh) pnhVarZ.e();
                    jnhVarA.c();
                    ((mnh) jnhVarA.B).G(qnhVar);
                }
                String strW = qchVar.w();
                jnhVarA.c();
                ((mnh) jnhVarA.B).E(strW);
                String strT2 = qchVar.t();
                jnhVarA.c();
                ((mnh) jnhVarA.B).C(strT2);
                long jY = qchVar.y();
                jnhVarA.c();
                ((mnh) jnhVarA.B).F(jY);
                if (qchVar.u()) {
                    p2d p2dVarV = qchVar.v();
                    jnhVarA.c();
                    ((mnh) jnhVarA.B).D(p2dVarV);
                }
                return (mnh) jnhVarA.e();
            default:
                zzom zzomVar = (zzom) obj;
                if (zzomVar.A != 29514) {
                    throw zzomVar;
                }
                mfh mfhVarW = pfh.w();
                yeh yehVarI = bfh.I();
                long jCurrentTimeMillis = System.currentTimeMillis();
                yehVarI.c();
                ((bfh) yehVarI.B).K(jCurrentTimeMillis);
                mfhVarW.c();
                ((pfh) mfhVarW.B).x((bfh) yehVarI.e());
                return (pfh) mfhVarW.e();
        }
    }
}
