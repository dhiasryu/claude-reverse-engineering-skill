package defpackage;

import java.io.File;
import java.io.FileNotFoundException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ab8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ab8(String str, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = str;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        String str = this.B;
        switch (b) {
            case 0:
                return new ab8(str, ex1Var, (byte) 0);
            case 1:
                return new ab8(str, ex1Var, (byte) 1);
            case 2:
                return new ab8(str, ex1Var, (byte) 2);
            case 3:
                return new ab8(str, ex1Var, (byte) 3);
            default:
                return new ab8(str, ex1Var, (byte) 4);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                return ((ab8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 1:
                return ((ab8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 2:
                return ((ab8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            case 3:
                ((ab8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                ((ab8) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte[] bArrU;
        switch (this.A) {
            case 0:
                p35.m(obj);
                jb8 jb8Var = jb8.a;
                String strB = sdh.b(jb8.f, this.B);
                strB.getClass();
                if (new File(strB).exists()) {
                    return jb8.u(strB);
                }
                return null;
            case 1:
                p35.m(obj);
                jb8 jb8Var2 = jb8.a;
                String strB2 = sdh.b(sdh.b(jb8.f, this.B), "main-clips.pb");
                strB2.getClass();
                try {
                    bArrU = wv3.u(new File(strB2));
                    break;
                } catch (FileNotFoundException unused) {
                    bArrU = null;
                }
                if (bArrU != null) {
                    return jb8.h(strB2);
                }
                return null;
            case 2:
                p35.m(obj);
                return jb8.w(jb8.a.m(this.B));
            case 3:
                p35.m(obj);
                xb1.u(null, this.B, "house_ad_shown");
                return y2c.a;
            default:
                p35.m(obj);
                Object obj2 = zx.a;
                String str = this.B;
                synchronized (u31.a) {
                    g8h g8hVar = u31.c;
                    mx2.e(zeb.a(u31.b));
                    g8hVar.getClass();
                }
                AtomicBoolean atomicBoolean = dr6.b;
                dr6.a(0L);
                synchronized (zx.a) {
                    zx.j++;
                    zx.a("memory_warning", kpa.n0(80, str));
                }
                return y2c.a;
        }
    }
}
