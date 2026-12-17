package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class igd {
    public static final pn1 a = new pn1(1224202770, false, new sn1(18));
    public static final pn1 b = new pn1(-1242465574, false, new sn1(19));

    public static final void a(boolean z, ac4 ac4Var, eg4 eg4Var, int i) {
        eg4Var.j0(-1437916225);
        int i2 = (eg4Var.h(z) ? 4 : 2) | i | (eg4Var.g(ac4Var) ? 32 : 16);
        byte b2 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            phh.a(z, ac4Var, eg4Var, i2 & 126);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new gi0(z, ac4Var, i, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(xy4 xy4Var, gx1 gx1Var) {
        q59 q59Var;
        if (gx1Var instanceof q59) {
            q59Var = (q59) gx1Var;
            int i = q59Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                q59Var.D = i - Integer.MIN_VALUE;
            } else {
                q59Var = new q59(gx1Var);
            }
        } else {
            q59Var = new q59(gx1Var);
        }
        Object objM = q59Var.B;
        int i2 = q59Var.D;
        if (i2 == 0) {
            p35.m(objM);
            if (xy4Var instanceof w59) {
                return xy4Var;
            }
            hx0 hx0VarB = xy4Var.e().b();
            q59Var.A = xy4Var;
            q59Var.D = 1;
            objM = yje.m(hx0VarB, q59Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objM == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xy4Var = q59Var.A;
            p35.m(objM);
        }
        g5a g5aVar = (g5a) objM;
        g5aVar.getClass();
        return new w59(xy4Var.A, xy4Var.d(), xy4Var.e(), pzf.i(g5aVar, -1));
    }

    public static int c(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static int d(Object obj) {
        return c(obj == null ? 0 : obj.hashCode());
    }

    public static byte[] e() {
        int i = (((((~1070575321) & 53864535) | 741512112) + ((1070575321 & 1665624655) | 1758594712)) - 1358657052) ^ (1555319301 % 382697713);
        int i2 = (((((~1529195746) & 118097808) | 3345166) + ((1529195746 & 656934035) | 821390159)) - 940522761) ^ (1037127828 % 1034949299);
        int[] iArr = {350322227, 1077471394, 1759186290, 18931840, 769005128, 1847857001, 24413078, 1982275856, 1275373743};
        int i3 = iArr[0];
        int i4 = iArr[1];
        int i5 = iArr[2];
        int i6 = iArr[3];
        int i7 = iArr[4];
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(cwc.c(((~i3) & i4) | i5, (i3 & i6) | i7, iArr[5], iArr[6]) ^ (iArr[7] % 1275373743));
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.putShort((short) i2);
        byteBufferAllocate.putInt(i);
        return byteBufferAllocate.array();
    }
}
