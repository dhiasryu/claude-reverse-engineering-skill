package defpackage;

import com.tracket.projects.data.assets.MotionBlurCompression;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bcb extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ ArrayList D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bcb(String str, ArrayList arrayList, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = str;
        this.D = arrayList;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new bcb(this.B, this.D, ex1Var, (byte) 0);
            default:
                return new bcb(this.B, this.D, ex1Var, (byte) 1);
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
                return ((bcb) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                ((bcb) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        f57 f57VarG;
        boolean z;
        ArrayList arrayList;
        ArrayList arrayList2;
        byte[] bArrU;
        byte b = this.A;
        String str = this.B;
        ArrayList arrayList3 = this.D;
        byte[] bArrU2 = null;
        switch (b) {
            case 0:
                p35.m(obj);
                try {
                    dcb dcbVar = dcb.a;
                    String absolutePath = x86.e().getCacheDir().getAbsolutePath();
                    absolutePath.getClass();
                    String strB = sdh.b(sdh.b(absolutePath, "time-remap-motion"), str);
                    strB.getClass();
                    try {
                        bArrU2 = wv3.u(new File(strB));
                        break;
                    } catch (FileNotFoundException unused) {
                    }
                    if (bArrU2 != null && (f57VarG = zig.g(bArrU2)) != null) {
                        int iIntValue = ((Number) f57VarG.A).intValue();
                        int iIntValue2 = ((Number) f57VarG.B).intValue();
                        sr7.l(strB.concat(".used"), new byte[0]);
                        ArrayList arrayListE = zig.e(bArrU2);
                        ArrayList arrayList4 = new ArrayList();
                        int size = arrayListE.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayListE.get(i);
                            i++;
                            pj6 pj6Var = (pj6) obj2;
                            if (arrayList3 != null && arrayList3.isEmpty()) {
                                arrayList = arrayList3;
                                arrayList2 = arrayListE;
                            }
                            int size2 = arrayList3.size();
                            int i2 = 0;
                            while (true) {
                                if (i2 >= size2) {
                                    arrayList = arrayList3;
                                    arrayList2 = arrayListE;
                                }
                                Object obj3 = arrayList3.get(i2);
                                i2++;
                                arrayList = arrayList3;
                                f57 f57Var = (f57) obj3;
                                arrayList2 = arrayListE;
                                long jLongValue = ((Number) f57Var.A).longValue();
                                long jLongValue2 = ((Number) f57Var.B).longValue();
                                long j = pj6Var.a;
                                if (j >= jLongValue && j < jLongValue2) {
                                    arrayList4.add(obj2);
                                }
                                arrayListE = arrayList2;
                                arrayList3 = arrayList;
                                break;
                                break;
                            }
                            break;
                            arrayListE = arrayList2;
                            arrayList3 = arrayList;
                        }
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList5 = new ArrayList();
                        int size3 = arrayList4.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Object obj4 = arrayList4.get(i3);
                            i3++;
                            if (hashSet.add(new Long(((pj6) obj4).a))) {
                                arrayList5.add(obj4);
                            }
                        }
                        ArrayList arrayList6 = new ArrayList(pc1.g(arrayList5, 10));
                        int size4 = arrayList5.size();
                        int i4 = 0;
                        while (i4 < size4) {
                            Object obj5 = arrayList5.get(i4);
                            int i5 = i4 + 1;
                            pj6 pj6Var2 = (pj6) obj5;
                            pj6Var2.getClass();
                            int i6 = iIntValue * iIntValue2;
                            int i7 = i6 << 1;
                            int i8 = i6 << 3;
                            byte[] bArr = new byte[i8];
                            ArrayList arrayList7 = arrayList5;
                            int i9 = pj6Var2.c;
                            int i10 = size4;
                            if (MotionBlurCompression.decode(c10.A(bArrU2, i9, pj6Var2.d + i9), bArr) != i8) {
                                throw new IllegalArgumentException("Invalid Motion Blur record");
                            }
                            long j2 = pj6Var2.a;
                            long j3 = pj6Var2.b;
                            float[] fArrB = zig.b(bArr, i7, 0);
                            float[] fArrB2 = zig.b(bArr, i7, i6 << 2);
                            if (j3 <= j2 || iIntValue < 2 || iIntValue2 < 2) {
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            if (fArrB.length != ((iIntValue * iIntValue2) << 1) || fArrB2.length != fArrB.length) {
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            int length = fArrB.length;
                            int i11 = 0;
                            while (true) {
                                if (i11 >= length) {
                                    int length2 = fArrB2.length;
                                    int i12 = 0;
                                    while (true) {
                                        z = i12 >= length2;
                                        if (fArrB2[i12] == 0.0f) {
                                            i12++;
                                        }
                                        break;
                                    }
                                } else if (fArrB[i11] == 0.0f) {
                                    i11++;
                                }
                                break;
                            }
                            int i13 = iIntValue2;
                            int i14 = iIntValue;
                            arrayList6.add(new gcb(j2, j3, i14, i13, fArrB, fArrB2, z));
                            size4 = i10;
                            i4 = i5;
                            iIntValue = i14;
                            iIntValue2 = i13;
                            arrayList5 = arrayList7;
                        }
                        return arrayList6;
                    }
                } catch (Throwable th) {
                    if (!(th instanceof CancellationException)) {
                        Object obj6 = xi8.a;
                        xi8.a("E", "TimeRemapMotionCache", "Kept time remap motion is unreadable; measuring again", th);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("TimeRemapMotionCache: Kept time remap motion is unreadable; measuring again");
                        j22.b(th);
                        pta ptaVar = ota.a;
                        ota.c("TimeRemapMotionCache", "Kept time remap motion is unreadable; measuring again", th);
                    }
                    dcb dcbVar2 = dcb.a;
                    String absolutePath2 = x86.e().getCacheDir().getAbsolutePath();
                    absolutePath2.getClass();
                    String strB2 = sdh.b(sdh.b(absolutePath2, "time-remap-motion"), str);
                    strB2.getClass();
                    File file = new File(strB2);
                    if (file.exists()) {
                        file.delete();
                    }
                }
                return ih3.A;
            default:
                p35.m(obj);
                try {
                    dcb dcbVar3 = dcb.a;
                    String absolutePath3 = x86.e().getCacheDir().getAbsolutePath();
                    absolutePath3.getClass();
                    String strB3 = sdh.b(absolutePath3, "time-remap-motion");
                    if (!sr7.c(strB3)) {
                        throw new IllegalStateException("Check failed.");
                    }
                    String absolutePath4 = x86.e().getCacheDir().getAbsolutePath();
                    absolutePath4.getClass();
                    String strB4 = sdh.b(sdh.b(absolutePath4, "time-remap-motion"), str);
                    gcb gcbVar = (gcb) oc1.P(arrayList3);
                    strB4.getClass();
                    try {
                        bArrU = wv3.u(new File(strB4));
                        break;
                    } catch (FileNotFoundException unused2) {
                        bArrU = null;
                    }
                    f57 f57VarG2 = bArrU != null ? zig.g(bArrU) : null;
                    int i15 = gcbVar.c;
                    int i16 = gcbVar.d;
                    if (!ge5.i(f57VarG2, new f57(new Integer(i15), new Integer(i16)))) {
                        byte[] bArr2 = new byte[16];
                        c10.z(zig.a, bArr2, 0, 0, 0, 14);
                        zig.j(i15, bArr2, 4, 4);
                        zig.j(i16, bArr2, 8, 4);
                        sr7.l(strB4, bArr2);
                    }
                    ArrayList arrayList8 = new ArrayList();
                    int size5 = arrayList3.size();
                    int i17 = 0;
                    while (i17 < size5) {
                        Object obj7 = arrayList3.get(i17);
                        i17++;
                        gcb gcbVar2 = (gcb) obj7;
                        if (gcbVar2.c == i15 && gcbVar2.d == i16) {
                            arrayList8.add(obj7);
                        }
                    }
                    ArrayList arrayList9 = new ArrayList(pc1.g(arrayList8, 10));
                    int size6 = arrayList8.size();
                    int i18 = 0;
                    while (i18 < size6) {
                        Object obj8 = arrayList8.get(i18);
                        i18++;
                        gcb gcbVar3 = (gcb) obj8;
                        arrayList9.add(zig.c(new rj6(gcbVar3.a, gcbVar3.b, gcbVar3.c, gcbVar3.d, gcbVar3.e, gcbVar3.f)));
                        strB3 = strB3;
                    }
                    String str2 = strB3;
                    int size7 = arrayList9.size();
                    int length3 = 0;
                    int i19 = 0;
                    while (i19 < size7) {
                        Object obj9 = arrayList9.get(i19);
                        i19++;
                        length3 += ((byte[]) obj9).length;
                    }
                    byte[] bArr3 = new byte[length3];
                    int size8 = arrayList9.size();
                    int i20 = 0;
                    int length4 = 0;
                    while (i20 < size8) {
                        Object obj10 = arrayList9.get(i20);
                        i20++;
                        byte[] bArr4 = (byte[]) obj10;
                        c10.z(bArr4, bArr3, length4, 0, 0, 12);
                        length4 += bArr4.length;
                    }
                    sr7.a(strB4, bArr3);
                    sr7.l(strB4 + ".used", new byte[0]);
                    dcb dcbVar4 = dcb.a;
                    dcb.a(str2);
                    return y2c.a;
                } catch (Throwable th2) {
                    if (!(th2 instanceof CancellationException)) {
                        Object obj11 = xi8.a;
                        xi8.a("E", "TimeRemapMotionCache", "Failed to keep time remap motion", th2);
                        AppPlatform appPlatform2 = vs7.a;
                        j22 j22Var2 = j22.a;
                        j22.a("TimeRemapMotionCache: Failed to keep time remap motion");
                        j22.b(th2);
                        pta ptaVar2 = ota.a;
                        ota.c("TimeRemapMotionCache", "Failed to keep time remap motion", th2);
                    }
                }
                break;
        }
    }
}
