package defpackage;

import com.tracket.presentation.decoder.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p30 {
    public final b a;
    public jza b;
    public boolean c;
    public boolean d;

    public p30(sc6 sc6Var, b bVar) {
        sc6Var.getClass();
        this.a = bVar;
    }

    public static /* synthetic */ Object c(p30 p30Var, long j, gx1 gx1Var, int i) {
        if ((i & 1) != 0) {
            j = Long.MAX_VALUE;
        }
        return p30Var.b(j, 1.0f, gx1Var);
    }

    public final jza a(tz7 tz7Var, float f) {
        int i;
        if (f < 1.0E-4f) {
            f = 1.0E-4f;
        }
        int iMax = Math.max(1, (int) (48000.0f / f));
        jza jzaVar = this.b;
        if (jzaVar != null && tz7Var.c == jzaVar.b && tz7Var.d == jzaVar.a && tz7Var.e == jzaVar.c && iMax == jzaVar.d) {
            return jzaVar;
        }
        this.b = null;
        int i2 = tz7Var.d;
        if (i2 >= 1 && 4000 <= (i = tz7Var.c) && i < 384001 && iMax > 0) {
            double d = ((double) iMax) / ((double) i);
            if (0.0078125d <= d && d <= 128.0d) {
                jza jzaVar2 = new jza(i2, i, tz7Var.e, iMax);
                this.b = jzaVar2;
                return jzaVar2;
            }
        }
        if (this.d) {
            return null;
        }
        this.d = true;
        int i3 = tz7Var.c;
        int i4 = tz7Var.e;
        String str = this.a.a;
        StringBuilder sbR = ma5.r(i3, i2, "Unsupported decoded audio format: sampleRate=", " channels=", " pcmEncoding=");
        st9.t(i4, iMax, " targetSampleRate=", " decoder=", sbR);
        sbR.append(str);
        String string = sbR.toString();
        j22 j22Var = j22.a;
        j22.a(string);
        j22.b(new j3c(string));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0083  */
    /* JADX WARN: Code duplicated, block: B:27:0x008c  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00bc A[Catch: all -> 0x00e8, TryCatch #0 {all -> 0x00e8, blocks: (B:35:0x00b6, B:37:0x00bc, B:39:0x00c4, B:41:0x00ca, B:43:0x00d0, B:47:0x00d6), top: B:55:0x00b6 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d6 A[Catch: all -> 0x00e8, TRY_LEAVE, TryCatch #0 {all -> 0x00e8, blocks: (B:35:0x00b6, B:37:0x00bc, B:39:0x00c4, B:41:0x00ca, B:43:0x00d0, B:47:0x00d6), top: B:55:0x00b6 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00a7 -> B:31:0x00ab). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00b4 -> B:55:0x00b6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(long r17, float r19, defpackage.gx1 r20) {
        /*
            Method dump skipped, instruction units count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p30.b(long, float, gx1):java.lang.Object");
    }

    public final Object d(gx1 gx1Var) {
        if (!this.c) {
            this.c = true;
            this.b = null;
            Object objC = yb2.a.c(this.a, gx1Var);
            if (objC == CoroutineSingletons.A) {
                return objC;
            }
        }
        return y2c.a;
    }

    public final Object e(long j, gx1 gx1Var) {
        if (!this.c) {
            b bVar = this.a;
            if (!bVar.h()) {
                return bVar.x(j, null, null, null, gx1Var);
            }
        }
        xf5 xf5VarA = ipe.a();
        xf5VarA.k0();
        return xf5VarA;
    }
}
