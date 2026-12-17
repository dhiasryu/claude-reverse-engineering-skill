package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.google.android.gms.internal.mlkit_vision_common.zzii;
import com.google.android.gms.internal.mlkit_vision_common.zzio;
import com.google.android.gms.internal.mlkit_vision_common.zziv;
import com.google.mlkit.common.sdkinternal.a;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w85 {
    public volatile Bitmap a;
    public final int b;
    public final int c;

    public w85(Bitmap bitmap) {
        ygh.j(bitmap);
        this.a = bitmap;
        this.b = bitmap.getWidth();
        this.c = bitmap.getHeight();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:20:0x00b9  */
    public static w85 a(Bitmap bitmap) {
        s6h s6hVar;
        zziv zzivVar;
        nqh nqhVar;
        long jElapsedRealtime;
        HashMap map;
        String strA;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        w85 w85Var = new w85(bitmap);
        int height = bitmap.getHeight();
        int width = bitmap.getWidth();
        int allocationByteCount = bitmap.getAllocationByteCount();
        synchronized (t7h.class) {
            p5h p5hVar = new p5h();
            synchronized (t7h.class) {
                try {
                    lle lleVar = t7h.a;
                    if (lleVar == null) {
                        lleVar = new lle((byte) 1);
                        t7h.a = lleVar;
                    }
                    s6hVar = (s6h) lleVar.e1(p5hVar);
                } catch (Throwable th) {
                    throw th;
                }
            }
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
            zzivVar = zziv.INPUT_IMAGE_CONSTRUCTION;
            nqhVar = s6hVar.e;
            jElapsedRealtime = SystemClock.elapsedRealtime();
            map = s6hVar.i;
            if (map.get(zzivVar) == null && jElapsedRealtime - ((Long) map.get(zzivVar)).longValue() <= 30000) {
                return w85Var;
            }
            map.put(zzivVar, Long.valueOf(jElapsedRealtime));
            kn1 kn1Var = new kn1((byte) 9);
            kn1Var.E = zzii.BITMAP;
            kn1Var.D = zzio.BITMAP;
            kn1Var.F = Integer.valueOf(allocationByteCount & Integer.MAX_VALUE);
            kn1Var.H = Integer.valueOf(height & Integer.MAX_VALUE);
            kn1Var.G = Integer.valueOf(width & Integer.MAX_VALUE);
            kn1Var.B = Long.valueOf(jElapsedRealtime3 & Long.MAX_VALUE);
            kn1Var.I = 0;
            iqg iqgVar = new iqg(kn1Var);
            g2f g2fVar = new g2f();
            g2fVar.D = iqgVar;
            ijf ijfVar = new ijf(g2fVar);
            if (nqhVar.i()) {
                strA = (String) nqhVar.g();
            } else {
                strA = ju5.c.a(s6hVar.g);
            }
            a.c().execute(new khg(s6hVar, ijfVar, strA));
            return w85Var;
        }
        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
        zzivVar = zziv.INPUT_IMAGE_CONSTRUCTION;
        nqhVar = s6hVar.e;
        jElapsedRealtime = SystemClock.elapsedRealtime();
        map = s6hVar.i;
        if (map.get(zzivVar) == null) {
        }
        map.put(zzivVar, Long.valueOf(jElapsedRealtime));
        kn1 kn1Var2 = new kn1((byte) 9);
        kn1Var2.E = zzii.BITMAP;
        kn1Var2.D = zzio.BITMAP;
        kn1Var2.F = Integer.valueOf(allocationByteCount & Integer.MAX_VALUE);
        kn1Var2.H = Integer.valueOf(height & Integer.MAX_VALUE);
        kn1Var2.G = Integer.valueOf(width & Integer.MAX_VALUE);
        kn1Var2.B = Long.valueOf(jElapsedRealtime4 & Long.MAX_VALUE);
        kn1Var2.I = 0;
        iqg iqgVar2 = new iqg(kn1Var2);
        g2f g2fVar2 = new g2f();
        g2fVar2.D = iqgVar2;
        ijf ijfVar2 = new ijf(g2fVar2);
        if (nqhVar.i()) {
            strA = (String) nqhVar.g();
        } else {
            strA = ju5.c.a(s6hVar.g);
        }
        a.c().execute(new khg(s6hVar, ijfVar2, strA));
        return w85Var;
    }
}
