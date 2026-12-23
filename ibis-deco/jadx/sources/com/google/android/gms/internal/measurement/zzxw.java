package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.UUID;
import java.util.WeakHashMap;
import p000.AbstractC5700z4;
import p000.dc2;
import p000.e85;
import p000.j71;
import p000.o53;
import p000.o71;
import p000.s71;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzxw {

    /* JADX INFO: renamed from: a */
    public static final WeakHashMap f27672a = new WeakHashMap();

    /* JADX INFO: renamed from: b */
    public static final WeakHashMap f27673b = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public static void m19001a(Throwable th) {
        Throwable cause;
        zzzd zzzdVar;
        zzyu zzyuVarZzb;
        WeakHashMap weakHashMap = f27673b;
        synchronized (weakHashMap) {
            cause = th;
            while (cause != null && !weakHashMap.containsKey(cause)) {
                try {
                    cause = cause.getCause();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            weakHashMap.put(th, Boolean.valueOf(cause != null));
        }
        if (cause != null) {
            return;
        }
        WeakHashMap weakHashMap2 = f27672a;
        synchronized (weakHashMap2) {
            Throwable cause2 = th;
            while (cause2 != null && !weakHashMap2.containsKey(cause2)) {
                try {
                    cause2 = cause2.getCause();
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            if (cause2 == null) {
                zzzdVar = null;
            } else {
                weakHashMap2.put(th, (zzyy) weakHashMap2.get(cause2));
                zzzdVar = new zzzd();
            }
        }
        if (zzzdVar != null || (zzyuVarZzb = zzya.m19004c().f27694b) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (zzyuVarZzb = zzya.m19004c().f27694b; zzyuVarZzb != null; zzyuVarZzb = zzyuVarZzb.zzb()) {
            arrayList.add(zzyuVarZzb);
        }
        UUID uuidMo19015L = ((zzyu) arrayList.get(0)).mo19015L();
        if (uuidMo19015L == null) {
            sx1.m32221r("Null rootTraceId");
            return;
        }
        ((zzyu) arrayList.get(0)).getClass();
        int size = arrayList.size();
        o71 o71Var = s71.f52228b;
        o53.m30650i(size, "expectedSize");
        o53.m30650i(size, "initialCapacity");
        Object[] objArrCopyOf = new Object[size];
        int size2 = arrayList.size();
        o53.m30650i(size2, "expectedSize");
        o53.m30650i(size2, "initialCapacity");
        Object[] objArrCopyOf2 = new Object[size2];
        int i = 0;
        boolean z = false;
        int i2 = 0;
        boolean z2 = false;
        for (zzyu zzyuVar : AbstractC5700z4.m33879H(arrayList)) {
            String strMo19014K = zzyuVar.mo19014K();
            strMo19014K.getClass();
            int iM27922f = j71.m27922f(objArrCopyOf2.length, i2 + 1);
            if (iM27922f > objArrCopyOf2.length || z2) {
                objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iM27922f);
                z2 = false;
            }
            int i3 = i2 + 1;
            objArrCopyOf2[i2] = strMo19014K;
            zzyn zzynVarZzh = zzyuVar.zzh();
            zzynVarZzh.getClass();
            int iM27922f2 = j71.m27922f(objArrCopyOf.length, i + 1);
            if (iM27922f2 > objArrCopyOf.length || z) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM27922f2);
                z = false;
            }
            objArrCopyOf[i] = zzynVarZzh;
            i++;
            i2 = i3;
        }
        WeakHashMap weakHashMap3 = f27672a;
        synchronized (weakHashMap3) {
            try {
                dc2 dc2VarM32016r = s71.m32016r(i2, objArrCopyOf2);
                if (dc2VarM32016r == null) {
                    throw new NullPointerException("Null spansNames");
                }
                dc2 dc2VarM32016r2 = s71.m32016r(i, objArrCopyOf);
                if (dc2VarM32016r2 == null) {
                    throw new NullPointerException("Null extras");
                }
                weakHashMap3.put(th, new e85(dc2VarM32016r, dc2VarM32016r2, uuidMo19015L));
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }
}
