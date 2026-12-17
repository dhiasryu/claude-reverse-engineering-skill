package defpackage;

import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zznz;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzoa;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzob;
import com.google.mlkit.common.sdkinternal.a;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ftg {
    public static final ej5[] a = new ej5[0];

    public static final void a(Boolean bool, z3 z3Var, xu5 xu5Var, mb4 mb4Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(696924721);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(bool) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(z3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                xu5Var = (xu5) eg4Var.k(vz5.a);
            } else {
                eg4Var.b0();
            }
            int i3 = i2 & (-897);
            eg4Var.s();
            boolean zG = eg4Var.g(bool) | eg4Var.g(z3Var) | eg4Var.g(xu5Var);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new jv5(xu5Var.b());
                eg4Var.r0(objT);
            }
            b(xu5Var, (jv5) objT, mb4Var, eg4Var, (i3 >> 3) & 896);
        } else {
            eg4Var.b0();
        }
        xu5 xu5Var2 = xu5Var;
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb((byte) 7, i, (Object) bool, (Object) z3Var, (Object) xu5Var2, (Object) mb4Var);
        }
    }

    public static final void b(xu5 xu5Var, jv5 jv5Var, mb4 mb4Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(228371534);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(xu5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(jv5Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean zI = eg4Var.i(jv5Var) | ((i2 & 896) == 256) | eg4Var.i(xu5Var);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new z44((Object) xu5Var, (Object) jv5Var, (Object) mb4Var, (byte) 8);
                eg4Var.r0(objT);
            }
            fpe.b(xu5Var, jv5Var, (mb4) objT, eg4Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 17, i, (Object) xu5Var, (Object) jv5Var, (Object) mb4Var);
        }
    }

    public static Object c(int i) {
        if (i < 2 || i > 1073741824 || Integer.highestOneBit(i) != i) {
            tw2.o(st9.l(i, "must be power of 2 between 2^1 and 2^30: "));
            return null;
        }
        if (i <= 256) {
            return new byte[i];
        }
        return i <= 65536 ? new short[i] : new int[i];
    }

    public static mle d(nra nraVar) {
        r5e r5eVar = (r5e) fh6.c().a(r5e.class);
        wrg wrgVar = (wrg) r5eVar.a.e1(nraVar);
        Executor executor = (Executor) r5eVar.b.a.get();
        loh lohVarE = soh.e();
        mle mleVar = new mle(wrgVar, executor);
        ov3 ov3Var = new ov3((byte) 9);
        ov3Var.E = zznz.TYPE_THIN;
        t0h t0hVar = new t0h();
        t0hVar.B = nraVar.a();
        t0hVar.A = zzoa.NO_ERROR;
        ov3Var.F = new zih(t0hVar);
        a.c().execute(new g41((byte) 20, lohVarE, new bsh(ov3Var, 1), zzob.ON_DEVICE_SUBJECT_SEGMENTATION_CREATE, lohVarE.c(), false));
        return mleVar;
    }

    public static int e(int i, int i2, int i3) {
        return (i & (~i3)) | (i2 & i3);
    }

    public static int f(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iD = igd.d(obj);
        int i2 = iD & i;
        int iG = g(i2, obj3);
        if (iG != 0) {
            int i3 = ~i;
            int i4 = iD & i3;
            int i5 = -1;
            while (true) {
                int i6 = iG - 1;
                int i7 = iArr[i6];
                if ((i7 & i3) == i4 && p7h.b(obj, objArr[i6]) && (objArr2 == null || p7h.b(obj2, objArr2[i6]))) {
                    int i8 = i7 & i;
                    if (i5 == -1) {
                        h(obj3, i2, i8);
                        return i6;
                    }
                    iArr[i5] = e(iArr[i5], i8, i);
                    return i6;
                }
                int i9 = i7 & i;
                if (i9 == 0) {
                    break;
                }
                i5 = i6;
                iG = i9;
            }
        }
        return -1;
    }

    public static int g(int i, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & 255;
        }
        return obj instanceof short[] ? ((short[]) obj)[i] & 65535 : ((int[]) obj)[i];
    }

    public static void h(Object obj, int i, int i2) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }

    public static /* synthetic */ boolean i(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, sbh sbhVar, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(sbhVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(sbhVar) != obj && atomicReferenceFieldUpdater.get(sbhVar) != obj) {
                return false;
            }
        }
        return true;
    }
}
