package defpackage;

import java.io.Closeable;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dz4 implements yz1, Closeable {
    public final mxa A;
    public final mxa B;
    public static final /* synthetic */ long E = g10.a.objectFieldOffset(dz4.class.getDeclaredField("closed"));
    public static final /* synthetic */ AtomicIntegerFieldUpdater D = AtomicIntegerFieldUpdater.newUpdater(dz4.class, "clientRefCount$internal");
    private volatile /* synthetic */ int closed = 0;
    public volatile /* synthetic */ int clientRefCount$internal = 0;

    public dz4() {
        final byte b = 0;
        this.A = new mxa(new Function0(this) { // from class: cz4
            public final /* synthetic */ dz4 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                dz4 dz4Var = this.B;
                switch (b2) {
                    case 0:
                        dz4Var.l().getClass();
                        ng2 ng2Var = er2.a;
                        return ff2.D;
                    default:
                        return fzg.e(new gsa(null), new b02(en6.D, (byte) 0)).plus((sz1) dz4Var.A.getValue()).plus(new vz1("ktor-okhttp-context"));
                }
            }
        });
        final byte b2 = 1;
        this.B = new mxa(new Function0(this) { // from class: cz4
            public final /* synthetic */ dz4 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                dz4 dz4Var = this.B;
                switch (b3) {
                    case 0:
                        dz4Var.l().getClass();
                        ng2 ng2Var = er2.a;
                        return ff2.D;
                    default:
                        return fzg.e(new gsa(null), new b02(en6.D, (byte) 0)).plus((sz1) dz4Var.A.getValue()).plus(new vz1("ktor-okhttp-context"));
                }
            }
        });
    }

    public abstract Object b(ov3 ov3Var, gx1 gx1Var);

    @Override // defpackage.yz1
    public qz1 c() {
        return (qz1) this.B.getValue();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (g10.a.compareAndSwapInt(this, E, 0, 1)) {
            oz1 oz1Var = c().get(gnh.H);
            xf5 xf5Var = oz1Var instanceof xf5 ? (xf5) oz1Var : null;
            if (xf5Var == null) {
                return;
            }
            xf5Var.k0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ov3 ov3Var, gx1 gx1Var) {
        az4 az4Var;
        if (gx1Var instanceof az4) {
            az4Var = (az4) gx1Var;
            int i = az4Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                az4Var.E = i - Integer.MIN_VALUE;
            } else {
                az4Var = new az4(this, gx1Var);
            }
        } else {
            az4Var = new az4(this, gx1Var);
        }
        Object objPlus = az4Var.B;
        int i2 = az4Var.E;
        ex1 ex1Var = null;
        Object obj = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objPlus);
            gsa gsaVar = (gsa) ov3Var.G;
            az4Var.A = ov3Var;
            az4Var.E = 1;
            vz1 vz1Var = gz4.a;
            xf5 xf5Var = new xf5(gsaVar);
            objPlus = c().plus(xf5Var).plus(gz4.a);
            vf5 vf5Var = (vf5) az4Var.getContext().get(gnh.H);
            if (vf5Var != null) {
                xf5Var.e0(new fm(vf5Var.m(true, true, new fm(xf5Var, (byte) 14)), (byte) 13));
            }
            if (objPlus != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(objPlus);
                return objPlus;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ov3Var = az4Var.A;
        p35.m(objPlus);
        qz1 qz1Var = (qz1) objPlus;
        ei2 ei2VarD = hge.d(this, qz1Var.plus(new el5(qz1Var)), null, new m34((Object) this, (Object) ov3Var, ex1Var, (byte) 5), 2);
        az4Var.A = null;
        az4Var.E = 2;
        Object objT = ei2VarD.t(az4Var);
        return objT == obj ? obj : objT;
    }

    public abstract jx6 l();
}
