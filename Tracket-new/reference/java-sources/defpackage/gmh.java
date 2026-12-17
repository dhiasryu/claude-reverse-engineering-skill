package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.protobuf.ProtoIntegerType;
import kotlinx.serialization.protobuf.internal.ProtoWireType;
import kotlinx.serialization.protobuf.internal.ProtobufDecodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gmh {
    public static ArrayList a(List list) {
        list.getClass();
        float[] fArrZ0 = oc1.z0(list);
        ArrayList arrayListQ = pc1.q(fArrZ0);
        while (arrayListQ.size() < 10 && fArrZ0.length > 1) {
            int iCeil = (int) Math.ceil(((double) fArrZ0.length) / 1.5d);
            float[] fArr = new float[iCeil];
            int i = 0;
            while (i < iCeil) {
                int i2 = i + 1;
                int iMin = Math.min(fArrZ0.length, (int) (((double) i2) * 1.5d));
                float f = 0.0f;
                for (int i3 = (int) (((double) i) * 1.5d); i3 < iMin; i3++) {
                    float fAbs = Math.abs(fArrZ0[i3]);
                    if (f < fAbs) {
                        f = fAbs;
                    }
                }
                fArr[i] = f;
                i = i2;
            }
            arrayListQ.add(fArr);
            fArrZ0 = fArr;
        }
        while (arrayListQ.size() < 10) {
            arrayListQ.add(fArrZ0);
        }
        return arrayListQ;
    }

    public static final boolean b(Resolution resolution, Visual$Video visual$Video) {
        visual$Video.getClass();
        pd pdVarA = od.a();
        long j = hmh.j(pdVarA);
        long jA = hmh.a(resolution, visual$Video.e, visual$Video.f);
        if (pdVarA.f < 6) {
            return false;
        }
        yg0 yg0Var = pdVarA.h;
        return (yg0Var == null || !yg0Var.b) && jA <= j / 16;
    }

    public static boolean c(fk7 fk7Var, iz3 iz3Var, int i, lm lmVar) {
        long jB = fk7Var.B();
        long j = jB >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        int i2 = (int) ((jB >> 12) & 15);
        int i3 = (int) ((jB >> 8) & 15);
        int i4 = (int) ((jB >> 4) & 15);
        int i5 = (int) ((jB >> 1) & 7);
        boolean z2 = (jB & 1) == 1;
        if (i4 <= 7) {
            if (i4 != iz3Var.g - 1) {
                return false;
            }
        } else if (i4 > 10 || iz3Var.g != 2) {
            return false;
        }
        if ((i5 != 0 && i5 != iz3Var.i) || z2) {
            return false;
        }
        try {
            long jH = fk7Var.H();
            if (!z) {
                jH *= (long) iz3Var.b;
            }
            long j2 = iz3Var.j;
            if (j2 != 0 && jH > j2) {
                return false;
            }
            lmVar.A = jH;
            int iF = f(i2, fk7Var);
            long j3 = iz3Var.j;
            boolean z3 = j3 == 0 || jH + ((long) iF) >= j3;
            if (iF == -1) {
                return false;
            }
            if ((!z3 && iF < iz3Var.a) || iF > iz3Var.b) {
                return false;
            }
            int i6 = iz3Var.e;
            if (i3 != 0) {
                if (i3 <= 11) {
                    if (i3 != iz3Var.f) {
                        return false;
                    }
                } else if (i3 != 12) {
                    if (i3 > 14) {
                        return false;
                    }
                    int iG = fk7Var.G();
                    if (i3 == 14) {
                        iG *= 10;
                    }
                    if (iG != i6) {
                        return false;
                    }
                } else if (fk7Var.z() * 1000 != i6) {
                    return false;
                }
            }
            int iZ = fk7Var.z();
            int i7 = fk7Var.b;
            byte[] bArr = fk7Var.a;
            int i8 = i7 - 1;
            int i9 = 0;
            for (int i10 = fk7Var.b; i10 < i8; i10++) {
                i9 = z3c.i[i9 ^ (bArr[i10] & 255)];
            }
            String str = z3c.a;
            if (iZ != i9) {
                return false;
            }
            if (fk7Var.a() != 0) {
                int iJ = fk7Var.j();
                if ((iJ & 128) != 0) {
                    return false;
                }
                int i11 = (iJ & 126) >> 1;
                if ((i11 >= 2 && i11 <= 7) || (i11 >= 13 && i11 <= 31)) {
                    igg.g("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i11);
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:24:0x013f  */
    /* JADX WARN: Code duplicated, block: B:27:0x014f  */
    /* JADX WARN: Code duplicated, block: B:28:0x015c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0178  */
    /* JADX WARN: Code duplicated, block: B:35:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:37:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x01ab -> B:36:0x01b7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(long r24, long r26, long r28, int r30, defpackage.gd r31, defpackage.ac4 r32, defpackage.gx1 r33) {
        /*
            Method dump skipped, instruction units count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gmh.d(long, long, long, int, gd, ac4, gx1):java.lang.Object");
    }

    public static final Object e(Visual$Video visual$Video, Resolution resolution, long j, long j2, ac4 ac4Var, gx1 gx1Var) {
        long j3 = hmh.j(od.a());
        long jA = hmh.a(resolution, visual$Video.e, visual$Video.f);
        long j4 = j3 / 4;
        if (jA < 1) {
            jA = 1;
        }
        int iK = (int) anh.k(j4 / jA, 1L, 48L);
        y2c y2cVar = y2c.a;
        if (j2 >= j) {
            Object objD = new h94(visual$Video, resolution, false, 12).d(j, j2, new c9(2, null, (byte) 13), new hd(j, j2, visual$Video, iK, ac4Var, null), gx1Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD != coroutineSingletons) {
                objD = y2cVar;
            }
            if (objD == coroutineSingletons) {
                return objD;
            }
        }
        return y2cVar;
    }

    public static int f(int i, fk7 fk7Var) {
        int i2;
        int i3;
        int iZ;
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                i2 = i - 2;
                i3 = 576;
                return i3 << i2;
            case 6:
                iZ = fk7Var.z();
                return iZ + 1;
            case 7:
                iZ = fk7Var.G();
                return iZ + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i2 = i - 8;
                i3 = 256;
                return i3 << i2;
            default:
                return -1;
        }
    }

    public static final byte[] g(od8 od8Var, long j) {
        int i;
        byte[] bArr;
        int i2;
        byte[] bArrA;
        if (j == 19500) {
            tw2.p("No valid proto tag while reading raw field bytes.");
            return null;
        }
        int i3 = (int) (j & 2147483647L);
        dx6 dx6Var = od8Var.E;
        et0 et0Var = (et0) dx6Var.d;
        ProtoWireType protoWireType = (ProtoWireType) dx6Var.e;
        int iOrdinal = protoWireType.ordinal();
        if (iOrdinal == 1) {
            int i4 = et0Var.B;
            do {
                i = et0Var.B;
                if (i >= et0Var.A) {
                    throw new SerializationException("Input stream is malformed: Varint too long or unexpected EOF");
                }
                bArr = (byte[]) et0Var.D;
                i2 = i + 1;
                et0Var.B = i2;
            } while ((bArr[i] & 128) != 0);
            bArrA = c10.A(bArr, i4, i2);
        } else if (iOrdinal == 2) {
            bArrA = et0Var.A(8);
        } else if (iOrdinal == 3) {
            int iC = dx6Var.c(ProtoIntegerType.B);
            dx6.b(iC);
            bArrA = et0Var.A(iC);
        } else {
            if (iOrdinal != 4) {
                throw new ProtobufDecodingException("Unsupported start group or end group wire type: " + ((ProtoWireType) dx6Var.e), null);
            }
            bArrA = et0Var.A(4);
        }
        gw0 gw0Var = new gw0();
        ind indVar = new ind((Object) gw0Var, (byte) 12);
        int iOrdinal2 = protoWireType.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1 || iOrdinal2 == 2) {
                gw0Var.b(protoWireType.a(i3));
                gw0Var.d(bArrA);
            } else if (iOrdinal2 != 3) {
                if (iOrdinal2 != 4) {
                    pw1.a();
                    return null;
                }
                gw0Var.b(protoWireType.a(i3));
                gw0Var.d(bArrA);
            } else {
                indVar.w(i3, bArrA);
            }
        }
        int i5 = gw0Var.b;
        byte[] bArr2 = new byte[i5];
        c10.z(gw0Var.a, bArr2, 0, 0, i5, 2);
        return bArr2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object h(AnalysisDirection analysisDirection, Visual$Video visual$Video, Resolution resolution, long j, long j2, gx1 gx1Var) {
        kd kdVar;
        kd kdVar2;
        CancellationException cancellationException;
        zj8 zj8Var;
        Throwable th;
        Long l;
        if (gx1Var instanceof kd) {
            kdVar = (kd) gx1Var;
            int i = kdVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                kdVar.E = i - Integer.MIN_VALUE;
            } else {
                kdVar = new kd(gx1Var);
            }
        } else {
            kdVar = new kd(gx1Var);
        }
        kd kdVar3 = kdVar;
        Object obj = kdVar3.D;
        int i2 = kdVar3.E;
        byte b = 1;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            if (analysisDirection != AnalysisDirection.D || j2 <= j) {
                return new Long(j);
            }
            tc tcVar = (tc) kdVar3.getContext().get(tc.O);
            if (ge5.i(tcVar != null ? tcVar.M : null, visual$Video.a) && (l = tcVar.L) != null && l.longValue() == j) {
                return new Long(j);
            }
            zj8 zj8Var2 = new zj8();
            zj8Var2.A = j;
            CancellationException cancellationException2 = new CancellationException("Analysis seed resolved");
            try {
                h94 h94Var = new h94(visual$Video, resolution, false, 12);
                k9 k9Var = new k9(zj8Var2, cancellationException2, ex1Var, b);
                kdVar3.A = zj8Var2;
                kdVar3.B = cancellationException2;
                kdVar3.E = 1;
                kdVar2 = kdVar3;
                try {
                    Object objC = h94Var.c(j, j2, k9Var, kdVar2);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objC == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    zj8Var = zj8Var2;
                } catch (CancellationException e) {
                    e = e;
                    cancellationException = e;
                    zj8Var = zj8Var2;
                    th = cancellationException2;
                    if (cancellationException == th) {
                    }
                    ipe.e(kdVar2.getContext());
                }
            } catch (CancellationException e2) {
                e = e2;
                kdVar2 = kdVar3;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            th = kdVar3.B;
            zj8Var = kdVar3.A;
            try {
                p35.m(obj);
            } catch (CancellationException e3) {
                cancellationException = e3;
                kdVar2 = kdVar3;
                if (cancellationException == th && cancellationException.getCause() != th) {
                    throw cancellationException;
                }
                ipe.e(kdVar2.getContext());
            }
        }
        return new Long(zj8Var.A);
    }

    public static final Object i(AnalysisDirection analysisDirection, boolean z, mb4 mb4Var, bc4 bc4Var, gx1 gx1Var) {
        return vzg.e(new nd(analysisDirection, z, bc4Var, mb4Var, null), gx1Var);
    }
}
