package defpackage;

import com.tracket.editor.camerasolve.SurfaceKind;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n89 {
    public final int a;
    public final z4c b;
    public final z4c c;
    public final z4c d;
    public final z4c e;
    public final float f;
    public final int[] g;
    public final SurfaceKind h;
    public final mxa i;
    public final mxa j;

    public n89(int i, z4c z4cVar, z4c z4cVar2, z4c z4cVar3, z4c z4cVar4, float f, int[] iArr, SurfaceKind surfaceKind) {
        z4cVar3.getClass();
        z4cVar4.getClass();
        this.a = i;
        this.b = z4cVar;
        this.c = z4cVar2;
        this.d = z4cVar3;
        this.e = z4cVar4;
        this.f = f;
        this.g = iArr;
        this.h = surfaceKind;
        final byte b = 0;
        this.i = new mxa(new Function0(this) { // from class: m89
            public final /* synthetic */ n89 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                int i2 = 0;
                n89 n89Var = this.B;
                switch (b2) {
                    case 0:
                        int[] iArr2 = n89Var.g;
                        wa5 wa5VarW = anh.w(0, iArr2.length / 2);
                        HashSet hashSet = new HashSet();
                        Iterator it2 = wa5VarW.iterator();
                        while (true) {
                            va5 va5Var = (va5) it2;
                            if (!va5Var.D) {
                                return hashSet;
                            }
                            int iNextInt = va5Var.nextInt() << 1;
                            hashSet.add(Long.valueOf(n89.c(iArr2[iNextInt], iArr2[iNextInt + 1])));
                        }
                        break;
                    default:
                        HashMap map = new HashMap();
                        ArrayList arrayList = new ArrayList();
                        int[] iArr3 = n89Var.g;
                        int length = iArr3.length / 2;
                        int[] iArr4 = new int[length << 2];
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        while (i2 < length) {
                            int i3 = i2 << 1;
                            int i4 = iArr3[i3];
                            int i5 = iArr3[i3 + 1];
                            int iD = n89.d(map, n89Var, arrayList, i4, i5);
                            int i6 = i4 + 1;
                            int iD2 = n89.d(map, n89Var, arrayList, i6, i5);
                            int i7 = i5 + 1;
                            int iD3 = n89.d(map, n89Var, arrayList, i6, i7);
                            int iD4 = n89.d(map, n89Var, arrayList, i4, i7);
                            int i8 = i2 << 2;
                            iArr4[i8] = iD;
                            iArr4[i8 + 1] = iD2;
                            iArr4[i8 + 2] = iD3;
                            iArr4[i8 + 3] = iD4;
                            HashMap map2 = map;
                            ArrayList arrayList4 = n89Var.b(i4, i5 + (-1)) ? arrayList2 : arrayList3;
                            int i9 = i2;
                            arrayList4.add(Integer.valueOf(iD));
                            arrayList4.add(Integer.valueOf(iD2));
                            ArrayList arrayList5 = n89Var.b(i4 + (-1), i5) ? arrayList2 : arrayList3;
                            arrayList5.add(Integer.valueOf(iD));
                            arrayList5.add(Integer.valueOf(iD4));
                            if (!n89Var.b(i4, i7)) {
                                arrayList3.add(Integer.valueOf(iD4));
                                arrayList3.add(Integer.valueOf(iD3));
                            }
                            if (!n89Var.b(i6, i5)) {
                                arrayList3.add(Integer.valueOf(iD2));
                                arrayList3.add(Integer.valueOf(iD3));
                            }
                            i2 = i9 + 1;
                            map = map2;
                        }
                        return new nr7(oc1.z0(arrayList), iArr4, oc1.B0(arrayList2), oc1.B0(arrayList3));
                }
            }
        });
        final byte b2 = 1;
        this.j = new mxa(new Function0(this) { // from class: m89
            public final /* synthetic */ n89 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                int i2 = 0;
                n89 n89Var = this.B;
                switch (b3) {
                    case 0:
                        int[] iArr2 = n89Var.g;
                        wa5 wa5VarW = anh.w(0, iArr2.length / 2);
                        HashSet hashSet = new HashSet();
                        Iterator it2 = wa5VarW.iterator();
                        while (true) {
                            va5 va5Var = (va5) it2;
                            if (!va5Var.D) {
                                return hashSet;
                            }
                            int iNextInt = va5Var.nextInt() << 1;
                            hashSet.add(Long.valueOf(n89.c(iArr2[iNextInt], iArr2[iNextInt + 1])));
                        }
                        break;
                    default:
                        HashMap map = new HashMap();
                        ArrayList arrayList = new ArrayList();
                        int[] iArr3 = n89Var.g;
                        int length = iArr3.length / 2;
                        int[] iArr4 = new int[length << 2];
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        while (i2 < length) {
                            int i3 = i2 << 1;
                            int i4 = iArr3[i3];
                            int i5 = iArr3[i3 + 1];
                            int iD = n89.d(map, n89Var, arrayList, i4, i5);
                            int i6 = i4 + 1;
                            int iD2 = n89.d(map, n89Var, arrayList, i6, i5);
                            int i7 = i5 + 1;
                            int iD3 = n89.d(map, n89Var, arrayList, i6, i7);
                            int iD4 = n89.d(map, n89Var, arrayList, i4, i7);
                            int i8 = i2 << 2;
                            iArr4[i8] = iD;
                            iArr4[i8 + 1] = iD2;
                            iArr4[i8 + 2] = iD3;
                            iArr4[i8 + 3] = iD4;
                            HashMap map2 = map;
                            ArrayList arrayList4 = n89Var.b(i4, i5 + (-1)) ? arrayList2 : arrayList3;
                            int i9 = i2;
                            arrayList4.add(Integer.valueOf(iD));
                            arrayList4.add(Integer.valueOf(iD2));
                            ArrayList arrayList5 = n89Var.b(i4 + (-1), i5) ? arrayList2 : arrayList3;
                            arrayList5.add(Integer.valueOf(iD));
                            arrayList5.add(Integer.valueOf(iD4));
                            if (!n89Var.b(i4, i7)) {
                                arrayList3.add(Integer.valueOf(iD4));
                                arrayList3.add(Integer.valueOf(iD3));
                            }
                            if (!n89Var.b(i6, i5)) {
                                arrayList3.add(Integer.valueOf(iD2));
                                arrayList3.add(Integer.valueOf(iD3));
                            }
                            i2 = i9 + 1;
                            map = map2;
                        }
                        return new nr7(oc1.z0(arrayList), iArr4, oc1.B0(arrayList2), oc1.B0(arrayList3));
                }
            }
        });
    }

    public static long c(int i, int i2) {
        return (((long) i) << 32) ^ (((long) i2) & 4294967295L);
    }

    public static final int d(HashMap map, n89 n89Var, ArrayList arrayList, int i, int i2) {
        Long lValueOf = Long.valueOf(c(i, i2));
        Object objValueOf = map.get(lValueOf);
        if (objValueOf == null) {
            z4c z4cVar = n89Var.c;
            z4c z4cVar2 = n89Var.d;
            float f = n89Var.f;
            z4c z4cVarF = z4cVar.f(z4cVar2.g(i * f)).f(n89Var.e.g(i2 * f));
            arrayList.add(Float.valueOf(z4cVarF.a));
            arrayList.add(Float.valueOf(z4cVarF.b));
            arrayList.add(Float.valueOf(z4cVarF.c));
            objValueOf = Integer.valueOf((arrayList.size() / 3) - 1);
            map.put(lValueOf, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public final boolean a(z4c z4cVar) {
        z4c z4cVarD = z4cVar.d(this.c);
        Set set = (Set) this.i.getValue();
        float fB = z4cVarD.b(this.d);
        float f = this.f;
        return set.contains(Long.valueOf(c((int) Math.floor(fB / f), (int) Math.floor(z4cVarD.b(this.e) / f))));
    }

    public final boolean b(int i, int i2) {
        return ((Set) this.i.getValue()).contains(Long.valueOf(c(i, i2)));
    }
}
