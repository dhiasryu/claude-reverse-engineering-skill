package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import com.google.android.gms.internal.ads.zzat;
import com.tracket.editor.dto.FlowTrackerMode;
import com.tracket.editor.dto.TrackerType;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class y7h {
    public static final byte[] a = {0, 0, 0, 0, 16, 0, -128, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] b = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};
    public static Boolean c;
    public static Boolean d;
    public static Boolean e;
    public static Boolean f;
    public static Boolean g;
    public static Boolean h;

    public static final long a(float f2, float f3) {
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    public static final FlowTrackerMode b(TrackerType trackerType) {
        Object next;
        trackerType.getClass();
        ij3 ij3Var = FlowTrackerMode.F;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        while (t1VarD.hasNext()) {
            next = t1VarD.next();
            if (((FlowTrackerMode) next).B == trackerType) {
                return (FlowTrackerMode) next;
            }
        }
        next = null;
        return (FlowTrackerMode) next;
    }

    public static final boolean c(TrackerType trackerType) {
        trackerType.getClass();
        return trackerType == TrackerType.E;
    }

    public static final boolean d(TrackerType trackerType) {
        trackerType.getClass();
        return trackerType == TrackerType.K;
    }

    public static boolean e(Context context) {
        Boolean boolValueOf = e;
        if (boolValueOf == null) {
            PackageManager packageManager = context.getPackageManager();
            boolean z = false;
            if (packageManager.hasSystemFeature("com.google.android.feature.services_updater") && packageManager.hasSystemFeature("cn.google.services")) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            e = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean f(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (c == null) {
            c = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        return i(context) && lfh.c();
    }

    public static final long g(float f2, long j, long j2) {
        float f3 = x86.f(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 >> 32)), f2);
        float f4 = x86.f(Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 & 4294967295L)), f2);
        return (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
    }

    public static boolean h(q4d q4dVar) {
        r8f r8fVar = new r8f(8);
        int i = cy3.b(q4dVar, r8fVar).b;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        q4dVar.F(r8fVar.a, 0, 4, false);
        r8fVar.D(0);
        int iB = r8fVar.b();
        if (iB == 1463899717) {
            return true;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iB).length() + 23);
        sb.append("Unsupported form type: ");
        sb.append(iB);
        rl7.i("WavHeaderReader", sb.toString());
        return false;
    }

    public static boolean i(Context context) {
        Boolean boolValueOf = d;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            d = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static cy3 j(int i, q4d q4dVar, r8f r8fVar) throws zzat, EOFException, InterruptedIOException {
        cy3 cy3VarB = cy3.b(q4dVar, r8fVar);
        while (true) {
            int i2 = cy3VarB.b;
            if (i2 == i) {
                return cy3VarB;
            }
            cwc.p(new StringBuilder(String.valueOf(i2).length() + 28), "Ignoring unknown WAV chunk: ", i2, "WavHeaderReader");
            long j = cy3VarB.a;
            long j2 = 8 + j;
            if ((1 & j) != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40);
                sb.append("Chunk is too large (~2GB+) to skip; id: ");
                sb.append(i2);
                throw zzat.b(sb.toString());
            }
            q4dVar.a((int) j2, false);
            cy3VarB = cy3.b(q4dVar, r8fVar);
        }
    }
}
