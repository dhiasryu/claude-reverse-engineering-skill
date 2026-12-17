package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Visual$Text;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class h2h {
    public static final void a(mub mubVar, ci6 ci6Var, fw3 fw3Var, mb4 mb4Var, pn1 pn1Var, eg4 eg4Var, int i) {
        pn1 pn1Var2;
        mb4 mb4Var2;
        mub mubVar2 = mubVar;
        Object obj = fw3Var;
        eg4Var.j0(-1877370462);
        byte b = 4;
        int i2 = (i & 6) == 0 ? (eg4Var.g(mubVar2) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? eg4Var.g(obj) : eg4Var.i(obj) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if ((i & 24576) == 0) {
            pn1Var2 = pn1Var;
            i3 |= eg4Var.i(pn1Var2) ? 16384 : 8192;
        } else {
            pn1Var2 = pn1Var;
        }
        byte b2 = 1;
        if (eg4Var.Y(i3 & 1, (i3 & 9363) != 9362)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new ro(b);
                eg4Var.r0(objT);
            }
            mb4 mb4Var3 = (mb4) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = pc1.q(mubVar2.c());
                eg4Var.r0(objT2);
            }
            List list = (List) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                long[] jArr = f79.a;
                objT3 = new fp6();
                eg4Var.r0(objT3);
            }
            fp6 fp6Var = (fp6) objT3;
            Object value = mubVar2.c.getValue();
            if (ge5.i(mubVar2.c(), value)) {
                eg4Var.h0(321155112);
                if (list.size() == 1 && ge5.i(list.get(0), value)) {
                    eg4Var.h0(321479744);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(321289466);
                    boolean zI = eg4Var.i(value);
                    Object objT4 = eg4Var.T();
                    if (zI || objT4 == b16Var) {
                        objT4 = new cq(value, b2);
                        eg4Var.r0(objT4);
                    }
                    tc1.B(list, (mb4) objT4);
                    fp6Var.a();
                    eg4Var.r(false);
                }
                eg4Var.r(false);
            } else {
                eg4Var.h0(321485696);
                eg4Var.r(false);
            }
            if (fp6Var.b(value)) {
                eg4Var.h0(322297152);
                eg4Var.r(false);
            } else {
                eg4Var.h0(321546611);
                Iterator it2 = list.iterator();
                int i4 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i4 = -1;
                        break;
                    } else if (ge5.i(mb4Var3.invoke(it2.next()), mb4Var3.invoke(value))) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i4 == -1) {
                    list.add(value);
                } else {
                    list.set(i4, value);
                }
                fp6Var.a();
                int size = list.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = list.get(i5);
                    fp6Var.m(obj2, vtg.d(-934471669, new ll0((Object) mubVar2, obj, obj2, pn1Var2, (byte) 5), eg4Var));
                    i5++;
                    mubVar2 = mubVar;
                    obj = fw3Var;
                    pn1Var2 = pn1Var;
                }
                eg4Var.r(false);
            }
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var = xb1.G;
            if (eg4Var.T) {
                eg4Var.b(numValueOf, so1Var);
            }
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            eg4Var.h0(-1312707512);
            int size2 = list.size();
            for (int i6 = 0; i6 < size2; i6++) {
                Object obj3 = list.get(i6);
                eg4Var.f0(1171574969, mb4Var3.invoke(obj3));
                ac4 ac4Var = (ac4) fp6Var.g(obj3);
                if (ac4Var == null) {
                    eg4Var.h0(1959122128);
                } else {
                    eg4Var.h0(1171576145);
                    ac4Var.invoke(eg4Var, 0);
                }
                eg4Var.r(false);
                eg4Var.r(false);
            }
            eg4Var.r(false);
            eg4Var.r(true);
            mb4Var2 = mb4Var3;
        } else {
            eg4Var.b0();
            mb4Var2 = mb4Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zl0(mubVar, ci6Var, fw3Var, mb4Var2, pn1Var, i);
        }
    }

    public static final void b(Object obj, ci6 ci6Var, h0c h0cVar, String str, pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        int i3;
        pn1 pn1Var2;
        ci6 ci6Var2;
        h0c h0cVar2;
        String str2;
        eg4Var.j0(-513216493);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var.g(obj) : eg4Var.i(obj) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? eg4Var.g(h0cVar) : eg4Var.i(h0cVar) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= eg4Var.g(str) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            pn1Var2 = pn1Var;
            i3 |= eg4Var.i(pn1Var2) ? 16384 : 8192;
        } else {
            pn1Var2 = pn1Var;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 9363) != 9362)) {
            if (i4 != 0) {
                ci6Var = zh6.b;
            }
            h0c h0cVarI = i5 != 0 ? hj4.i(0, 0, null, 7) : h0cVar;
            String str3 = i6 != 0 ? "Crossfade" : str;
            mub mubVarI = odh.i(obj, str3, eg4Var, (i3 & 14) | ((i3 >> 6) & 112));
            int i7 = i3 & 58352;
            ci6 ci6Var3 = ci6Var;
            a(mubVarI, ci6Var3, h0cVarI, null, pn1Var2, eg4Var, i7);
            h0cVar2 = h0cVarI;
            str2 = str3;
            ci6Var2 = ci6Var3;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
            h0cVar2 = h0cVar;
            str2 = str;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new t32(obj, ci6Var2, h0cVar2, str2, pn1Var, i, i2, (byte) 0);
        }
    }

    public static kg6 d(MappedByteBuffer mappedByteBuffer) throws IOException {
        ByteBuffer byteBuffer;
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        lg6 lg6Var = new lg6(byteBufferDuplicate, (byte) 0);
        lg6Var.a(4);
        int i = byteBufferDuplicate.getShort() & 65535;
        if (i > 100) {
            wx3.m("Cannot read metadata.");
            return null;
        }
        lg6Var.a(6);
        int i2 = 0;
        while (true) {
            byteBuffer = lg6Var.A;
            if (i2 >= i) {
                j = -1;
                break;
            }
            int i3 = byteBufferDuplicate.getInt();
            lg6Var.a(4);
            j = ((long) byteBuffer.getInt()) & 4294967295L;
            lg6Var.a(4);
            if (1835365473 == i3) {
                break;
            }
            i2++;
        }
        if (j != -1) {
            lg6Var.a((int) (j - ((long) byteBufferDuplicate.position())));
            lg6Var.a(12);
            long j2 = ((long) byteBuffer.getInt()) & 4294967295L;
            for (int i4 = 0; i4 < j2; i4++) {
                int i5 = byteBufferDuplicate.getInt();
                long j3 = ((long) byteBuffer.getInt()) & 4294967295L;
                byteBuffer.getInt();
                if (1164798569 == i5 || 1701669481 == i5) {
                    byteBufferDuplicate.position((int) (j3 + j));
                    kg6 kg6Var = new kg6();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    kg6Var.E = byteBufferDuplicate;
                    kg6Var.A = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    kg6Var.B = i6;
                    kg6Var.D = ((ByteBuffer) kg6Var.E).getShort(i6);
                    return kg6Var;
                }
            }
        }
        wx3.m("Cannot read metadata.");
        return null;
    }

    public abstract Visual$Text.FontKey c();
}
