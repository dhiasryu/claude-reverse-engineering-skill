package defpackage;

import java.io.File;
import java.io.FileNotFoundException;
import java.nio.ByteBuffer;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class on2 extends fwa implements ac4 {
    public bsh A;
    public int B;
    public int D;
    public boolean E;
    public /* synthetic */ Object F;
    public final /* synthetic */ dn2 G;
    public final /* synthetic */ j91 H;
    public final /* synthetic */ Long I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on2(dn2 dn2Var, j91 j91Var, Long l, ex1 ex1Var) {
        super(2, ex1Var);
        this.G = dn2Var;
        this.H = j91Var;
        this.I = l;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        on2 on2Var = new on2(this.G, this.H, this.I, ex1Var);
        on2Var.F = obj;
        return on2Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((on2) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte[] bArrU;
        Object er8Var;
        int i;
        int i2;
        bsh bshVar;
        zn2 zn2VarA;
        int i3;
        int i4;
        bsh bshVar2;
        boolean z = this.E;
        if (!z) {
            p35.m(obj);
            dn2 dn2Var = this.G;
            String strJ = ad6.j(dn2Var.b);
            String strL0 = kpa.l0('/', strJ, strJ);
            String strB = sdh.b(strL0, j91.u(this.I));
            strB.getClass();
            try {
                bArrU = wv3.u(new File(strB));
            } catch (FileNotFoundException unused) {
                bArrU = null;
            }
            if (bArrU != null) {
                try {
                    er8Var = oje.e(bArrU);
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                cm2 cm2Var = (cm2) er8Var;
                if (cm2Var != null) {
                    byte[] bArr = cm2Var.c;
                    i = cm2Var.a;
                    if (i == dn2Var.f && (i2 = cm2Var.b) == dn2Var.g) {
                        if (bArr.length == i * i2) {
                            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bArr.length);
                            byteBufferAllocateDirect.put(bArr);
                            byteBufferAllocateDirect.position(0);
                            bshVar = new bsh(byteBufferAllocateDirect, false);
                            zn2VarA = dn2Var.i.i;
                            if (zn2VarA == null) {
                                int iOrdinal = dn2Var.c.ordinal();
                                if (iOrdinal == 0) {
                                    this.F = null;
                                    this.A = bshVar;
                                    this.B = i;
                                    this.D = i2;
                                    this.E = true;
                                    obj = this.H.A(dn2Var, strL0, this);
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                                    if (obj == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                    i3 = i2;
                                    i4 = i;
                                    bshVar2 = bshVar;
                                } else {
                                    if (iOrdinal != 1) {
                                        pw1.a();
                                        return null;
                                    }
                                    zn2 zn2Var = zn2.d;
                                    long[] jArr = new long[256];
                                    for (byte b : bArr) {
                                        int i5 = b & 255;
                                        jArr[i5] = jArr[i5] + 1;
                                    }
                                    zn2VarA = u7h.a(jArr);
                                }
                            }
                            return new am2(i, i2, bshVar, zn2VarA);
                        }
                        tw2.o("Failed requirement.");
                    }
                }
            }
            return null;
        }
        if (!z) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i3 = this.D;
        i4 = this.B;
        bshVar2 = this.A;
        p35.m(obj);
        zn2VarA = (zn2) obj;
        bshVar = bshVar2;
        i2 = i3;
        i = i4;
        return new am2(i, i2, bshVar, zn2VarA);
    }
}
