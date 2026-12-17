package defpackage;

import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i8g {
    public static final pof B = new pof((Object) new xb1(), (byte) 12);
    public final /* synthetic */ byte A = 5;

    public static final oj8 f(dn5 dn5Var) {
        dn5 dn5VarV = dn5Var.v();
        return dn5VarV != null ? dn5VarV.D(dn5Var, true) : new oj8(0.0f, 0.0f, (int) (dn5Var.j() >> 32), (int) (dn5Var.j() & 4294967295L));
    }

    public static final oj8 g(dn5 dn5Var, boolean z) {
        dn5 dn5VarI = i(dn5Var);
        float fJ = (int) (dn5VarI.j() >> 32);
        float fJ2 = (int) (dn5VarI.j() & 4294967295L);
        oj8 oj8VarD = dn5VarI.D(dn5Var, z);
        float f = oj8VarD.a;
        if (z) {
            if (f < 0.0f) {
                f = 0.0f;
            }
            if (f > fJ) {
                f = fJ;
            }
        }
        float f2 = oj8VarD.b;
        if (z) {
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            if (f2 > fJ2) {
                f2 = fJ2;
            }
        }
        float f3 = oj8VarD.c;
        if (z) {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            if (f3 <= fJ) {
                fJ = f3;
            }
            f3 = fJ;
        }
        float f4 = oj8VarD.d;
        if (z) {
            float f5 = f4 >= 0.0f ? f4 : 0.0f;
            if (f5 <= fJ2) {
                fJ2 = f5;
            }
            f4 = fJ2;
        }
        if (f == f3 || f2 == f4) {
            return oj8.e;
        }
        long jC = dn5VarI.c((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        long jC2 = dn5VarI.c((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        long jC3 = dn5VarI.c((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
        long jC4 = dn5VarI.c((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jC >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jC2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jC4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jC3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jC & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jC2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jC4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jC3 & 4294967295L));
        return new oj8(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public static final byte[] h(CharsetEncoder charsetEncoder, CharSequence charSequence, int i, int i2) throws CharacterCodingException {
        charsetEncoder.getClass();
        if (charSequence instanceof String) {
            if (i == 0) {
                String str = (String) charSequence;
                if (i2 == str.length()) {
                    byte[] bytes = str.getBytes(charsetEncoder.charset());
                    bytes.getClass();
                    return bytes;
                }
            }
            byte[] bytes2 = ((String) charSequence).substring(i, i2).getBytes(charsetEncoder.charset());
            bytes2.getClass();
            return bytes2;
        }
        ByteBuffer byteBufferEncode = charsetEncoder.encode(CharBuffer.wrap(charSequence, i, i2));
        byte[] bArr = null;
        if (byteBufferEncode.hasArray() && byteBufferEncode.arrayOffset() == 0) {
            byte[] bArrArray = byteBufferEncode.array();
            if (bArrArray.length == byteBufferEncode.remaining()) {
                bArr = bArrArray;
            }
        }
        if (bArr != null) {
            return bArr;
        }
        byte[] bArr2 = new byte[byteBufferEncode.remaining()];
        byteBufferEncode.get(bArr2);
        return bArr2;
    }

    public static final dn5 i(dn5 dn5Var) {
        dn5 dn5Var2;
        dn5 dn5VarV = dn5Var.v();
        while (true) {
            dn5 dn5Var3 = dn5VarV;
            dn5Var2 = dn5Var;
            dn5Var = dn5Var3;
            if (dn5Var == null) {
                break;
            }
            dn5VarV = dn5Var.v();
        }
        fu6 fu6Var = dn5Var2 instanceof fu6 ? (fu6) dn5Var2 : null;
        if (fu6Var == null) {
            return dn5Var2;
        }
        fu6 fu6Var2 = fu6Var;
        while (true) {
            fu6Var2 = fu6Var2.X;
            if (fu6Var2 == null) {
                return fu6Var;
            }
            fu6Var = fu6Var2;
        }
    }

    public static final q7a j(h6a h6aVar, float f) {
        int iNextIndex;
        h6aVar.getClass();
        List list = h6aVar.a;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (((q7a) listIterator.previous()).a <= f) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex < 0) {
            iNextIndex = 0;
        }
        q7a q7aVar = (q7a) list.get(iNextIndex);
        q7a q7aVar2 = (q7a) oc1.S(iNextIndex + 1, list);
        if (q7aVar2 == null) {
            q7aVar2 = q7aVar;
        }
        float f2 = q7aVar.a;
        float f3 = q7aVar2.a;
        float f4 = q7aVar.b;
        if (f2 == f3) {
            return new q7a(f, f4);
        }
        return new q7a(f, mz1.a(q7aVar2.b, f4, (f - f2) / (f3 - f2), f4));
    }

    public static final ArrayList k(ArrayList arrayList, float f, float f2) {
        q7a q7aVar;
        float f3 = f2 - f;
        Float fValueOf = Float.valueOf(f3);
        if (f3 == 0.0f) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            q7a q7aVar2 = (q7a) obj;
            float f4 = q7aVar2.a;
            float f5 = q7aVar2.b;
            float fH = anh.h((f4 - f) / fFloatValue, 0.0f, 1.0f);
            if (i == 0) {
                q7aVar = new q7a(0.0f, f5);
            } else {
                q7aVar = i == arrayList.size() + (-1) ? new q7a(1.0f, f5) : new q7a(fH, f5);
            }
            arrayList2.add(q7aVar);
            i = i3;
        }
        return arrayList2;
    }

    public static final f57 l(k6a k6aVar, float f) {
        k6aVar.getClass();
        if (k6aVar instanceof j6a) {
            return new f57(k6aVar, k6aVar);
        }
        if (!(k6aVar instanceof h6a)) {
            if (k6aVar instanceof i6a) {
                return new f57(k6aVar, k6aVar);
            }
            pw1.a();
            return null;
        }
        h6a h6aVar = (h6a) k6aVar;
        float fH = anh.h(f, 0.0f, 1.0f);
        if (fH > 0.0f && fH < 1.0f) {
            List list = h6aVar.a;
            if (list.size() >= 2) {
                q7a q7aVarJ = j(h6aVar, fH);
                List list2 = list;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (((q7a) obj).a < fH) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(arrayList);
                arrayList2.add(q7aVarJ);
                ArrayList arrayListQ = pc1.q(q7aVarJ);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list2) {
                    if (((q7a) obj2).a > fH) {
                        arrayList3.add(obj2);
                    }
                }
                arrayListQ.addAll(arrayList3);
                return new f57(new h6a(k(arrayList2, 0.0f, fH)), new h6a(k(arrayListQ, fH, 1.0f)));
            }
        }
        return new f57(h6aVar, h6aVar);
    }

    public abstract Object m();

    public final String toString() {
        switch (this.A) {
            case 5:
                return m().toString();
            default:
                return super.toString();
        }
    }
}
